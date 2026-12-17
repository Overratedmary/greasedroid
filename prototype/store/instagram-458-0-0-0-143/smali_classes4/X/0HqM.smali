.class public final LX/0HqM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02Gu;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# virtual methods
.method public final A00(LX/02Qx;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0HqM;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HqM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0HqM;->A00:LX/02Gu;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v3

    invoke-virtual {v3, p2}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "null"

    :cond_1
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v3, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_group"

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    const-string v1, "is_canonical"

    invoke-interface {p1}, LX/0Ncn;->EJr()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "system_folder"

    invoke-virtual {v3, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07UL;->A00()V

    return-void
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0HqM;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HqM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0HqM;->A00:LX/02Gu;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LX/07UL;->A00()V

    return-void
.end method
