.class public abstract LX/0tNa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIIZ)V
    .locals 30

    move-object/from16 v21, p1

    const v0, -0x182a277d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move/from16 v24, p2

    if-nez v0, :cond_12

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v26, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f530eda

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move/from16 v1, v19

    move/from16 v0, v24

    if-gt v1, v0, :cond_e

    if-ge v0, v2, :cond_e

    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-static {v4}, LX/04WX;->A00(LX/1aPl;)LX/04X6;

    move-result-object v15

    const v0, 0x7f060077

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v13

    const v0, 0x7f060085

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v11

    const v0, 0x7f06008c

    const/16 v16, 0x20

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v9

    const v0, 0x7f06008d

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v7

    const v0, 0x7f06028f

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {v4, v13, v14, v11, v12}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {v4, v9, v10, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-interface {v4, v7, v8}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v5

    shl-long v0, v5, v16

    invoke-static {v5, v6, v0, v1}, LX/0V69;->A03(JJ)J

    move-result-wide p3

    invoke-static {v13, v14}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    invoke-static {v11, v12}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    invoke-static {v9, v10}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v6

    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v5, v11, v6, v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v29

    const-string v28, "hands_free_countdown"

    const-wide/16 p1, 0x0

    new-instance v0, LX/04Z4;

    move-object/from16 v27, v0

    move-object/from16 p0, v18

    invoke-direct/range {v27 .. v34}, LX/04Z4;-><init>(Ljava/lang/String;LX/02bQ;LX/02bQ;JJ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v4, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v1, 0x6

    invoke-static {v4, v15, v1}, LX/0V6V;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0Tu3;

    move-result-object v2

    :cond_7
    invoke-static {v4, v2, v15}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_8

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    :cond_8
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v6, LX/0oPp;

    invoke-direct {v6, v1}, LX/0oPp;-><init>(Landroid/view/animation/AccelerateDecelerateInterpolator;)V

    move-object v1, v4

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    const/16 v3, 0x1c

    new-instance v2, LX/0G4B;

    move-object/from16 v1, v18

    invoke-direct {v2, v7, v6, v1, v3}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4, v2, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x49c24bb7

    invoke-static {v4, v1}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v2

    const v1, 0x7f07001d

    invoke-static {v4, v2, v1}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide v12

    invoke-static/range {v21 .. v21}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    new-instance v6, LX/1Lyr;

    move-object v8, v15

    move-object v9, v0

    move/from16 v10, v24

    move/from16 v11, v19

    move/from16 v14, p5

    invoke-direct/range {v6 .. v14}, LX/1Lyr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZ)V

    const v0, -0x13a5ab3f

    invoke-static {v4, v1, v6, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x55ca51b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v27, 0x5

    new-instance v0, LX/1Nni;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move/from16 v25, v20

    move/from16 v28, p5

    invoke-direct/range {v22 .. v28}, LX/1Nni;-><init>(LX/067b;IIIIZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x61fb0da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1Nni;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move/from16 v25, v20

    move/from16 v27, v2

    move/from16 v28, p5

    invoke-direct/range {v22 .. v28}, LX/1Nni;-><init>(LX/067b;IIIIZ)V

    goto :goto_3

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v5, v20

    goto/16 :goto_0
.end method
