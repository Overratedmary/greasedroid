.class public abstract LX/0tLv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 32

    move-object/from16 v9, p2

    const/4 v2, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p2, 0x1

    const v1, -0x374d6dcc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v15, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v14, p4

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 p5, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v27, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v4, :cond_3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v9

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x11e422a0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_5

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    const-string v1, ""

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_6
    invoke-static {v0, v10}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v0, v10, v2}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_7

    if-ne v12, v10, :cond_8

    :cond_7
    const/16 v2, 0x11

    new-instance v1, LX/0qhG;

    invoke-direct {v1, v4, v14, v2}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v12

    :cond_8
    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    iget-object v1, v1, LX/04nX;->A00:LX/04oC;

    iget-wide v1, v1, LX/04oC;->A04:J

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    iget-object v6, v6, LX/04nX;->A00:LX/04oC;

    iget-wide v6, v6, LX/04oC;->A04:J

    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v11

    invoke-interface {v11, v1, v2}, LX/1aSo;->Hqn(J)F

    move-result p3

    const/high16 v1, 0x40000000    # 2.0f

    add-float p3, p3, v1

    invoke-interface {v11, v6, v7}, LX/1aSo;->Hqn(J)F

    move-result v1

    add-float p3, p3, v1

    const/high16 v1, 0x42000000    # 32.0f

    add-float p3, p3, v1

    const/high16 v1, 0x40900000    # 4.5f

    mul-float p3, p3, v1

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    if-ne v1, v10, :cond_a

    :cond_9
    const/16 v1, 0x30

    invoke-static {v9, v8, v4, v13, v1}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v30, LX/14xs;->A00:LX/14xs;

    const v2, 0x7f136d63

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    const/16 v29, 0x0

    new-instance v17, LX/0vmx;

    move-object/from16 v28, v17

    move-object/from16 p0, v29

    move-object/from16 p1, v29

    invoke-direct/range {v28 .. v34}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v19, 0xc

    new-instance v2, LX/1Ojd;

    move-object/from16 v22, v4

    move-object/from16 v23, p5

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v18, v2

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v25}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x26b7a241

    invoke-static {v0, v2, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/16 p4, 0x9

    new-instance v2, LX/1Lrn;

    move-object/from16 v31, v2

    move-object/from16 p0, v8

    move-object/from16 p1, v12

    move-object/from16 p2, v4

    invoke-direct/range {v31 .. v36}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v4, 0x6c9a7418

    invoke-static {v0, v2, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const v2, 0x30046

    invoke-static {v3, v2}, LX/0T75;->A07(II)I

    move-result v23

    const v24, 0x3fffc4

    const/16 v2, 0x1780

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-wide/16 v25, 0x0

    move-object/from16 v18, v15

    move-object/from16 v20, v1

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v26}, LX/10jk;->A0E(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7cef31ed

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v28, 0x82

    new-instance v0, LX/0dS7;

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, p5

    move-object/from16 v25, v15

    move/from16 v26, v5

    invoke-direct/range {v21 .. v28}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_f
    move v3, v5

    goto/16 :goto_0
.end method
