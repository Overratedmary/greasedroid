.class public final LX/09NL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09NL;->$t:I

    iput-object p1, p0, LX/09NL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09NL;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v6, LX/08EZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/08EZ;->A04:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v0, LX/09NL;

    invoke-direct {v0, v6, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/08EZ;->A0D:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/08EZ;->A05:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v6, LX/08EZ;->A0J:Ljava/util/Set;

    const/16 v1, 0x45

    new-instance v0, LX/09NL;

    invoke-direct {v0, v6, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/08EZ;->A0E:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/08EZ;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/08EZ;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/08Ea;

    invoke-direct {v0, v3}, LX/08Ea;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/08EZ;->A03:LX/08Ea;

    new-instance v0, LX/08En;

    invoke-direct {v0, v6}, LX/08En;-><init>(LX/08EZ;)V

    iput-object v0, v6, LX/08EZ;->A02:LX/08En;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v6, LX/08EZ;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/08EZ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/08EZ;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v6, LX/08EZ;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v6, LX/08EZ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x3781bb2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/09Op;

    invoke-direct {v0, v6, p0, v1}, LX/09Op;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x40

    new-instance v1, LX/09NL;

    invoke-direct {v1, v3, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Eo;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Eo;

    iget-boolean v0, v5, LX/08Eo;->A0G:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/08Eo;->A0G:Z

    iget-object v0, v5, LX/08Eo;->A03:LX/01wx;

    filled-new-array {v0}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    sget-object v0, LX/04AL;->A0G:LX/04AM;

    invoke-virtual {v0}, LX/04AM;->A02()LX/04AL;

    move-result-object v0

    iget-object v4, v0, LX/04AL;->A01:LX/021X;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/08Eo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110e7000b6098L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/08Eo;->A0F:Z

    iget-boolean v0, v5, LX/08Eo;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/08Eo;->A02:LX/01wx;

    filled-new-array {v0}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    iget-object v0, v5, LX/08Eo;->A01:LX/01wx;

    filled-new-array {v0}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/08Eo;->A00(LX/08Eo;)V

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v5, LX/08Eo;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v3, v0, LX/05aN;->A00:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0xe

    new-instance v0, LX/0SSS;

    invoke-direct {v0, v4, v5, p0, v1}, LX/0SSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/08Eo;->A0E:LX/01uh;

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static A01(LX/09NL;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v5, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    iget-object v7, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8303bd00140158L

    invoke-static {v6, v2, v0, v1}, LX/09NL;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8303bd00150159L

    invoke-static {v6, v2, v0, v1}, LX/09NL;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8303bd0017015bL

    invoke-static {v6, v2, v0, v1}, LX/09NL;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8303bd001c015eL

    invoke-static {v6, v2, v0, v1}, LX/09NL;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8303bd0018015cL

    invoke-static {v6, v9, v0, v1}, LX/09NL;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8303bd001b015dL

    invoke-static {v6, v11, v0, v1}, LX/09NL;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8303bd001d015fL

    invoke-static {v6, v12, v0, v1}, LX/09NL;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8303bd00300162L

    invoke-static {v6, p0, v0, v1}, LX/09NL;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8103bd002f0f55L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, LX/02LO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/02LO;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/02LO;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/02LO;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/02LO;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/02LO;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/02LO;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/02LO;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/02LO;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/02LP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/02LP;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/02LP;->A01:LX/02LO;

    const/16 v1, 0x3e

    new-instance v0, LX/09NL;

    invoke-direct {v0, v2, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/02LP;->A02:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/09NL;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/03SW;->A07:Landroid/view/animation/Interpolator;

    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08p0;

    iget-object v0, v0, LX/08p0;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, LX/03SW;

    invoke-direct {v2, p0}, LX/03SW;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/03SW;->A00(F)V

    const v1, 0x7f040807

    const v0, 0x7f0602d4

    invoke-static {p0, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SW;->A05([I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, LX/03SW;->A02(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2}, LX/03SW;->stop()V

    return-object v2
.end method

.method public static A03(LX/09NL;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LV;

    sget-object p0, LX/02LV;->A05:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v1, v0, LX/02LV;->A00:Landroid/content/SharedPreferences;

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/meta/connectivity/airshield/security/PrivateKey;->$redex_init_class:Lcom/meta/connectivity/airshield/security/PrivateKey;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/connectivity/airshield/security/PrivateKey;->A01([B)Lcom/meta/connectivity/airshield/security/PrivateKey;

    move-result-object v2

    :cond_0
    new-instance v0, LX/03DR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/03DR;->A00:Lcom/meta/connectivity/airshield/security/PrivateKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A04(LX/09NL;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LP;

    iget-object v0, v0, LX/02LP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02LP;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get app version"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public static A05(LX/09NL;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object p0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object p0, p0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02mE;->A01(Landroid/content/Context;Ljava/lang/String;)LX/04kj;

    move-result-object p0

    invoke-static {p0}, LX/02hC;->A02(LX/04kj;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02hC;->A0t:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    goto :goto_0
    :try_end_0
    .catch LX/01LT; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/09NL;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    sget-object v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0B:LX/08am;

    iget-object p0, v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v2

    const-string v1, "consumer_subs_upsell_info_v2_"

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/09NL;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KE;

    iget-object v0, v0, LX/02KE;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KW;

    iget-object p0, v0, LX/02KW;->A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, p0, LX/0Qq8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Qq8;

    iget-boolean p0, p0, LX/0Qq8;->A01:Z

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/09NL;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast p0, LX/075Y;

    iget-object v3, p0, LX/075Y;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/075Y;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/075Y;->A07:Z

    iget-object v0, p0, LX/075Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/075Y;->A00:LX/09TC;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A09(LX/09NL;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KE;

    iget-object v0, v0, LX/02KE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd00230f51L

    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/09NL;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v4, LX/07md;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Lo;

    iget-object v3, v1, LX/03Lo;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    iget-object v0, v1, LX/03Lo;->A04:Ljava/util/List;

    new-instance v2, LX/0And;

    invoke-direct {v2, v4, v0}, LX/0And;-><init>(LX/07md;Ljava/util/List;)V

    iget-object v0, v1, LX/03Lo;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Anf;

    new-instance v0, LX/0Ang;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Ang;-><init>(LX/0PYu;LX/07md;LX/0And;LX/0Anf;)V

    return-object v0
.end method

.method public static A0B(LX/09NL;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object p0, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k6m;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0k0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0k0k;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0k0k;->A01:LX/0k6m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/09NL;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    new-instance v5, LX/04N5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v5, LX/04N5;->A00:LX/0tym;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v5, LX/04N5;->A01:LX/02po;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x506399ec

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v5, LX/04N5;->A03:LX/1aA8;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, LX/04N5;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v5, LX/04N5;->A00:LX/0tym;

    const-wide v0, 0x810d00000349eeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v5, LX/04N5;->A01:LX/02po;

    sget-object v7, LX/04N7;->A00:LX/0Gpm;

    sget-object p0, LX/04N7;->A01:[LX/0Ngz;

    aget-object v0, p0, v9

    invoke-interface {v7, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v4, LX/08am;->A03:LX/08as;

    iget-object v10, v4, LX/08am;->A02:LX/08bj;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/07xI;

    invoke-direct {v2, v3, v0}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    new-instance v0, LX/07xI;

    invoke-direct {v0, v3, v1}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v2, v0}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0}, LX/03q0;->A01(LX/0Gpn;)LX/07xH;

    move-result-object v0

    invoke-static {v0, v10}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v5, LX/04N5;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    aget-object v0, p0, v9

    invoke-interface {v7, v8, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x14997000

    sub-long/2addr v2, v0

    iget-object v0, v5, LX/04N5;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/028H;

    invoke-direct {v0, v2, v3}, LX/028H;-><init>(J)V

    invoke-static {v1, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A0D(LX/09NL;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8103bd004a0f67L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/09NL;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08Eo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Eo;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x41

    new-instance v0, LX/09NL;

    invoke-direct {v0, v1, v2}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/08Eo;->A08:LX/0VUU;

    const/16 v2, 0xf

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v2}, LX/0JiR;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/08Eo;->A09:LX/0VUU;

    const/4 v4, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/08Eo;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/08Eo;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/08Eo;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, LX/01wu;->A04:LX/01wu;

    sget-object v5, LX/01wv;->A03:LX/01wv;

    sget-object v4, LX/01wt;->A02:LX/01wt;

    const/16 v0, 0x29

    new-instance p0, LX/09NF;

    invoke-direct {p0, v1, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const-string v6, "ClipsNetworkConnectivityLogger"

    new-instance v2, LX/01wx;

    invoke-direct/range {v2 .. v7}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/08Eo;->A03:LX/01wx;

    const/16 v0, 0x28

    new-instance p0, LX/09NF;

    invoke-direct {p0, v1, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const-string v6, "ClipsNetworkConnectivityLogger_fg"

    new-instance v2, LX/01wx;

    invoke-direct/range {v2 .. v7}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/08Eo;->A02:LX/01wx;

    sget-object v3, LX/01wu;->A02:LX/01wu;

    const/16 v0, 0x27

    new-instance p0, LX/09NF;

    invoke-direct {p0, v1, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const-string v6, "ClipsNetworkConnectivityLogger_bg"

    new-instance v2, LX/01wx;

    invoke-direct/range {v2 .. v7}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/08Eo;->A01:LX/01wx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(LX/09NL;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object p0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x215870ab

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    invoke-static {p0, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0k6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0k6m;->A02:Landroid/content/Context;

    iput-object v3, v1, LX/0k6m;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0k6m;->A0B:LX/1aA8;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0k6m;->A04:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0k6m;->A07:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0k6m;->A09:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0k6m;->A06:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Unknown;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Unknown;

    iput-object v0, v1, LX/0k6m;->A03:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0k6m;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0G(LX/09NL;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LW;

    sget-object p0, LX/02LW;->A04:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v0, LX/02LW;->A00:Landroid/content/SharedPreferences;

    const/16 v0, 0x421

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, LX/0UIB;

    invoke-direct {v0}, LX/0UIB;-><init>()V

    iget-object v1, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->A08(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catch LX/08No; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to parse device UUID map from SharedPreferences"

    invoke-virtual {v2, v0, v1, v3}, LX/02DX;->I1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A0H(LX/09NL;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast p0, LX/02C5;

    iget-object v3, p0, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-virtual {v3, v0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_1
    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v2

    sget-object v0, LX/02fl;->A04:LX/02fl;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/02qO;->A0O(LX/02gl;Z)V

    iget-object v0, p0, LX/02C5;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    invoke-static {v3, v1}, LX/02qO;->A0P(LX/02gl;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(LX/09NL;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LU;

    iget-object v1, v0, LX/02LU;->A00:Landroid/content/SharedPreferences;

    const/16 v0, 0x420

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v2, v0, [B

    :cond_1
    const/16 v0, 0x41f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/meta/connectivity/airshield/security/PublicKey;->$redex_init_class:Lcom/meta/connectivity/airshield/security/PublicKey;

    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/connectivity/airshield/security/PublicKey;->A00([B)Lcom/meta/connectivity/airshield/security/PublicKey;

    move-result-object p0

    :cond_2
    new-instance v0, LX/03DZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/03DZ;->A01:[B

    iput-object p0, v0, LX/03DZ;->A00:Lcom/meta/connectivity/airshield/security/PublicKey;

    return-object v0
.end method

.method public static A0J(LX/09NL;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0jFM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0jFM;->A00:Landroid/content/Context;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jFM;->A01:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/0jFM;->A03:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0K(LX/09NL;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v3, LX/08FN;

    invoke-direct {v3, v0}, LX/08FN;-><init>(LX/0Tml;)V

    new-instance v1, LX/08FZ;

    invoke-direct {v1}, LX/08FZ;-><init>()V

    const v0, 0x3a2d125f

    new-instance v2, LX/08FM;

    invoke-direct {v2, p0, v3, v1, v0}, LX/00R7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Ncm;I)V

    iput-object v3, v2, LX/08FM;->A01:LX/0Fin;

    iput-object p0, v2, LX/08FM;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/08FM;->A03:LX/0VUU;

    new-instance v0, LX/08Fc;

    invoke-direct {v0, v2}, LX/08Fc;-><init>(LX/08FM;)V

    iput-object v0, v2, LX/08FM;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;
    .locals 0

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09NL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EZ;

    iget-object v1, v0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EZ;

    iget-object v0, v0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EZ;

    invoke-static {v0}, LX/08EZ;->A0C(LX/08EZ;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Eo;

    iget-object v0, v0, LX/08Eo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05aN;->A00(Lcom/instagram/common/session/UserSession;)LX/05aN;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/02JV;

    iget-object v0, v0, LX/02JV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v3, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/02JV;

    iget-boolean v1, v3, LX/02JV;->A08:Z

    sget-object v0, LX/02Ln;->A00:LX/02Ln;

    iput-boolean v1, v0, LX/02DX;->A01:Z

    iget-object v2, v3, LX/02JV;->A02:Landroid/content/Context;

    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AMp;

    iget-boolean v0, v3, LX/02JV;->A09:Z

    invoke-static {v2, v1, v0}, LX/03EQ;->A00(Landroid/content/Context;LX/1AMp;Z)LX/03FV;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/time/format/DateTimeFormatter;

    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02DQ;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02DQ;->A00(LX/02DQ;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, LX/07pj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07pl;

    invoke-direct {v0, v1, v2}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v3, LX/03fZ;

    const/16 v0, 0x1a

    new-instance v2, LX/0ST7;

    invoke-direct {v2, v3, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03fZ;->A0U:Ljava/util/Set;

    const/16 v1, 0x35

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/03fZ;->A04(LX/03fZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03fZ;

    invoke-static {v0}, LX/03fZ;->A02(LX/03fZ;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02CW;

    new-instance v0, LX/02PN;

    invoke-direct {v0, v1}, LX/02PN;-><init>(LX/02CW;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Lo;

    iget-object v0, v0, LX/03Lo;->A01:LX/03Le;

    iget-object v0, v0, LX/03Le;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ane;->A00(Lcom/instagram/common/session/UserSession;)LX/0Anf;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Lo;

    iget-object v0, v0, LX/03Lo;->A01:LX/03Le;

    iget-object v0, v0, LX/03Le;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AlI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmF;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lM;

    invoke-virtual {v0}, LX/00lM;->He2()LX/0vmC;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v2, LX/075J;

    iget-boolean v0, v2, LX/075J;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/075J;->A00:LX/0Fhl;

    invoke-interface {v0}, LX/0Fhl;->He2()LX/0vmC;

    move-result-object v1

    iget-object v0, v2, LX/075J;->A01:LX/0vmC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/075J;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-object v5, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {v5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0RxD;

    invoke-direct {v0, v5, v2, v1}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v4, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v4, LX/02CW;

    iget-object v3, v4, LX/02CW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0S1U;

    invoke-direct {v1, v4, v2, v0}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04HC;

    invoke-static {v0}, LX/04HC;->A00(LX/04HC;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/028f;

    iget-object v0, v0, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ce200054974L    # 4.069347908716847E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Mv;

    iget-object v0, v0, LX/01Mv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00iL;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KF;

    iget-object v0, v0, LX/02KF;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KK;

    iget-object v0, v0, LX/02KK;->A00:LX/0iCW;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    new-instance v0, LX/0k2m;

    invoke-direct {v0, v1}, LX/0k2m;-><init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x353

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RS;

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0mEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mEh;->A00:LX/01AM;

    iput-object v0, v1, LX/0mEh;->A01:Ljava/util/UUID;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    new-instance v0, LX/0k1l;

    invoke-direct {v0, v1}, LX/0k1l;-><init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    new-instance v0, LX/0k1k;

    invoke-direct {v0, v1}, LX/0k1k;-><init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    new-instance v0, LX/0k0m;

    invoke-direct {v0, v1}, LX/0k0m;-><init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    new-instance v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl$callStateListener$2$1;

    invoke-direct {v0, v1}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl$callStateListener$2$1;-><init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    instance-of v0, v1, LX/0EA9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EA9;

    invoke-interface {v1}, LX/0EA9;->D5L()LX/01QU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Dvc()Ljava/lang/String;

    move-result-object v2

    const-string v1, "onPrepared: audioFetched was true and would have been overwritten to false (race condition detected) for video "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    iget-object v0, v0, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kgx;->F5m()V

    goto :goto_1

    :pswitch_23
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, LX/028D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/028D;->setCurrentPage(I)V

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4dc0cd31

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, LX/028D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/028D;->setCurrentPage(I)V

    invoke-virtual {v1, v0}, LX/028D;->setPageCount(I)V

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v1, LX/039i;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/039i;->A05(LX/039i;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/09NL;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/08Eg;

    invoke-direct {v0, v2, v1}, LX/08Eg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/09NL;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/08Eg;

    invoke-direct {v0, v2, v1}, LX/08Eg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/09NL;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/09NL;

    invoke-direct {v1, v2, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, LX/042b;

    iget-object v0, v0, LX/042b;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09NL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/09NL;->A00(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/09NL;->A01(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/09NL;->A0C(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/09NL;->A0E(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/09NL;->A0F(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/09NL;->A0G(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/09NL;->A0H(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/09NL;->A0I(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/09NL;->A0J(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/09NL;->A0K(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/09NL;->A02(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/09NL;->A03(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/09NL;->A04(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/09NL;->A05(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/09NL;->A06(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/09NL;->A07(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/09NL;->A08(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/09NL;->A09(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/09NL;->A0A(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/09NL;->A0B(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/09NL;->A0D(LX/09NL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2c
        :pswitch_3b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_37
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_33
        :pswitch_2f
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_3a
        :pswitch_1a
        :pswitch_40
        :pswitch_31
        :pswitch_19
        :pswitch_41
        :pswitch_2e
        :pswitch_35
        :pswitch_18
        :pswitch_3c
        :pswitch_3e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_3d
        :pswitch_10
        :pswitch_3f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_38
        :pswitch_32
        :pswitch_34
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_39
        :pswitch_36
        :pswitch_30
        :pswitch_3
        :pswitch_2
        :pswitch_2d
        :pswitch_1
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
