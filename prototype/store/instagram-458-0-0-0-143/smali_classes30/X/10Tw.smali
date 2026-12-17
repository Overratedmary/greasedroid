.class public final LX/10Tw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMP;


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:LX/01vX;

.field public A02:LX/1AMP;


# virtual methods
.method public final CNf(LX/0Cnd;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1, p2}, LX/1AMP;->CNf(LX/0Cnd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    iget-object v3, v2, LX/10Tw;->A02:LX/1AMP;

    iget-object v7, v2, LX/10Tw;->A01:LX/01vX;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p4

    if-nez p4, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    move-object v7, v0

    :cond_1
    iget-object v1, v2, LX/10Tw;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static/range {p4 .. p4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez p2, :cond_2

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_2
    :goto_0
    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    invoke-interface/range {v3 .. v19}, LX/1AMP;->CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final E2E(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/10Tw;->A02:LX/1AMP;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-interface/range {v0 .. v19}, LX/1AMP;->E2E(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    return-void
.end method

.method public final E4Q(LX/04Ic;LX/09QR;IZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AMP;->E4Q(LX/04Ic;LX/09QR;IZ)V

    return-void
.end method

.method public final E5z(LX/01mW;LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1, p2, p3}, LX/1AMP;->E5z(LX/01mW;LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final EmJ(LX/0FtK;LX/0Cnd;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1, p2, p3}, LX/1AMP;->EmJ(LX/0FtK;LX/0Cnd;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EmK(LX/0E1j;LX/0FtK;LX/0Cnd;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AMP;->EmK(LX/0E1j;LX/0FtK;LX/0Cnd;Ljava/lang/String;)V

    return-void
.end method

.method public final FFq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1, p2}, LX/1AMP;->FFq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gj0()Z
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0}, LX/1AMP;->Gj0()Z

    move-result v0

    return v0
.end method

.method public final H3f()V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0}, LX/1AMP;->H3f()V

    return-void
.end method

.method public final H9D(LX/01yq;)V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1}, LX/1AMP;->H9D(LX/01yq;)V

    return-void
.end method

.method public final HIT(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1}, LX/1AMP;->HIT(LX/01yc;)V

    return-void
.end method

.method public final HRl(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1}, LX/1AMP;->HRl(LX/1aXn;)V

    return-void
.end method

.method public final HS2(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1}, LX/1AMP;->HS2(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HSl(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1}, LX/1AMP;->HSl(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HW5(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1}, LX/1AMP;->HW5(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HWi(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1}, LX/1AMP;->HWi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Hx5(LX/0Cnd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1, p2, p3}, LX/1AMP;->Hx5(LX/0Cnd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HxN(LX/0Cnd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Tw;->A02:LX/1AMP;

    invoke-interface {v0, p1, p2, p3}, LX/1AMP;->HxN(LX/0Cnd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
