.class public final LX/00CO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static A00:LX/01uh;

.field public static final A01:LX/00CO;

.field public static final A02:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00CO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00CO;->A01:LX/00CO;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/00CO;->A02:LX/021X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    sget-object v1, LX/00CO;->A02:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/00CO;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v0, LX/00CO;->A00:LX/01uh;

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v1

    const-string v0, "logged_out_periodic_zbd"

    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    return-void
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/00CO;->A02:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/00CO;->A00:LX/01uh;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, LX/03ly;

    invoke-direct {v1, v7}, LX/01uj;-><init>(LX/01uh;)V

    sput-object v1, LX/00CO;->A00:LX/01uh;

    const v9, 0x2adf2004

    const/4 v8, 0x3

    invoke-static {v9, v8}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v3

    const-string/jumbo v2, "zero-main"

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v0, LX/05dC;

    invoke-direct {v0, v2, v1}, LX/05dC;-><init>(Ljava/lang/String;LX/03lk;)V

    invoke-static {v0, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v6

    invoke-static {p2}, LX/05xU;->A00(LX/01za;)V

    iget-object v2, p2, LX/02qj;->A00:LX/07Da;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, v2, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09wh;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09wh;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v10

    sget-object v5, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x20411281000167fbL    # 2.54661775784993E-153

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/09wh;->A00:LX/07Da;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pxy;->A00:LX/0pxy;

    const-class v0, LX/0krT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0krT;

    iget-object v4, v0, LX/0krT;->A00:LX/01DG;

    new-instance v11, LX/0Cv8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Cv8;->A00:LX/1aA8;

    iput-object v4, v11, LX/0Cv8;->A01:LX/01DG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v3, v9, v8}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0230;

    invoke-direct {v0, v11, v7, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const-wide v0, 0x4114b60000743cL

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v9, v8}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0221;

    invoke-direct {v0, p2, v4, v7, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20411281001567feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x42128100161f83L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x1

    :cond_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-class v0, Lcom/instagram/zero/loggedout/LoggedOutPeriodicZbdWorker;

    new-instance v2, LX/08hc;

    invoke-direct {v2, v0, v1, v3, v4}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v2, v3, v4, v1}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LX/08gv;

    invoke-direct {v1}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Px;->A04(LX/08hx;)V

    const-string v0, "logged_out_periodic_zbd_tag"

    invoke-virtual {v2, v0}, LX/06Px;->A06(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06Px;->A00()LX/06Py;

    move-result-object v2

    check-cast v2, LX/08im;

    const-string v1, "logged_out_periodic_zbd"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v0, v1}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    return-void

    :cond_3
    const-string v0, "logged_out_periodic_zbd"

    invoke-virtual {v6, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    return-void
.end method
