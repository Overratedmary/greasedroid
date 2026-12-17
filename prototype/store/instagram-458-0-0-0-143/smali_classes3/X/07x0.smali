.class public final LX/07x0;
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

    iput p2, p0, LX/07x0;->$t:I

    iput-object p1, p0, LX/07x0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/08bW;

    invoke-direct {v2, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04083e

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    return-object v2
.end method

.method public static A01(LX/07x0;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2a

    new-instance v5, LX/0CYG;

    invoke-direct {v5, p0, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x81037d00050e26L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x81037d00090e27L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0CYG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c99000147c7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x810c99001447d3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x61530f23

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0R58;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/07x0;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    iget-object v0, v2, LX/04xt;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;

    invoke-direct {v0, p0, v1}, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    invoke-static {v0}, LX/034h;->A0P(LX/1aXn;)LX/0DYM;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ee;

    invoke-virtual {v2, v0}, LX/04xt;->A09(LX/07Ee;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/07x0;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0Fbc;->A04:LX/0Fbh;

    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qb;

    iget-object v2, v0, LX/02qb;->A00:LX/01zj;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Fbc;->A03:LX/0Fbc;

    if-nez v1, :cond_0

    new-instance v1, LX/0Fbc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Fbc;->A01:LX/0Lsm;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Fbc;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/01zj;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v1, LX/0Fbc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0Fbc;->A03:LX/0Fbc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A04(LX/07x0;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Cdj;

    invoke-direct {v0, p0}, LX/0Cdj;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v5}, LX/0Cdj;->A00(ZZ)V

    invoke-static {p0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v4

    sget-object v3, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0C7I;

    invoke-direct {v1, p0, v5}, LX/0C7I;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/07x0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dA;

    iget-object v0, v0, LX/05dA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/05dA;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Gkj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Gkj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/0Gkj;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gkj;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Gkj;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/07x0;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dk;

    move-object v0, p0

    check-cast v0, LX/07wy;

    iget-object v4, v0, LX/07wy;->A02:LX/1aYm;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/033t;

    invoke-direct {v0, p0, v3, v2, v1}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v0}, LX/04du;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/07x0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06gV;

    invoke-direct {v0, v1}, LX/06gV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_0
    new-instance v0, LX/07gD;

    invoke-direct {v0}, LX/07gD;-><init>()V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dA;

    iget-object v0, v0, LX/05dA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v1, LX/05dA;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/01Jb;

    invoke-direct {v0, v2, v1}, LX/01Jb;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05dA;

    invoke-direct {v0, v1}, LX/05dA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/02vJ;

    invoke-direct {v0, v1}, LX/02vJ;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08fp;

    invoke-direct {v0, v1}, LX/08fp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08ex;

    invoke-direct {v0, v1}, LX/08ex;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00QR;

    invoke-direct {v0, v1}, LX/00QR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v8

    const/4 v2, 0x1

    new-instance v7, LX/07qv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/07dy;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v7, LX/07qv;->A01:Z

    invoke-static {v8}, LX/00uh;->A01(Landroid/content/Context;)V

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    new-instance v1, LX/07sd;

    invoke-direct {v1, v8, v0, v3}, LX/07sd;-><init>(Landroid/content/Context;LX/02kA;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iput-object v1, v7, LX/07qv;->A00:LX/0ahm;

    invoke-static {v8, v3}, LX/07dy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    :try_start_0
    const-class v1, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x204

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_2

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    iget-object v0, v0, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "getPackageManager failed. Not logging."

    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "classtracinglogger_enable_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/00Au;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v1, "classtracinglogger_early_install_enable_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/00Au;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_1c

    const-class v1, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;

    const-string v0, "DeadObjectException while attempting to update enabled state."

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v2

    const-class v1, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;

    const-string v0, "Package manager failed. Not logging."

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    const-string/jumbo v0, "mdcd_multiprocess_enable"

    invoke-static {v8, v0, v6}, LX/00Au;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v8}, LX/07Ch;->A00(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    const-string/jumbo v1, "nativemetrics_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/00Au;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    return-object v7

    :pswitch_8
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07vY;

    invoke-direct {v0, v1}, LX/07vY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    invoke-direct {v0, v1}, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;-><init>(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    invoke-direct {v0, v1}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    const/16 v0, 0x40

    new-instance v1, LX/07x7;

    invoke-direct {v1, v2, v3, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0P()LX/001S;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-direct {v0, v3, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/001S;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    new-instance v0, LX/03Dz;

    invoke-direct {v0, v1}, LX/03Dz;-><init>(LX/02pp;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04uy;

    invoke-direct {v0, v1}, LX/04uy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08eM;

    invoke-virtual {v0}, LX/08eM;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, LX/04AL;

    new-instance v0, LX/04Vl;

    invoke-direct {v0, v1}, LX/04Vl;-><init>(LX/04AL;)V

    return-object v0

    :pswitch_11
    const-string v1, "com.instagram.android"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07Dy;->A0f(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01jS;

    invoke-direct {v0, v1}, LX/01jS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_5
    new-instance v0, LX/03qb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    iget-object v5, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v5, LX/01rg;

    iget-object v1, v5, LX/01rg;->A00:LX/01qz;

    iget v0, v1, LX/01qz;->A03:I

    new-instance v4, LX/01sA;

    invoke-direct {v4, v0}, LX/01sA;-><init>(I)V

    :try_start_1
    iget v3, v1, LX/01qz;->A01:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v5, LX/01rg;->A03:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, LX/01sc;

    invoke-direct {v0, v1, v4, v2, v3}, LX/01sc;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/TimeUnit;I)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v5, LX/01rg;->A03:Ljava/util/concurrent/BlockingQueue;

    const/16 v1, 0x80

    new-instance v0, LX/01sc;

    invoke-direct {v0, v2, v4, v3, v1}, LX/01sc;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/TimeUnit;I)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, LX/00KB;

    iget-object v1, v0, LX/00KB;->A00:Landroid/content/Context;

    new-instance v0, LX/09Cs;

    invoke-direct {v0, v1}, LX/09Cs;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, LX/00KB;

    iget-object v1, v0, LX/00KB;->A01:Landroid/os/Handler$Callback;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v0

    :pswitch_15
    iget-object v4, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v4, LX/01sE;

    iget-object v3, v4, LX/01sE;->A02:Landroid/view/ViewStub;

    if-nez v3, :cond_6

    iget-object v1, v4, LX/01sE;->A00:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type T of com.instagram.common.ui.widget.viewstubholder.ViewStubberImpl"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_6
    const/4 v2, 0x0

    iget-boolean v1, v4, LX/01sE;->A04:Z

    iget-object v0, v4, LX/01sE;->A01:Landroid/view/ViewStub$OnInflateListener;

    if-eqz v1, :cond_7

    invoke-static {v0, v3}, LX/01sG;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "null cannot be cast to non-null type T of com.instagram.common.ui.widget.viewstubholder.ViewStubberImpl"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iput-object v1, v4, LX/01sE;->A00:Landroid/view/View;

    iput-object v2, v4, LX/01sE;->A02:Landroid/view/ViewStub;

    return-object v1

    :pswitch_16
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    sget-object v0, LX/03w7;->A03:LX/03w7;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nL;

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v3, LX/02uF;->A00:D

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    iput-wide v0, v3, LX/02uF;->A02:D

    invoke-virtual {v3, v2}, LX/02uF;->A0B(LX/0P5f;)V

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f138b6b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x1

    new-instance v0, LX/08Bh;

    invoke-direct {v0, v3, v1}, LX/08Bh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/07x0;->A00(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->skipFeedImageProgressBarPlatformStyle:Z

    const/4 v3, 0x0

    const v1, 0x1010078

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    invoke-direct {v2, v4, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    sget-object v0, LX/02i9;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/04ER;

    invoke-direct {v0, v1}, LX/04ER;-><init>(Landroid/content/Context;)V

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    return-object v2

    :cond_b
    const v0, 0x7f080852

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081959

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->setNormalColor(I)V

    new-instance v0, LX/028m;

    invoke-direct {v0, v2}, LX/028m;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0N:LX/0Lnx;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Lnx;->GAH()V

    goto :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    goto :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    goto :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/00JP;->A00()LX/0qOM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qOM;->EF2(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v0}, Lcom/instagram/common/typedurl/ImageUrlBase;->A01(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    move-result-object v0

    iget-object v0, v0, LX/06qb;->A04:LX/06px;

    iget-object v0, v0, LX/06px;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v0}, Lcom/instagram/common/typedurl/ImageUrlBase;->A01(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    move-result-object v0

    iget-object v0, v0, LX/06qb;->A04:LX/06px;

    iget-object v0, v0, LX/06px;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v0}, Lcom/instagram/common/typedurl/ImageUrlBase;->A01(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    move-result-object v0

    iget-object v0, v0, LX/06qb;->A04:LX/06px;

    iget-object v0, v0, LX/06px;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    if-nez v0, :cond_f

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    if-nez v0, :cond_e

    invoke-static {v1}, Lcom/instagram/common/typedurl/ImageUrlBase;->A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    monitor-exit v1

    :cond_f
    iget-object v0, v0, LX/06qb;->A04:LX/06px;

    iget-object v0, v0, LX/06px;->A04:LX/06pk;

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    if-nez v0, :cond_11

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    if-nez v0, :cond_10

    invoke-static {v1}, Lcom/instagram/common/typedurl/ImageUrlBase;->A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    monitor-exit v1

    :cond_11
    iget-object v0, v0, LX/06qb;->A04:LX/06px;

    iget-object v0, v0, LX/06px;->A03:LX/06pj;

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    if-nez v0, :cond_13

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    if-nez v0, :cond_12

    invoke-static {v1}, Lcom/instagram/common/typedurl/ImageUrlBase;->A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    monitor-exit v1

    :cond_13
    iget-object v0, v0, LX/06qb;->A04:LX/06px;

    iget-object v0, v0, LX/06px;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    if-nez v0, :cond_15

    monitor-enter v1

    :try_start_5
    iget-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    if-nez v0, :cond_14

    invoke-static {v1}, Lcom/instagram/common/typedurl/ImageUrlBase;->A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_14
    monitor-exit v1

    :cond_15
    iget-object v0, v0, LX/06qb;->A04:LX/06px;

    iget-object v0, v0, LX/06px;->A02:LX/06pn;

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A09:Lcom/instagram/common/typedurl/ImageCacheKey;

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    monitor-enter v1

    :try_start_6
    iget-object v7, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A09:Lcom/instagram/common/typedurl/ImageCacheKey;

    if-nez v7, :cond_1b

    iget-object v4, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    if-nez v4, :cond_17

    invoke-static {v1}, Lcom/instagram/common/typedurl/ImageUrlBase;->A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/06qb;

    :cond_17
    iget v2, v4, LX/06qb;->A01:I

    iget v0, v4, LX/06qb;->A00:I

    new-instance v8, LX/06qc;

    invoke-direct {v8, v2, v0}, LX/06qc;-><init>(II)V

    iget-object v0, v4, LX/06qb;->A04:LX/06px;

    iget-object v9, v0, LX/06px;->A06:Ljava/lang/String;

    const/16 v7, 0xfa

    const-string v6, "_"

    iget v5, v8, LX/06qc;->A01:I

    iget v2, v8, LX/06qc;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v7, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_18
    invoke-virtual {v8, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/06qe;

    invoke-direct {v0, v3, v3}, LX/06qe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v8, v0, LX/06qe;->A00:Ljava/lang/String;

    iget v10, v4, LX/06qb;->A03:I

    iget v11, v4, LX/06qb;->A02:I

    iget-object v12, v4, LX/06qb;->A05:Ljava/lang/Integer;

    new-instance v7, Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    iput-object v7, v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A09:Lcom/instagram/common/typedurl/ImageCacheKey;

    goto :goto_8

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v7, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_1a
    new-instance v0, LX/06qe;

    invoke-direct {v0, v3, v2}, LX/06qe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1b
    :goto_8
    monitor-exit v1

    return-object v7

    :catchall_0
    move-exception v2

    monitor-exit v1

    :cond_1c
    throw v2

    :pswitch_29
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f3d001c55d2L

    goto/16 :goto_a

    :pswitch_2a
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f3d001b55d1L

    goto/16 :goto_a

    :pswitch_2b
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f3d001855cfL

    goto/16 :goto_a

    :pswitch_2c
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x820f3d00111c08L

    goto :goto_9

    :pswitch_2d
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f3d000d55ceL

    goto/16 :goto_a

    :pswitch_2e
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x830f3d00060614L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06sj;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x830f3d00030613L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06sj;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x820f3d00021c07L

    goto :goto_9

    :pswitch_31
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x840f3d000103b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x82166d00062344L

    goto :goto_9

    :pswitch_33
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81140c00407044L

    goto :goto_a

    :pswitch_34
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x820f3d002a1c09L

    goto :goto_9

    :pswitch_35
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x820f3d002b1c0aL

    :goto_9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x830f3d00290616L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f3d002855d6L

    goto :goto_a

    :pswitch_38
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x830f3d00220615L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f3d002155d5L

    goto :goto_a

    :pswitch_3a
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f3d002055d4L

    goto :goto_a

    :pswitch_3b
    iget-object v2, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f3d001a55d0L

    :goto_a
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    sget-object v1, LX/04rj;->A01:LX/04rk;

    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qb;

    iget-object v0, v0, LX/02qb;->A00:LX/01zj;

    invoke-virtual {v1, v0}, LX/04rk;->A00(LX/01zj;)LX/04rj;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qb;

    iget-object v2, v0, LX/02qb;->A00:LX/01zj;

    new-instance v1, LX/02qr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/068z;

    invoke-direct {v0, v1, v2}, LX/068z;-><init>(LX/02qr;LX/0Lsm;)V

    return-object v0

    :pswitch_3e
    sget-object v3, LX/04qv;->A05:LX/04qw;

    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qb;

    iget-object v1, v0, LX/02qb;->A00:LX/01zj;

    monitor-enter v3

    :try_start_7
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04qv;->A04:LX/04qv;

    if-nez v2, :cond_1d

    new-instance v2, LX/04qv;

    invoke-direct {v2, v1}, LX/04qv;-><init>(LX/01zj;)V

    sput-object v2, LX/04qv;->A04:LX/04qv;

    invoke-static {v2, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    sget-object v1, LX/04rA;->A02:LX/04rc;

    invoke-virtual {v1}, LX/04rc;->A01()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/04rc;->A00()LX/04rA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mWr;->GsT(LX/0taS;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1d
    monitor-exit v3

    return-object v2

    :catchall_1
    move-exception v2

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v2

    :pswitch_3f
    iget-object v0, p0, LX/07x0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qb;

    iget-object v0, v0, LX/02qb;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/07x0;->A01(LX/07x0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/07x0;->A02(LX/07x0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/07x0;->A03(LX/07x0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/07x0;->A04(LX/07x0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/07x0;->A05(LX/07x0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/07x0;->A06(LX/07x0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_42
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_45
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_41
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_40
        :pswitch_9
        :pswitch_8
        :pswitch_43
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_44
        :pswitch_0
    .end packed-switch
.end method
