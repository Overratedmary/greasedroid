.class public abstract LX/0yzj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04uX;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/04uX;->A03:LX/04uX;

    sget-wide v3, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_30_TRANSPARENT:J

    const-wide/16 v1, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v3, v4, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v0

    sput-object v0, LX/0yzj;->A00:LX/04uX;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0pkO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 38

    move-object/from16 v20, p1

    const/4 v1, 0x0

    move-object/from16 v3, p2

    move-object/from16 p2, p4

    move-object/from16 v2, p3

    move-object/from16 v0, p2

    invoke-static {v3, v2, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, -0x4074dda6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1429de45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const v13, 0x7f070028

    invoke-static {v2, v0, v13}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_5

    const/16 v0, 0x82

    invoke-static {v2, v0}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_5
    invoke-static {v4, v0, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    const-string v0, "spotlight_banner_frame_layout"

    invoke-static {v4, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    move-object/from16 v7, p3

    move/from16 v5, v19

    move-object/from16 v4, v18

    invoke-static {v9, v4, v4, v7, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    if-ne v0, v10, :cond_7

    :cond_6
    const/16 v4, 0x59

    move-object/from16 v0, p2

    invoke-static {v2, v0, v4}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v27, 0x0

    const/16 v23, 0x0

    invoke-static {v5, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v2, v4, v7, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {v2, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v3, LX/0pkO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v11, v1}, LX/0yzj;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v2, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v17

    invoke-static {v2, v5, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v14, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    if-eqz v11, :cond_b

    filled-new-array {v11}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-static {v10}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v34

    if-eqz v34, :cond_b

    :goto_2
    invoke-static {v2, v13}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v22

    sget-wide v25, LX/04eQ;->A0B:J

    new-instance v31, LX/0Fld;

    move-object/from16 v21, v31

    move/from16 v24, v23

    invoke-direct/range {v21 .. v26}, LX/0Fld;-><init>(FFFJ)V

    const/16 v36, 0x3c

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move/from16 v35, v1

    move/from16 v37, v1

    invoke-static/range {v29 .. v37}, LX/0Flg;->A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    move-object/from16 v10, v16

    invoke-static {v9, v10}, LX/0V45;->A0A(LX/04sO;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2, v1}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v2, v5, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v3, LX/0pkO;->A02:Ljava/lang/String;

    iget-boolean v7, v3, LX/0pkO;->A03:Z

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v8, LX/0yzj;->A00:LX/04uX;

    invoke-static {v8, v4}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v5

    new-instance v4, LX/0Flh;

    invoke-direct {v4, v5, v1}, LX/0Flh;-><init>(LX/04nX;Z)V

    const/16 v25, 0x6000

    const/16 v26, 0xea

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move/from16 v29, v7

    move/from16 v30, v1

    move/from16 v31, v19

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    invoke-static/range {v21 .. v33}, LX/0Flu;->A01(LX/1aPl;LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V

    iget-object v7, v3, LX/0pkO;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v8, v4}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v5

    new-instance v4, LX/0Fm6;

    invoke-direct {v4, v5, v1}, LX/0Fm6;-><init>(LX/04nX;Z)V

    const/16 v13, 0x1e

    move-object v8, v2

    move-object/from16 v9, v18

    move-object v10, v4

    move-object v11, v7

    move v12, v1

    move-wide/from16 v14, v27

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-static/range {v8 .. v17}, LX/0Fm5;->A01(LX/1aPl;LX/067b;LX/0Fm6;Ljava/lang/String;IIJZZ)V

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6eee475f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    sget-object v34, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0xe

    new-instance v0, LX/1Nxv;

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v20

    move-object/from16 v35, p2

    move-object/from16 v36, p3

    move/from16 v37, v6

    invoke-direct/range {v32 .. v39}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 8

    const v0, 0x2e60f82f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x66fdfdc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v5, v6, :cond_1

    const v0, 0x7f0801b4

    invoke-static {v2, v0}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_1
    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_7

    const v0, 0x2676b536

    invoke-static {p0, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x61b0

    invoke-static {p0, v2, v1, p1, v0}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_2
    move-object v4, p0

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_4

    const v0, 0x267a0f85

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_80_TRANSPARENT:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->TRANSPARENT:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v0

    invoke-static {v3, v0}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a37a888

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x58

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x267a0f86

    invoke-static {p0, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    new-instance v0, LX/0e1l;

    invoke-direct {v0, v5, v7}, LX/0e1l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v2, v0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const v0, 0x26797ab3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    move-object v5, v1

    goto/16 :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    move v3, p2

    goto/16 :goto_0
.end method
