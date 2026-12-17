.class public final LX/0R3H;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final A0L(LX/0BSh;)LX/0Tyj;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0R3H;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115450000765aL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    invoke-virtual {p1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-static {v9, v0}, LX/0BTF;->A07(Lcom/instagram/common/session/UserSession;LX/0E2v;)Z

    move-result v8

    invoke-static {v9}, LX/05BG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141500007096L

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81082d001f2c9cL

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81163f00007a18L

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0Tyj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0Tyj;->A02:Z

    iput-boolean v8, v1, LX/0Tyj;->A03:Z

    iput-boolean v6, v1, LX/0Tyj;->A04:Z

    iput-boolean v4, v1, LX/0Tyj;->A00:Z

    iput-boolean v3, v1, LX/0Tyj;->A05:Z

    iput-boolean v0, v1, LX/0Tyj;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0M(LX/0SnD;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81163f00007a18L

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A02(Lcom/instagram/common/session/UserSession;)Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0R3H;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115450000765aL

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141500007096L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A08(Lcom/instagram/common/session/UserSession;)Z

    :cond_5
    return-void
.end method
