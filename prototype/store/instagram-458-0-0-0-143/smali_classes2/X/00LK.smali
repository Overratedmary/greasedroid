.class public final LX/00LK;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "HeroServiceControllerInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 6

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_0

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81070900172493L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0Kbi;

    invoke-direct {v1}, LX/0Kbi;-><init>()V

    sget-object v0, LX/002A;->A08:LX/002A;

    invoke-virtual {v2, v0, v1}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    :cond_1
    new-instance v0, LX/08B3;

    invoke-direct {v0, v4}, LX/08B3;-><init>(I)V

    sput-object v0, LX/08qt;->A0M:Lkotlin/jvm/functions/Function0;

    instance-of v5, v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ee00041619L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/00Lq;->A05:Z

    if-nez v0, :cond_3

    new-instance v2, LX/00MD;

    invoke-direct {v2}, LX/00MD;-><init>()V

    sget-boolean v0, LX/07Uj;->A0J:Z

    const/16 v0, 0x1d

    new-instance v1, LX/07w5;

    invoke-direct {v1, v2, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/07Uj;->A01:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/07Uj;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    if-eqz v5, :cond_5

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_5

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f10025394dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02he;->A00()LX/02he;

    move-result-object v2

    const-string v0, "CompactDashManifest"

    iput-object v0, v2, LX/02he;->A02:Ljava/lang/String;

    new-instance v1, LX/02hg;

    invoke-direct {v1, v2}, LX/02hg;-><init>(LX/02he;)V

    new-instance v0, LX/0PDF;

    invoke-direct {v0, v1, v4}, LX/0PDF;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0Dej;->A06:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    sput-boolean v0, LX/00wH;->A0o:Z

    const-string/jumbo v0, "video_dash_manifest"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0195;->A00:LX/0195;

    new-instance v0, LX/0Int;

    invoke-direct {v0, v1, v2}, LX/0Int;-><init>(LX/0195;Ljava/util/Set;)V

    sput-object v0, LX/03ye;->A00:LX/0Int;

    :cond_4
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_6

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_6

    :goto_1
    new-instance v0, LX/00MI;

    invoke-direct {v0, v3}, LX/00MI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, LX/07w5;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
