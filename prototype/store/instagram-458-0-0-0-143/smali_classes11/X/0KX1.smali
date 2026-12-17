.class public final LX/0KX1;
.super LX/0Shj;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final BYW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KX1;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Byb()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0KX1;->A00:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final DGH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KX1;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final FKa()V
    .locals 7

    sget-object v0, LX/0L0J;->A03:LX/0L0J;

    invoke-virtual {p0, v0}, LX/0Shj;->A04(LX/0L0J;)V

    iget-object v1, p0, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    invoke-virtual {p0}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Shj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Shj;->A02:LX/0NdA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->DEh()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v1}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v4}, LX/0hga;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "gryffindor"

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v3}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Shj;->A04:LX/1aA8;

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_1
    const-string v0, "instagram"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FOf()V
    .locals 0

    return-void
.end method

.method public final GFY()V
    .locals 7

    iget-object v0, p0, LX/0Shj;->A02:LX/0NdA;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-boolean v0, p0, LX/0KX1;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c009

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    invoke-virtual {p0}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "leave_attempt"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "leave_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v5, v3}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {v6}, LX/02Kn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Kn;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v5, v4}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/02Kn;->A02(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    new-instance v1, LX/0KW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KW1;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Shj;->A05(LX/0LY0;)V

    return-void

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method
