.class public final Lcom/pandasu/turbo/lspoed/hook/FileHideHook;
.super Ljava/lang/Object;
.source "FileHideHook.kt"

# interfaces
.implements Lcom/pandasu/turbo/lspoed/hook/IFrameworkHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pandasu/turbo/lspoed/hook/FileHideHook$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileHideHook.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileHideHook.kt\ncom/pandasu/turbo/lspoed/hook/FileHideHook\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,266:1\n1855#2,2:267\n*S KotlinDebug\n*F\n+ 1 FileHideHook.kt\ncom/pandasu/turbo/lspoed/hook/FileHideHook\n*L\n98#1:267,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0014\u0010\u000e\u001a\u00020\u000f2\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u0011H\u0002J$\u0010\u0012\u001a\u00020\r2\n\u0010\u0013\u001a\u0006\u0012\u0002\u0008\u00030\u00112\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0006H\u0002J\u0008\u0010\u0016\u001a\u00020\u000fH\u0002J\u0014\u0010\u0017\u001a\u00020\u000f2\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u0011H\u0002J\u0014\u0010\u0018\u001a\u00020\u000f2\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u0011H\u0002J\u0014\u0010\u0019\u001a\u00020\u000f2\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u0011H\u0002J\u0008\u0010\u001a\u001a\u00020\u000fH\u0016J\u0012\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\u001e\u001a\u00020\u000fH\u0016R\u0018\u0010\u0003\u001a\u000c\u0012\u0008\u0012\u00060\u0005R\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/pandasu/turbo/lspoed/hook/FileHideHook;",
        "Lcom/pandasu/turbo/lspoed/hook/IFrameworkHook;",
        "()V",
        "unhookCallbacks",
        "",
        "Lde/robv/android/xposed/XC_MethodHook$Unhook;",
        "Lde/robv/android/xposed/XC_MethodHook;",
        "createErrnoException",
        "",
        "type",
        "",
        "subject",
        "errno",
        "",
        "hookAccess",
        "",
        "osClass",
        "Ljava/lang/Class;",
        "hookAll",
        "clazz",
        "methodName",
        "hook",
        "hookLibcoreOs",
        "hookOpen",
        "hookPathOperations",
        "hookStat",
        "load",
        "shouldBlockPath",
        "",
        "path",
        "unload",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/pandasu/turbo/lspoed/hook/FileHideHook$Companion;

.field private static final HIDE_PATTERNS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PandaSU-FileHide"


# instance fields
.field private final unhookCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lde/robv/android/xposed/XC_MethodHook$Unhook;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 41

    new-instance v0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->Companion:Lcom/pandasu/turbo/lspoed/hook/FileHideHook$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->$stable:I

    .line 26
    nop

    .line 28
    const-string v1, "/data/adb/magisk"

    .line 29
    const-string v2, "/sbin/.magisk"

    .line 28
    nop

    .line 30
    const-string v3, "/sbin/.core"

    .line 28
    nop

    .line 31
    const-string v4, "/data/adb/ksu"

    .line 28
    nop

    .line 32
    const-string v5, "/data/adb/ap"

    .line 28
    nop

    .line 33
    const-string v6, "/data/adb/modules"

    .line 28
    nop

    .line 35
    const-string v7, "/system/xbin/su"

    .line 28
    nop

    .line 36
    const-string v8, "/system/bin/su"

    .line 28
    nop

    .line 37
    const-string v9, "/system/bin/magisk"

    .line 28
    nop

    .line 38
    const-string v10, "/vendor/bin/su"

    .line 28
    nop

    .line 39
    const-string v11, "/sbin/su"

    .line 28
    nop

    .line 40
    const-string v12, "/system/app/Superuser"

    .line 28
    nop

    .line 41
    const-string v13, "/data/dalvik-cache"

    .line 28
    nop

    .line 43
    const-string v14, "/data/data/de.robv.android.xposed.installer"

    .line 28
    nop

    .line 44
    const-string v15, "/data/user_de/0/de.robv.android.xposed.installer"

    .line 28
    nop

    .line 45
    const-string v16, "/data/app/de.robv.android.xposed.installer"

    .line 28
    nop

    .line 46
    const-string v17, "/system/framework/XposedBridge.jar"

    .line 28
    nop

    .line 47
    const-string v18, "/data/data/org.lsposed.manager"

    .line 28
    nop

    .line 48
    const-string v19, "/data/user_de/0/org.lsposed.manager"

    .line 28
    nop

    .line 49
    const-string v20, "/data/app/org.lsposed.manager"

    .line 28
    nop

    .line 50
    const-string v21, "/data/data/com.topjohnwu.magisk"

    .line 28
    nop

    .line 51
    const-string v22, "/data/user_de/0/com.topjohnwu.magisk"

    .line 28
    nop

    .line 52
    const-string v23, "/data/app/com.topjohnwu.magisk"

    .line 28
    nop

    .line 54
    const-string v24, "/data/data/org.lsposed.lspd"

    .line 28
    nop

    .line 55
    const-string v25, "/data/user_de/0/org.lsposed.lspd"

    .line 28
    nop

    .line 56
    const-string v26, "/data/adb/lspd"

    .line 28
    nop

    .line 57
    const-string v27, "/data/data/me.weishu.kernelsu"

    .line 28
    nop

    .line 58
    const-string v28, "/data/user_de/0/me.weishu.kernelsu"

    .line 28
    nop

    .line 60
    const-string v29, "/data/data/eu.chainfire.supersu"

    .line 28
    nop

    .line 61
    const-string v30, "/data/user_de/0/eu.chainfire.supersu"

    .line 28
    nop

    .line 62
    const-string v31, "/data/data/com.noshufou.android.su"

    .line 28
    nop

    .line 63
    const-string v32, "/data/user_de/0/com.noshufou.android.su"

    .line 28
    nop

    .line 64
    const-string v33, "/data/data/com.koushikdutta.superuser"

    .line 28
    nop

    .line 65
    const-string v34, "/data/user_de/0/com.koushikdutta.superuser"

    .line 28
    nop

    .line 67
    const-string v35, "/sys/kernel/ksu"

    .line 28
    nop

    .line 68
    const-string v36, "/proc/ksu"

    .line 28
    nop

    .line 70
    const-string v37, "/data/adb/zygisk"

    .line 28
    nop

    .line 72
    const-string v38, ".magisk"

    .line 28
    nop

    .line 73
    const-string v39, "magisk.db"

    .line 28
    nop

    .line 74
    const-string v40, "subinary"

    filled-new-array/range {v1 .. v40}, [Ljava/lang/String;

    move-result-object v0

    .line 28
    nop

    .line 26
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->HIDE_PATTERNS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->unhookCallbacks:Ljava/util/List;

    .line 20
    return-void
.end method

.method public static final synthetic access$createErrnoException(Lcom/pandasu/turbo/lspoed/hook/FileHideHook;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Throwable;
    .locals 1
    .param p0, "$this"    # Lcom/pandasu/turbo/lspoed/hook/FileHideHook;
    .param p1, "type"    # Ljava/lang/String;
    .param p2, "subject"    # Ljava/lang/String;
    .param p3, "errno"    # I

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->createErrnoException(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$shouldBlockPath(Lcom/pandasu/turbo/lspoed/hook/FileHideHook;Ljava/lang/String;)Z
    .locals 1
    .param p0, "$this"    # Lcom/pandasu/turbo/lspoed/hook/FileHideHook;
    .param p1, "path"    # Ljava/lang/String;

    .line 20
    invoke-direct {p0, p1}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->shouldBlockPath(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final createErrnoException(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Throwable;
    .locals 6
    .param p1, "type"    # Ljava/lang/String;
    .param p2, "subject"    # Ljava/lang/String;
    .param p3, "errno"    # I

    .line 242
    nop

    .line 243
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 244
    .local v0, "clazz":Ljava/lang/Class;
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 245
    .local v2, "ctor":Ljava/lang/reflect/Constructor;
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v0    # "clazz":Ljava/lang/Class;
    .end local v2    # "ctor":Ljava/lang/reflect/Constructor;
    goto :goto_0

    .line 246
    :catchall_0
    move-exception v0

    .line 248
    .local v0, "e":Ljava/lang/Throwable;
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ErrnoException("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    .line 242
    .end local v0    # "e":Ljava/lang/Throwable;
    :goto_0
    return-object v1
.end method

.method private final hookAccess(Ljava/lang/Class;)V
    .locals 4
    .param p1, "osClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 130
    new-instance v0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookAccess$callback$1;

    invoke-direct {v0, p0}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookAccess$callback$1;-><init>(Lcom/pandasu/turbo/lspoed/hook/FileHideHook;)V

    .line 140
    .local v0, "callback":Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookAccess$callback$1;
    const-string v1, "access"

    move-object v2, v0

    check-cast v2, Lde/robv/android/xposed/XC_MethodHook;

    invoke-direct {p0, p1, v1, v2}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookAll(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)I

    move-result v1

    .line 141
    .local v1, "count":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[PandaSU] FileHide: access hooks = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 142
    return-void
.end method

.method private final hookAll(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)I
    .locals 5
    .param p1, "clazz"    # Ljava/lang/Class;
    .param p2, "methodName"    # Ljava/lang/String;
    .param p3, "hook"    # Lde/robv/android/xposed/XC_MethodHook;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lde/robv/android/xposed/XC_MethodHook;",
            ")I"
        }
    .end annotation

    .line 253
    const/4 v0, 0x0

    .line 254
    .local v0, "total":I
    move-object v1, p1

    .line 255
    .local v1, "current":Ljava/lang/Class;
    :goto_0
    if-eqz v1, :cond_0

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 256
    nop

    .line 257
    :try_start_0
    invoke-static {v1, p2, p3}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    move-result-object v2

    .line 258
    .local v2, "unhooks":Ljava/util/Set;
    iget-object v3, p0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->unhookCallbacks:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 259
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, v3

    .end local v2    # "unhooks":Ljava/util/Set;
    goto :goto_1

    .line 260
    :catchall_0
    move-exception v2

    .line 261
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    .line 263
    :cond_0
    return v0
.end method

.method private final hookLibcoreOs()V
    .locals 3

    .line 107
    const-string v0, "PandaSU-FileHide"

    .line 108
    :try_start_0
    const-string v1, "libcore.io.Os"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 111
    .local v1, "osClass":Ljava/lang/Class;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookAccess(Ljava/lang/Class;)V

    .line 114
    invoke-direct {p0, v1}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookStat(Ljava/lang/Class;)V

    .line 117
    invoke-direct {p0, v1}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookOpen(Ljava/lang/Class;)V

    .line 120
    invoke-direct {p0, v1}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookPathOperations(Ljava/lang/Class;)V

    .line 122
    const-string v2, "Os path hooks installed"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .end local v1    # "osClass":Ljava/lang/Class;
    return-void

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    .local v1, "e":Ljava/lang/Throwable;
    const-string v2, "Failed to hook libcore.io.Os"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    throw v1
.end method

.method private final hookOpen(Ljava/lang/Class;)V
    .locals 4
    .param p1, "osClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 162
    new-instance v0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookOpen$callback$1;

    invoke-direct {v0, p0}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookOpen$callback$1;-><init>(Lcom/pandasu/turbo/lspoed/hook/FileHideHook;)V

    .line 172
    .local v0, "callback":Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookOpen$callback$1;
    const-string v1, "open"

    move-object v2, v0

    check-cast v2, Lde/robv/android/xposed/XC_MethodHook;

    invoke-direct {p0, p1, v1, v2}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookAll(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)I

    move-result v1

    .line 174
    .local v1, "count":I
    new-instance v2, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookOpen$1;

    invoke-direct {v2, p0}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookOpen$1;-><init>(Lcom/pandasu/turbo/lspoed/hook/FileHideHook;)V

    check-cast v2, Lde/robv/android/xposed/XC_MethodHook;

    const-string v3, "openat"

    invoke-direct {p0, p1, v3, v2}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookAll(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)I

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[PandaSU] FileHide: open/openat hooks = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 185
    return-void
.end method

.method private final hookPathOperations(Ljava/lang/Class;)V
    .locals 7
    .param p1, "osClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 190
    const/16 v0, 0xd

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "link"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 190
    aput-object v3, v0, v4

    .line 191
    const-string v3, "unlink"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    .line 190
    nop

    .line 192
    const-string v1, "rename"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 190
    nop

    .line 193
    const-string v1, "remove"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 190
    nop

    .line 194
    const-string v1, "rmdir"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 190
    nop

    .line 195
    const-string v1, "mkdir"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 190
    nop

    .line 196
    const-string v1, "mkdirat"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    .line 190
    nop

    .line 197
    const-string v1, "symlink"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 190
    nop

    .line 198
    const-string v1, "readlink"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 190
    nop

    .line 199
    const-string v1, "realpath"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 190
    nop

    .line 200
    const-string v1, "chmod"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 190
    nop

    .line 201
    const-string v1, "chown"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 190
    nop

    .line 202
    const-string v1, "statvfs"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 190
    nop

    .line 189
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 205
    .local v0, "pathOps":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .local v3, "methodName":Ljava/lang/String;
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 206
    .local v2, "pathArgIndex":I
    move v4, v2

    .line 207
    .local v4, "idx":I
    new-instance v5, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1;

    invoke-direct {v5, v4, p0}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1;-><init>(ILcom/pandasu/turbo/lspoed/hook/FileHideHook;)V

    .line 216
    .local v5, "cb":Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1;
    move-object v6, v5

    check-cast v6, Lde/robv/android/xposed/XC_MethodHook;

    invoke-direct {p0, p1, v3, v6}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookAll(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)I

    goto :goto_0

    .line 218
    .end local v2    # "pathArgIndex":I
    .end local v3    # "methodName":Ljava/lang/String;
    .end local v4    # "idx":I
    .end local v5    # "cb":Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookPathOperations$cb$1;
    :cond_0
    const-string v1, "[PandaSU] FileHide: path operation hooks installed"

    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 219
    return-void
.end method

.method private final hookStat(Ljava/lang/Class;)V
    .locals 3
    .param p1, "osClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 145
    new-instance v0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookStat$statCallback$1;

    invoke-direct {v0, p0}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookStat$statCallback$1;-><init>(Lcom/pandasu/turbo/lspoed/hook/FileHideHook;)V

    .line 154
    .local v0, "statCallback":Lcom/pandasu/turbo/lspoed/hook/FileHideHook$hookStat$statCallback$1;
    const-string v1, "stat"

    move-object v2, v0

    check-cast v2, Lde/robv/android/xposed/XC_MethodHook;

    invoke-direct {p0, p1, v1, v2}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookAll(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)I

    .line 155
    const-string v1, "lstat"

    move-object v2, v0

    check-cast v2, Lde/robv/android/xposed/XC_MethodHook;

    invoke-direct {p0, p1, v1, v2}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookAll(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)I

    .line 158
    const-string v1, "[PandaSU] FileHide: stat/lstat hooks installed"

    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 159
    return-void
.end method

.method private final shouldBlockPath(Ljava/lang/String;)Z
    .locals 9
    .param p1, "path"    # Ljava/lang/String;

    .line 226
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 227
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .local v1, "normalized":Ljava/lang/String;
    sget-object v3, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->HIDE_PATTERNS:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 229
    .local v4, "pattern":Ljava/lang/String;
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v0, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Blocking file access: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (matched: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PandaSU-FileHide"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    const/4 v0, 0x1

    return v0

    .line 234
    .end local v4    # "pattern":Ljava/lang/String;
    :cond_2
    return v0
.end method


# virtual methods
.method public load()V
    .locals 5

    .line 82
    invoke-static {}, Landroid/os/Process;->myProcessName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 83
    .local v0, "processName":Ljava/lang/String;
    :cond_0
    const-string v1, "system_server"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "PandaSU-FileHide"

    if-eqz v1, :cond_1

    .line 84
    const-string v1, "Skipping FileHideHook in system_server"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    return-void

    .line 87
    :cond_1
    nop

    .line 88
    :try_start_0
    invoke-direct {p0}, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->hookLibcoreOs()V

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FileHideHook loaded (process: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[PandaSU] FileHide: hook installed in "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    .local v1, "e":Ljava/lang/Throwable;
    const-string v3, "Failed to load FileHideHook"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[PandaSU] [WARN] FileHide hook failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 95
    .end local v1    # "e":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method public unload()V
    .locals 6

    .line 98
    iget-object v0, p0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->unhookCallbacks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 267
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .local v4, "it":Lde/robv/android/xposed/XC_MethodHook$Unhook;
    const/4 v5, 0x0

    .line 98
    .local v5, "$i$a$-forEach-FileHideHook$unload$1":I
    invoke-virtual {v4}, Lde/robv/android/xposed/XC_MethodHook$Unhook;->unhook()V

    .line 267
    .end local v4    # "it":Lde/robv/android/xposed/XC_MethodHook$Unhook;
    .end local v5    # "$i$a$-forEach-FileHideHook$unload$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 268
    :cond_0
    nop

    .line 99
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    iget-object v0, p0, Lcom/pandasu/turbo/lspoed/hook/FileHideHook;->unhookCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 100
    return-void
.end method
