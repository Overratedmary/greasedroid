.class public final LX/06pV;
.super LX/07Rc;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06pV;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/06pV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(LX/07Dl;)V
    .locals 4

    iget-object v0, p0, LX/06pV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062300361da7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lva;->Hos(LX/07Dl;)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x81062300351da6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x81062300561daeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lva;->Hos(LX/07Dl;)V

    :cond_2
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lva;->Hoq(LX/07Dl;)V

    return-void

    :cond_3
    const-wide v0, 0x810623008c1dc0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    iget v2, p1, LX/01rr;->runnableId:I

    iget v1, p1, LX/01rr;->priority:I

    new-instance v0, LX/0Dfk;

    invoke-direct {v0, p1, v2, v1}, LX/0Dfk;-><init>(LX/07Dl;II)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_4
    const-wide v0, 0x810623008d1dc1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/07Dl;->run()V

    return-void
.end method

.method private final A01()Z
    .locals 4

    iget-object v3, p0, LX/06pV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062300871dbeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string/jumbo v2, "reel_tab_prefetch"

    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A0H:LX/06Vx;

    invoke-static {v0, v1, v2}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final GAW(LX/07Qg;LX/06ol;)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/06ol;->A05:LX/06nh;

    iget-object v0, v0, LX/06nh;->A05:LX/004U;

    if-eqz v0, :cond_1

    const v5, 0x74568dca

    const-string v4, "itas-android"

    invoke-virtual {v0, v5, v4}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09jw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09jw;->A09()LX/09AS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x46c5703

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/011f;->A00:Z

    iget-object v0, p0, LX/06pV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810623002f1da3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06pV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/06pV;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0DlN;

    invoke-direct {v0, p0}, LX/0DlN;-><init>(LX/06pV;)V

    invoke-direct {p0, v0}, LX/06pV;->A00(LX/07Dl;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
