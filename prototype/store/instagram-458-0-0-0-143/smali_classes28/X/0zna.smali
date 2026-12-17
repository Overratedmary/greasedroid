.class public abstract LX/0zna;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/04nX;->A03:LX/04nX;

    const-wide v0, 0x4030b33333333333L    # 16.7

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v1

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v0, v1, v2}, LX/0V95;->A0j(LX/04nN;J)LX/04nX;

    move-result-object v0

    sput-object v0, LX/0zna;->A01:LX/04nX;

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0zna;->A00:J

    return-void
.end method

.method public static final A00(Landroid/graphics/Paint;LX/05FA;LX/0d4D;)F
    .locals 0

    iget p1, p1, LX/05FA;->A00:F

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p2, p1}, LX/0d4D;->Hqo(F)F

    move-result p0

    return p0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;Ljava/lang/String;LX/02bQ;FIIJ)V
    .locals 24

    move-object/from16 v10, p2

    move-object/from16 v15, p1

    const/4 v8, 0x0

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3e0fb9dc

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v16, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 p3, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v11, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 p1, p5

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v11, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v1, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2cf911e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz v10, :cond_14

    iget-object v14, v10, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A00:Ljava/lang/String;

    if-eqz v14, :cond_14

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x6f76b47

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v11, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-eqz v10, :cond_13

    iget-object v13, v10, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A01:Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x6f77e87

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_12

    iget-object v7, v10, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A06:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x6f79183

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_11

    iget-object v6, v10, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A07:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x6f7a4ad

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_10

    iget-object v5, v10, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A03:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x6f7b8eb

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_f

    iget-object v4, v10, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A05:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x6f7cca7

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_e

    iget-object v3, v10, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A04:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x6f7dfa3

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_d

    iget-object v2, v10, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A02:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x6f7f289

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v14, v13, v7, v6}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v5, v4, v3, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {v14, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v2, v13, v1, v0}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v11, v0}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    :cond_a
    check-cast v1, LX/02bQ;

    and-int/lit8 v3, v12, 0xe

    shl-int/lit8 v2, v12, 0x3

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v3, v0

    invoke-static {v2, v3}, LX/0D9f;->A03(II)I

    move-result v20

    move/from16 v19, p1

    move/from16 v21, v8

    move-wide/from16 v22, p3

    move-object v14, v11

    move-object/from16 v17, p2

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v23}, LX/0zna;->A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;LX/02bQ;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5223d6ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_a
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Nqg;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v16

    move-object/from16 v21, p2

    move/from16 v22, p1

    move/from16 v23, v9

    move-wide/from16 p1, p3

    invoke-direct/range {v17 .. v26}, LX/1Nqg;-><init>(LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;Ljava/lang/String;LX/02bQ;FIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x6f7fa49

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130efe

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_e
    const v0, 0x6f7e706

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f00

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_f
    const v0, 0x6f7d448

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f01

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_10
    const v0, 0x6f7c0ca

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130eff

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_11
    const v0, 0x6f7acab

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f03

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_12
    const v0, 0x6f798e6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f02

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_13
    const v0, 0x6f78628

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130efd

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_14
    const v0, 0x6f772e8

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130efc

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_16
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_17
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;LX/02bQ;FIIJ)V
    .locals 19

    move-object/from16 v7, p1

    const/16 v16, 0x0

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x757c1cbe

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v2, p3

    if-nez v3, :cond_b

    invoke-static {v6, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v6, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v9, p2

    if-nez v3, :cond_1

    invoke-static {v6, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-wide/from16 v14, p8

    if-nez v3, :cond_2

    invoke-static {v6, v14, v15}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    move/from16 v11, p5

    if-nez v3, :cond_3

    invoke-static {v6, v11}, LX/0339;->A06(LX/1aPl;F)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3
    move/from16 p3, p7

    and-int/lit8 v5, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    invoke-static {v6, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v4, v3

    :cond_5
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v3

    invoke-static {v6, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v5, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x1ba95bb6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    const/16 p8, 0x1

    new-instance v5, LX/1OAI;

    move-wide/from16 p5, v14

    move-object/from16 p7, v1

    move-object/from16 p9, v2

    move-object/from16 p4, v5

    invoke-direct/range {p4 .. p9}, LX/1OAI;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v3, -0x5c7bfa19

    invoke-static {v6, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    shr-int/lit8 v4, v4, 0x6

    invoke-static {v4}, LX/0TU7;->A0F(I)I

    move-result v3

    invoke-static {v4, v3}, LX/0D75;->A06(II)I

    move-result v12

    const/16 v13, 0x30

    const/4 v8, 0x0

    invoke-static/range {v6 .. v16}, LX/0znb;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x31a25184    # -9.2979994E8f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p4, 0x2

    new-instance v3, LX/1Nqg;

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 p0, v1

    move/from16 p1, v11

    move/from16 p2, v0

    move-wide/from16 p5, v14

    move-object v15, v3

    invoke-direct/range {v15 .. v25}, LX/1Nqg;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;LX/02bQ;FIIIJ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v4, v0

    goto/16 :goto_0
.end method
