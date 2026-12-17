.class public final LX/0BUC;
.super LX/07El;
.source ""


# instance fields
.field public A00:LX/0BTG;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/017L;

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0BUC;->A00:LX/0BTG;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x282ff2b3

    invoke-virtual {v1, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PQ2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v4, LX/0BUC;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0BTG;->A08:Ljava/util/Set;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xcc24dc2

    invoke-static {v5, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QV6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v6, LX/0BTG;->A04:LX/0IPo;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0ArC;->A0h(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0QV6;->A09()LX/0PO4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x37b843e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PKP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    new-instance v7, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v7, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(LX/0PKP;)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0IPo;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_2

    iget-object v10, v6, LX/0IPo;->A02:Ljava/lang/String;

    if-eqz v10, :cond_1

    move-wide/from16 v15, p3

    invoke-virtual/range {v6 .. v16}, LX/0IPo;->A03(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
