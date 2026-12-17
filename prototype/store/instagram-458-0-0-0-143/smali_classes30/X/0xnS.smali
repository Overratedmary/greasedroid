.class public final LX/0xnS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0xnU;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final AXX(LX/05g3;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0xnS;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xnS;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    invoke-virtual {v0, p1}, LX/0xnU;->AXX(LX/05g3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final AiZ(JZ)V
    .locals 1

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    invoke-virtual {v0, p1, p2, p3}, LX/0xnU;->AiZ(JZ)V

    return-void
.end method

.method public final B0X(LX/08lv;J)J
    .locals 0

    return-wide p2
.end method

.method public final synthetic BFE(J)J
    .locals 2

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    invoke-virtual {v0}, LX/0xnU;->BFG()J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public final BFG()J
    .locals 2

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    invoke-virtual {v0}, LX/0xnU;->BFG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cfn()J
    .locals 2

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    invoke-virtual {v0}, LX/0xnU;->BFG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dm6()LX/05Vh;
    .locals 1

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    iget-object v0, v0, LX/0xnU;->A19:LX/05Vh;

    return-object v0
.end method

.method public final EuS()V
    .locals 1

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    invoke-virtual {v0}, LX/0xnU;->EuS()V

    return-void
.end method

.method public final Glg(LX/0MAZ;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xnS;->A02:LX/0xnU;

    new-instance v0, LX/0xnR;

    invoke-direct {v0, p1, p0}, LX/0xnR;-><init>(LX/0MAZ;LX/0xnS;)V

    invoke-virtual {v1, v0, p2, p3}, LX/0xnU;->Glg(LX/0MAZ;J)V

    return-void
.end method

.method public final Gpu()J
    .locals 8

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    invoke-virtual {v0}, LX/0xnU;->Gpu()J

    move-result-wide v6

    iget-wide v2, p0, LX/0xnS;->A00:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xnS;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xnS;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xnS;->A06:Z

    iget-object v1, p0, LX/0xnS;->A01:Landroid/os/Handler;

    new-instance v0, LX/10zY;

    invoke-direct {v0, p0, v2, v3}, LX/10zY;-><init>(LX/0xnS;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-wide v6
.end method

.method public final GrX(J)V
    .locals 1

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    invoke-virtual {v0, p1, p2}, LX/0xnU;->GrX(J)V

    return-void
.end method

.method public final H79(J)J
    .locals 2

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    invoke-virtual {v0, p1, p2}, LX/0xnU;->H79(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J
    .locals 17

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static {v12, v13}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0xnS;->A02:LX/0xnU;

    move-wide/from16 v15, p5

    invoke-virtual/range {v10 .. v16}, LX/0xnU;->H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J

    move-result-wide v8

    iget-boolean v0, v4, LX/0xnS;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0xnS;->A09:Z

    if-nez v0, :cond_4

    array-length v2, v11

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, p1, v1

    if-eqz v0, :cond_2

    iput-boolean v3, v4, LX/0xnS;->A09:Z

    iget-object v7, v4, LX/0xnS;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_4

    iget-object v6, v10, LX/0xnU;->A2T:LX/0xoY;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v12

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v2, p2, v3

    if-eqz v2, :cond_0

    if-eqz v6, :cond_1

    invoke-interface {v2}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v1

    iget-object v0, v6, LX/0xoY;->A0U:LX/05Ul;

    invoke-interface {v0}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0xoY;->A0l:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v0

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-wide v8
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0xnS;->A02:LX/0xnU;

    invoke-virtual {v0}, LX/0xnU;->isLoading()Z

    move-result v0

    return v0
.end method
