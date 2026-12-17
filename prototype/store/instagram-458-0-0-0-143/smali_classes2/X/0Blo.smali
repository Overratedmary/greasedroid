.class public final LX/0Blo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0Fgl;

.field public A03:LX/0rbt;


# virtual methods
.method public final EfU(LX/06oj;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->EfU(LX/06oj;Ljava/lang/String;)V

    return-void
.end method

.method public final FOn(LX/06oj;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1}, LX/0Fgl;->FOn(LX/06oj;)V

    return-void
.end method

.method public final GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F7M;

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0Blo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0Blo;->A01:LX/0Mar;

    move-object/from16 v12, p4

    iget-object v11, v12, LX/00I0;->A1M:LX/00J3;

    iget-object v0, v5, LX/0Blo;->A03:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v2

    iget-object v1, v5, LX/0Blo;->A01:LX/0Mar;

    instance-of v0, v1, LX/01xI;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/01xI;

    invoke-interface {v1, v2, v3}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v8

    :goto_0
    iget v2, v12, LX/00I0;->A0E:I

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6c4e05e4

    invoke-static {v10, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v13, "sfplt_in_menu"

    move/from16 v17, v4

    move/from16 v16, v2

    invoke-virtual/range {v6 .. v17}, LX/0F7M;->A0C(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00J3;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v7, v5, LX/0Blo;->A02:LX/0Fgl;

    move-object/from16 v13, p6

    move/from16 v14, p7

    move-object v8, v3

    move-object v9, v3

    move-object v11, v12

    move-object v12, v3

    move v15, v4

    invoke-interface/range {v7 .. v15}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    move-object v8, v3

    goto :goto_0
.end method

.method public final GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 14

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-interface/range {v0 .. v13}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-void
.end method

.method public final Gga()V
    .locals 1

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0}, LX/0Fgl;->Gga()V

    return-void
.end method

.method public final Ggm(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1}, LX/0Fgl;->Ggm(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GhA(LX/06oj;LX/08pJ;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2, p3}, LX/0Fgl;->GhA(LX/06oj;LX/08pJ;LX/00I0;)V

    return-void
.end method

.method public final Hi6(LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2, p3}, LX/0Fgl;->Hi6(LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Hi8(LX/06oj;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->Hi8(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final Hj0(LX/08xV;LX/00I0;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2, p3}, LX/0Fgl;->Hj0(LX/08xV;LX/00I0;Ljava/lang/String;)V

    return-void
.end method

.method public final HjT(LX/06oj;LX/08pJ;LX/00I0;LX/0iI3;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LX/0Fgl;->HjT(LX/06oj;LX/08pJ;LX/00I0;LX/0iI3;Ljava/lang/String;)V

    return-void
.end method

.method public final HtK(LX/07uL;LX/0Bnl;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->HtK(LX/07uL;LX/0Bnl;)V

    return-void
.end method

.method public final HtM(LX/0b2o;LX/0Bnm;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->HtM(LX/0b2o;LX/0Bnm;)V

    return-void
.end method

.method public final HtQ(LX/00c1;LX/04ZT;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2, p3}, LX/0Fgl;->HtQ(LX/00c1;LX/04ZT;Z)V

    return-void
.end method

.method public final HtR(LX/02C0;LX/05Wr;)V
    .locals 1

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->HtR(LX/02C0;LX/05Wr;)V

    return-void
.end method

.method public final HtS(LX/04ET;LX/0H7M;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->HtS(LX/04ET;LX/0H7M;)V

    return-void
.end method

.method public final HtT(LX/0ZBH;LX/0Bnn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Blo;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->HtT(LX/0ZBH;LX/0Bnn;)V

    return-void
.end method
