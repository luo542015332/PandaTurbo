.class public final Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1;
.super Lde/robv/android/xposed/XC_MethodHook;
.source "FileHideHook.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookPathOperations(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1",
        "Lde/robv/android/xposed/XC_MethodHook;",
        "beforeHookedMethod",
        "",
        "param",
        "Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $idx:I

.field final synthetic this$0:Lcom/pandasu/turbo/lspoed/hook/FileHideHook;


# direct methods
.method constructor <init>(ILcom/pandasu/turbo/lspoed/hook/FileHideHook;)V
    .locals 0
    .param p1, "$idx"    # I
    .param p2, "$receiver"    # Lcom/pandasu/turbo/lspoed/hook/FileHideHook;

    iput p1, p0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1;->$idx:I

    iput-object p2, p0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1;->this$0:Lcom/pandasu/turbo/lspoed/hook/FileHideHook;

    .line 207
    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 5
    .param p1, "param"    # Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1;->$idx:I

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    return-void

    .line 210
    .local v0, "path":Ljava/lang/String;
    :cond_2
    iget-object v2, p0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1;->this$0:Lcom/pandasu/turbo/lspoed/hook/FileHideHook;

    invoke-static {v2, v0}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->access$shouldBlockPath(Lcom/pandasu/turbo/lspoed/hook/FileHideHook;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 211
    iget-object v2, p0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1;->this$0:Lcom/pandasu/turbo/lspoed/hook/FileHideHook;

    const-string v3, "libcore.io.ErrnoException"

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v4}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->access$createErrnoException(Lcom/pandasu/turbo/lspoed/hook/FileHideHook;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setThrowable(Ljava/lang/Throwable;)V

    .line 212
    invoke-virtual {p1, v1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->setResult(Ljava/lang/Object;)V

    .line 214
    :cond_3
    return-void
.end method
