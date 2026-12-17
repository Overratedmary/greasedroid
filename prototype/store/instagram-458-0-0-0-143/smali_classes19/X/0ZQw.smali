.class public final LX/0ZQw;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0waF;

.field public A02:LX/0wad;

.field public A03:LX/09TO;

.field public A04:LX/0iLz;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/09TO;)LX/0ZQw;
    .locals 5

    move-object v1, p3

    check-cast v1, LX/0slo;

    new-instance v0, LX/0ZOG;

    invoke-direct {v0, p1, p2}, LX/0ZOG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0hvq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0hvq;->A00:LX/0slo;

    iput-object v0, v4, LX/0hvq;->A01:LX/0ZOG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, p3, p4}, LX/09Dp;->A01(LX/0PtX;LX/0Msl;LX/04VD;)LX/09Dp;

    move-result-object v1

    sget-object v0, LX/0hxQ;->A00:LX/0hxQ;

    invoke-static {v0, p3, p4}, LX/09Dp;->A01(LX/0PtX;LX/0Msl;LX/04VD;)LX/09Dp;

    move-result-object v3

    new-instance v2, LX/0iLz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0iLz;->A04:Landroid/content/Context;

    iput-object p1, v2, LX/0iLz;->A05:LX/0C6e;

    iput-object v4, v2, LX/0iLz;->A08:LX/0hvq;

    iput-object v1, v2, LX/0iLz;->A07:LX/0wad;

    iput-object p2, v2, LX/0iLz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0iLz;->A02:I

    invoke-static {p0}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0iLz;->A03:I

    const v0, 0x7f040ab8

    invoke-static {p0, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0iLz;->A00:I

    invoke-static {p0}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0iLz;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p3, LX/0waF;

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ZQw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZQw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/0ZQw;->A03:LX/09TO;

    iput-object v2, v1, LX/0ZQw;->A04:LX/0iLz;

    iput-object v3, v1, LX/0ZQw;->A02:LX/0wad;

    iput-object p3, v1, LX/0ZQw;->A01:LX/0waF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0ZQw;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0V0v;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KrY;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0V0v;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZQw;->A03:LX/09TO;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0V0v;->A04:LX/0bSO;

    invoke-virtual {v1, v0}, LX/09TO;->A0n(LX/09U6;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0KrY;

    check-cast p1, LX/0V0v;

    invoke-virtual {p0, p2, p1}, LX/0ZQw;->A0n(LX/0KrY;LX/0V0v;)V

    return-void
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0V0v;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0428

    invoke-static {p1, p2, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0V0v;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b26fd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0bSO;

    invoke-direct {v0, v1}, LX/0bSO;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0V0v;->A04:LX/0bSO;

    const v0, 0x7f0b2e86

    invoke-static {v2, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0V0v;->A02:LX/0Nbn;

    const v0, 0x7f0b15c5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0V0v;->A00:Landroid/view/View;

    const v0, 0x7f0b272e

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v3, LX/0V0v;->A01:LX/02mQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0ZQw;->A02:LX/0wad;

    iget-object v0, v3, LX/0V0v;->A04:LX/0bSO;

    invoke-interface {v1, v0}, LX/0wad;->FKD(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0V0v;->A02:LX/0Nbn;

    const/4 v1, 0x2

    new-instance v0, LX/0hiV;

    invoke-direct {v0, v3, p0, v1}, LX/0hiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-object v3
.end method

.method public final A0n(LX/0KrY;LX/0V0v;)V
    .locals 5

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/0KrY;->A02:LX/01GW;

    iget-object v2, v3, LX/01GW;->A0B:LX/09SO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ZQw;->A02:LX/0wad;

    iget-object v1, p2, LX/0V0v;->A04:LX/0bSO;

    invoke-interface {v0, v1, v3}, LX/0wad;->F88(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZQw;->A03:LX/09TO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/09TO;->A0m(LX/0hTk;LX/09U6;)V

    :cond_0
    iget-object v0, v3, LX/01GW;->A0M:LX/0LKA;

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0V0v;->A02:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0ZQw;->A04:LX/0iLz;

    iget-object v0, p2, LX/0V0v;->A05:LX/0V4Z;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v0}, LX/0iLz;->A01(LX/01GW;LX/0V4Z;)V

    iget-object v0, v3, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v0

    iget-object v2, p2, LX/0V0v;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0xeea312f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    iget-object v0, p1, LX/0KrY;->A00:LX/0LLz;

    iget-object v4, v0, LX/0LLz;->A0C:LX/09Z0;

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/0V0v;->A03:LX/0Afg;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0ZQw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0V0v;->A01:LX/02mQ;

    iget-object v1, p0, LX/0ZQw;->A01:LX/0waF;

    new-instance v0, LX/0Afg;

    invoke-direct {v0, v3, v2, v1}, LX/0Afg;-><init>(Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0waF;)V

    iput-object v0, p2, LX/0V0v;->A03:LX/0Afg;

    :cond_1
    iget-object v0, p2, LX/0V0v;->A03:LX/0Afg;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0Afg;->A01(LX/09Z0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p2, LX/0V0v;->A00:Landroid/view/View;

    const/16 v1, 0x8

    const v0, -0xeea312f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p2, LX/0V0v;->A02:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const-string v0, "pollViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
