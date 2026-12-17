.class public final LX/0SX5;
.super LX/0190;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08Kg;

.field public final A02:LX/00wC;

.field public final A03:LX/0iDu;

.field public final A04:LX/0UAB;

.field public final A05:LX/0qmJ;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0qmJ;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/0SX5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SX5;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0SX5;->A05:LX/0qmJ;

    iput-object p3, p0, LX/0SX5;->A02:LX/00wC;

    iput-object p2, p0, LX/0SX5;->A01:LX/08Kg;

    const/4 v2, 0x0

    new-instance v1, LX/0iDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0iDu;->A02:LX/0qmJ;

    iput-boolean p6, v1, LX/0iDu;->A04:Z

    iput-object p3, v1, LX/0iDu;->A01:LX/00wC;

    iput-object p2, v1, LX/0iDu;->A00:LX/08Kg;

    iput-boolean v2, v1, LX/0iDu;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0SX5;->A03:LX/0iDu;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0SX5;->A04:LX/0UAB;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    const v0, -0x293f3d0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0SX5;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, LX/0SXF;->A00:LX/0SXF;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchThreadGraphQL id=%s"

    invoke-static {v2, v0, v1}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0SX5;->A03:LX/0iDu;

    iget-object v1, v0, LX/0iDu;->A01:LX/00wC;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0iDu;->A00:LX/08Kg;

    invoke-virtual {v1, v0}, LX/07Ha;->A09(LX/08Kg;)V

    :cond_1
    const v0, -0x74ebb886

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, 0x24008d94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SX5;->A02:LX/00wC;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0SX5;->A01:LX/08Kg;

    invoke-virtual {v3, v0}, LX/07Ha;->A08(LX/08Kg;)V

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v1, v2, LX/0XRG;

    if-eqz v1, :cond_7

    move-object v0, v2

    check-cast v0, LX/0XRG;

    iget-object v5, v0, LX/0XRG;->A04:Ljava/lang/String;

    if-eqz v5, :cond_7

    :cond_1
    check-cast v2, LX/0XRG;

    iget-boolean v2, v2, LX/0XRG;->A08:Z

    :goto_0
    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0SX5;->A01:LX/08Kg;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    if-nez v5, :cond_2

    const-string v5, "unknown"

    :cond_2
    invoke-virtual {v3, v1, v5}, LX/07Ha;->A0B(LX/08Kg;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/0SX5;->A01:LX/08Kg;

    sget-object v0, LX/0T2X;->A05:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0SX5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0SX5;->A01:LX/08Kg;

    sget-object v0, LX/0T2X;->A05:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0SX5;->A05:LX/0qmJ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0qmJ;->FWL(LX/0apo;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0SX5;->A01:LX/08Kg;

    if-eqz v0, :cond_6

    iget-object v3, v3, LX/07Ha;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/08Kg;->A01:I

    iget v1, v0, LX/08Kg;->A00:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_6
    const v0, 0x59d355f0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_3

    goto :goto_1
.end method

.method public final A08(LX/05Pp;)V
    .locals 5

    const v0, 0x1367992e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0SX5;->A02:LX/00wC;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0SX5;->A01:LX/08Kg;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_0
    iget-object v1, p0, LX/0SX5;->A05:LX/0qmJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qmJ;->FWk(LX/0apo;)V

    :cond_1
    const v0, 0x2636d628

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x8a51e81

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x24af1954

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0SX5;->A02:LX/00wC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SX5;->A01:LX/08Kg;

    invoke-virtual {v1, v0}, LX/07Ha;->A08(LX/08Kg;)V

    :cond_0
    iget-object v0, p0, LX/0SX5;->A03:LX/0iDu;

    iget-object v1, v0, LX/0iDu;->A02:LX/0qmJ;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0iDu;->A05:LX/02Qx;

    invoke-interface {v1, v0}, LX/0qmJ;->GOW(LX/02Qx;)V

    :cond_1
    const v0, -0x1962b108

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x394f34e4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x3d2bd5e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/08Kl;

    const v0, 0x25079952

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0SX5;->A02:LX/00wC;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0SX5;->A01:LX/08Kg;

    invoke-virtual {v5, v0}, LX/07Ha;->A08(LX/08Kg;)V

    :cond_0
    iget-object v1, p0, LX/0SX5;->A03:LX/0iDu;

    iget-object v2, p0, LX/0SX5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/08Kl;->A02:LX/0BQz;

    invoke-virtual {v1, v2, v0}, LX/0iDu;->A00(Lcom/instagram/common/session/UserSession;LX/0BQz;)V

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0SX5;->A01:LX/08Kg;

    sget-object v0, LX/0T2X;->A05:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0SX5;->A01:LX/08Kg;

    sget-object v0, LX/0T2X;->A05:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/07Ha;->A06(LX/08Kg;)V

    :cond_2
    const v0, 0x5949bba7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x77b2180e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
