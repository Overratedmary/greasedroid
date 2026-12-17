.class public final LX/0OGh;
.super LX/07Rg;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Tlm;

.field public A02:LX/05YS;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0OGh;->A03:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/0OGh;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0OGh;->A01:LX/0Tlm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-super {p0, v1, p2, p3, v0}, LX/07Rg;->A03(Landroid/content/Context;LX/0ZA6;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "netegoItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/06PA;LX/08Gd;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OGh;->A02:LX/05YS;

    invoke-virtual {v0, p1, p2, p3}, LX/05YS;->A02(LX/06PA;LX/08Gd;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 9

    check-cast p1, LX/02C0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0OGh;->A03:Z

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0OGh;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/07Rg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v1

    iget-object v0, p0, LX/0OGh;->A01:LX/0Tlm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_0
    const-string v0, "impression"

    iget-object v1, p0, LX/07Rg;->A08:LX/0Mar;

    invoke-static {v1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v7

    iget-object v0, p0, LX/0OGh;->A01:LX/0Tlm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    invoke-virtual {p1}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/03N1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03N1;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/03N1;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/03N1;->A08:Ljava/util/ArrayList;

    iput-object v0, v1, LX/03N1;->A00:Ljava/lang/Long;

    iput-object v3, v1, LX/03N1;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/03N1;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/03N1;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/03N1;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/03N1;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/02C0;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/03N1;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/02C0;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/03N1;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/03N1;->A00:Ljava/lang/Long;

    invoke-virtual {v7, v1}, LX/03Cj;->HQN(LX/03N1;)LX/08Gd;

    iput-object v8, v7, LX/03Cj;->A0I:Ljava/lang/Boolean;

    return-object v7

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "netegoItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "netegoItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OGh;->A01:LX/0Tlm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "netegoItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
