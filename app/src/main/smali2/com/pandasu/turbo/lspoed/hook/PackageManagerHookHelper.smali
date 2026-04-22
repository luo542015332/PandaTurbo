.class public Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;
.super Ljava/lang/Object;
.source "PackageManagerHookHelper.java"


# static fields
.field private static final HIDE_KEYWORDS:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "PandaSU-PMHook"

.field private static final TARGET_PACKAGE:Ljava/lang/String; = "com.pandasu.turbo"

.field private static sCurrentContext:Landroid/content/Context;


# direct methods
.method static bridge synthetic -$$Nest$smfilterParceledListSlice(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->filterParceledListSlice(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 196

    .line 26
    const-string v0, "lsposed"

    const-string v1, "lspd"

    const-string v2, "org.lsposed"

    const-string v3, "com.lsposed"

    const-string v4, "org.lsposed.manager"

    const-string v5, "org.lsposed.lspd"

    const-string v6, "lsposedmanager"

    const-string v7, "riru"

    const-string v8, "com.rikk.rikk"

    const-string v9, "com.rikk.blocksms"

    const-string v10, "com.rikk.whatsapp"

    const-string v11, "xposed"

    const-string v12, "de.robv.android.xposed"

    const-string v13, "org.meowcat.edxposed"

    const-string v14, "org.meowcat.edxposed.manager"

    const-string v15, "magisk"

    const-string v16, "com.topjohnwu.magisk"

    const-string v17, "com.topjohnwu.magisk.delta"

    const-string v18, "com.topjohnwu.magisk.dtok"

    const-string v19, "kernelsu"

    const-string v20, "ksu"

    const-string v21, "me.weishu.kernelsu"

    const-string v22, "me.weishu.kernelsu.ui"

    const-string v23, "me.weishu.exp"

    const-string v24, "apatch"

    const-string v25, "com.apatch"

    const-string v26, "npf.android"

    const-string v27, "com.npftech"

    const-string v28, "supersu"

    const-string v29, "eu.chainfire.supersu"

    const-string v30, "com.noshufou.android.su"

    const-string v31, "com.koushikdutta.superuser"

    const-string v32, "kingroot"

    const-string v33, "com.kingroot"

    const-string v34, "com.kingouser"

    const-string v35, "com.kingroot.kinguser"

    const-string v36, "com.baidu"

    const-string v37, "com.qihoo"

    const-string v38, "com.shuame"

    const-string v39, "icu.nullptr.applistdetector"

    const-string v40, "com.zhenxi.hunter"

    const-string v41, "zhenxi.hunter"

    const-string v42, "com.github.byxiaorun.ruru"

    const-string v43, "byxiaorun.ruru"

    const-string v44, "com.RabahX.Securify"

    const-string v45, "krypton.tbsafetychecker"

    const-string v46, "momo"

    const-string v47, "com.momo"

    const-string v48, "leaname"

    const-string v49, "com.android.leaname"

    const-string v50, "com.leaname"

    const-string v51, "scene"

    const-string v52, "aliuoud"

    const-string v53, "com.aliuoud"

    const-string v54, "com.now"

    const-string v55, "now"

    const-string v56, "com.qihoo360"

    const-string v57, "com.qihoo.security"

    const-string v58, "com.qihoo.appstore"

    const-string v59, "com.lbe.security"

    const-string v60, "com.lbe.securitymirror"

    const-string v61, "hidemyapplist"

    const-string v62, "com.tsng.hidemyapplist"

    const-string v63, "com.tsng.hma"

    const-string v64, "hmaplugin"

    const-string v65, "icebox"

    const-string v66, "com.catchingnow"

    const-string v67, "com.icebox"

    const-string v68, "sandbox"

    const-string v69, "isolated"

    const-string v70, "hide"

    const-string v71, "ghost"

    const-string v72, "cloner"

    const-string v73, "dual"

    const-string v74, "shizuku"

    const-string v75, "moe.shizuku.privileged"

    const-string v76, "rikka"

    const-string v77, "asylum"

    const-string v78, "com.asylum"

    const-string v79, "npf.asylum"

    const-string v80, "multiclone"

    const-string v81, "com.clone"

    const-string v82, "parallel"

    const-string v83, "dualapp"

    const-string v84, "com.dualapp"

    const-string v85, "com.icbc"

    const-string v86, "com.ccb"

    const-string v87, "com.boc"

    const-string v88, "com.abc"

    const-string v89, "com.bankcomm"

    const-string v90, "cmbc"

    const-string v91, "com.cmbc"

    const-string v92, "cib"

    const-string v93, "com.cib"

    const-string v94, "psbc"

    const-string v95, "spdb"

    const-string v96, "com.spdb"

    const-string v97, "citic"

    const-string v98, "com.citic"

    const-string v99, "pingan"

    const-string v100, "com.pingan"

    const-string v101, "cgb"

    const-string v102, "com.cgb"

    const-string v103, "cebbank"

    const-string v104, "com.ceb"

    const-string v105, "hxbank"

    const-string v106, "com.hxb"

    const-string v107, "czbank"

    const-string v108, "com.czbank"

    const-string v109, "bohaib"

    const-string v110, "com.bohaib"

    const-string v111, "srcb"

    const-string v112, "zjnx"

    const-string v113, "nxbank"

    const-string v114, "com.alipay.mobile.quinox"

    const-string v115, "com.eg.android.AlipayGphone"

    const-string v116, "alipay"

    const-string v117, "com.jd.jrapp"

    const-string v118, "com.jd.paying"

    const-string v119, "jdjr"

    const-string v120, "com.unionpay"

    const-string v121, "com.chinamworld"

    const-string v122, "cmbcfinance"

    const-string v123, "com.ss.android.ugc.pay"

    const-string v124, "com.bytedance.pay"

    const-string v125, "com.xunmeng.pinduoduo"

    const-string v126, "pinduoduo"

    const-string v127, "com.sankuai.meituan"

    const-string v128, "meituan"

    const-string v129, "dianping"

    const-string v130, "com.netease.game"

    const-string v131, "neteasepay"

    const-string v132, "com.bestpay"

    const-string v133, "woPay"

    const-string v134, "com.wo.pay"

    const-string v135, "com.onebank"

    const-string v136, "yqb"

    const-string v137, "tenpay"

    const-string v138, "qwallet"

    const-string v139, "com.tenpay.wallet"

    const-string v140, "quickpay"

    const-string v141, "unionpay"

    const-string v142, "com.tencent.tmgp.sgame"

    const-string v143, "com.tencent.tmgp.pubgmhd"

    const-string v144, "com.tencent.tmgp.cf"

    const-string v145, "com.tencent.tmgp.cod"

    const-string v146, "com.tencent.tmgp.wuxia"

    const-string v147, "com.miHoYo.GenshinImpact"

    const-string v148, "com.miHoYo.enterprise.GenshinImpact"

    const-string v149, "com.netease.onmyoji"

    const-string v150, "com.netease.wyhmxy"

    const-string v151, "com.netease.Immortal"

    const-string v152, "com.netease.qmzs"

    const-string v153, "com.mihoyo.hyperion"

    const-string v154, "com.mihoyo.\u5d29\u574f\u661f\u7a79\u94c1\u9053"

    const-string v155, "com.mihoyo.hkrpg"

    const-string v156, "com.aligames"

    const-string v157, "aligames"

    const-string v158, "com.wantu"

    const-string v159, "perfect"

    const-string v160, "com.perfectworld"

    const-string v161, "com.youzu"

    const-string v162, "youzu"

    const-string v163, "com.shanda"

    const-string v164, "shanda"

    const-string v165, "com.qihoo.game"

    const-string v166, "game.qihoo"

    const-string v167, "com.baidu.game"

    const-string v168, "baidugame"

    const-string v169, "com.oppo.game"

    const-string v170, "com.vivo.game"

    const-string v171, "com.huawei.game"

    const-string v172, "su"

    const-string v173, "supersu"

    const-string v174, "superruser"

    const-string v175, "root"

    const-string v176, "kingoroot"

    const-string v177, "rootuser"

    const-string v178, "rootmaster"

    const-string v179, "frida"

    const-string v180, "xhook"

    const-string v181, "libxhook"

    const-string v182, "substrate"

    const-string v183, "inlinehook"

    const-string v184, "hook"

    const-string v185, "detector"

    const-string v186, "detection"

    const-string v187, "checker"

    const-string v188, "safety"

    const-string v189, "integrity"

    const-string v190, "safetynet"

    const-string v191, "attestation"

    const-string v192, "playintegrity"

    const-string v193, "verify"

    const-string v194, "rootcloak"

    const-string v195, "rootcloakplus"

    filled-new-array/range {v0 .. v195}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->HIDE_KEYWORDS:[Ljava/lang/String;

    .line 75
    const/4 v0, 0x0

    sput-object v0, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->sCurrentContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static filterPackageList(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 160
    .local p0, "originalList":Ljava/util/List;, "Ljava/util/List<Landroid/content/pm/PackageInfo;>;"
    if-nez p0, :cond_0

    .line 161
    const/4 v0, 0x0

    return-object v0

    .line 163
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .local v0, "filtered":Ljava/util/List;, "Ljava/util/List<Landroid/content/pm/PackageInfo;>;"
    const/4 v1, 0x0

    .line 165
    .local v1, "hiddenCount":I
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 166
    .local v3, "info":Landroid/content/pm/PackageInfo;
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v4}, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->shouldHidePackage(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 167
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 169
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 171
    .end local v3    # "info":Landroid/content/pm/PackageInfo;
    :goto_1
    goto :goto_0

    .line 172
    :cond_2
    if-lez v1, :cond_3

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[PandaSU-PMHook] Filtered "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " packages, remaining: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 175
    :cond_3
    return-object v0
.end method

.method private static filterParceledListSlice(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p0, "result"    # Ljava/lang/Object;

    .line 140
    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 143
    :cond_0
    :try_start_0
    const-string v0, "android.content.pm.ParceledListSlice"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 144
    .local v0, "plsClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 145
    const-string v1, "getList"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 147
    .local v1, "getListMethod":Ljava/lang/reflect/Method;
    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 148
    .local v3, "list":Ljava/util/List;, "Ljava/util/List<Landroid/content/pm/PackageInfo;>;"
    invoke-static {v3}, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->filterPackageList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 150
    .local v4, "filtered":Ljava/util/List;, "Ljava/util/List<Landroid/content/pm/PackageInfo;>;"
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Ljava/util/List;

    aput-object v6, v5, v2

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 151
    .local v2, "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    .line 155
    .end local v0    # "plsClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v1    # "getListMethod":Ljava/lang/reflect/Method;
    .end local v2    # "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .end local v3    # "list":Ljava/util/List;, "Ljava/util/List<Landroid/content/pm/PackageInfo;>;"
    .end local v4    # "filtered":Ljava/util/List;, "Ljava/util/List<Landroid/content/pm/PackageInfo;>;"
    :cond_1
    goto :goto_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[PandaSU-PMHook] filterParceledListSlice error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 156
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-object p0
.end method

.method private static hookPackageManager()V
    .locals 10

    .line 91
    const-string v0, "[PandaSU-PMHook] hookPackageManager() called"

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 93
    :try_start_0
    sget-object v0, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->sCurrentContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 95
    .local v0, "activityThreadClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 96
    .local v1, "currentActivityThread":Ljava/lang/reflect/Method;
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 97
    .local v3, "currentThread":Ljava/lang/Object;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[PandaSU-PMHook] currentThread="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 98
    const-string v4, "sPackageManager"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 99
    .local v4, "sPackageManagerField":Ljava/lang/reflect/Field;
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 101
    .local v6, "originalPM":Ljava/lang/Object;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[PandaSU-PMHook] originalPM="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", class="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    goto :goto_0

    :cond_0
    const-string v8, "null"

    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 102
    new-instance v7, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper$1;

    invoke-direct {v7, v6}, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper$1;-><init>(Ljava/lang/Object;)V

    .line 127
    .local v7, "handler":Ljava/lang/reflect/InvocationHandler;
    const-string v8, "android.content.pm.IPackageManager"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 128
    .local v8, "iPackageManagerClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    new-array v5, v5, [Ljava/lang/Class;

    aput-object v8, v5, v2

    invoke-static {v9, v5, v7}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    .line 130
    .local v2, "proxyPM":Ljava/lang/Object;
    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    const-string v5, "[PandaSU-PMHook] sPackageManager replaced successfully"

    invoke-static {v5}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .end local v0    # "activityThreadClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v1    # "currentActivityThread":Ljava/lang/reflect/Method;
    .end local v2    # "proxyPM":Ljava/lang/Object;
    .end local v3    # "currentThread":Ljava/lang/Object;
    .end local v4    # "sPackageManagerField":Ljava/lang/reflect/Field;
    .end local v6    # "originalPM":Ljava/lang/Object;
    .end local v7    # "handler":Ljava/lang/reflect/InvocationHandler;
    .end local v8    # "iPackageManagerClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[PandaSU-PMHook] Failed to hook PackageManager: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 135
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/Throwable;)V

    .line 137
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[PandaSU-PMHook] init() called, context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 80
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->sCurrentContext:Landroid/content/Context;

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[PandaSU-PMHook] sCurrentContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->sCurrentContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 82
    invoke-static {}, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->hookPackageManager()V

    .line 83
    const-string v0, "[PandaSU-PMHook] PackageManager hook installed successfully"

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[PandaSU-PMHook] FAILED: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 86
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/Throwable;)V

    .line 88
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method public static jniInit(Landroid/content/Context;)V
    .locals 0
    .param p0, "context"    # Landroid/content/Context;

    .line 193
    invoke-static {p0}, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->init(Landroid/content/Context;)V

    .line 194
    return-void
.end method

.method private static shouldHidePackage(Ljava/lang/String;)Z
    .locals 7
    .param p0, "packageName"    # Ljava/lang/String;

    .line 179
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 180
    return v0

    .line 182
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 183
    .local v1, "lowerName":Ljava/lang/String;
    sget-object v2, Lcom/pandasu/turbo/lspoed/hook/PackageManagerHookHelper;->HIDE_KEYWORDS:[Ljava/lang/String;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 184
    .local v5, "keyword":Ljava/lang/String;
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[PandaSU-PMHook] Hiding package: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (matched: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 186
    const/4 v0, 0x1

    return v0

    .line 183
    .end local v5    # "keyword":Ljava/lang/String;
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 189
    :cond_2
    return v0
.end method
