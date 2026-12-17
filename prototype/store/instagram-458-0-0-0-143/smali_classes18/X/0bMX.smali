.class public abstract LX/0bMX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0bMX;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 38

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const v0, -0x37a4869c

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_1c

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v18, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v17, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v29, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p3, p8

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p2, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v9, p11

    and-int/lit8 v12, p11, 0x20

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v8, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v10, p11, 0x40

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int v0, v0, p10

    if-nez v0, :cond_8

    invoke-static {v8, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v2, v9, 0x80

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v8, v7}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v0, 0x2492493

    and-int v1, v11, v0

    const v0, 0x2492492

    const/4 v13, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_b

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v10, :cond_c

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    :cond_c
    if-eqz v2, :cond_d

    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x75f51d07

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    if-eqz p5, :cond_1a

    const v0, -0x33069ed8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v2, v0, 0x7e

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0, v2, v5}, LX/0Zt6;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v2

    invoke-static {v8, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_1
    if-nez p6, :cond_19

    const v0, 0x1f6305ca

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e97

    invoke-static {v8, v1, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v28

    :goto_2
    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, p4

    invoke-interface {v0, v10}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Zt6;->A00(LX/067b;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v21

    if-eqz v2, :cond_18

    const/16 v0, 0x1a

    new-instance v15, LX/0SRY;

    invoke-direct {v15, v2, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v14, LX/0SRY;

    invoke-direct {v14, v2, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v11}, LX/0D9f;->A18(I)Z

    move-result v12

    const/high16 v16, 0x1c00000

    and-int v10, v11, v16

    const/high16 v0, 0x800000

    if-eq v10, v0, :cond_f

    const/4 v13, 0x0

    :cond_f
    or-int/2addr v12, v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    :cond_10
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0bYk;

    if-eqz v0, :cond_17

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v12

    sget-object v0, LX/0TO7;->A00:LX/0TO7;

    invoke-virtual {v12, v0}, LX/04wt;->A04(LX/05AF;)V

    move-object v0, v7

    check-cast v0, LX/0bYk;

    iget v13, v0, LX/0bYk;->A00:F

    iget v10, v0, LX/0bYk;->A01:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v13, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v12, LX/04wt;->A08:Landroid/graphics/PointF;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v12}, LX/04ws;-><init>(LX/04wt;)V

    :goto_4
    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/04ws;

    shr-int/lit8 v10, v11, 0x3

    and-int/lit8 v12, v10, 0xe

    shr-int/lit8 v10, v11, 0xf

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v12, v10

    shr-int/lit8 v10, v11, 0x9

    invoke-static {v10, v12}, LX/0D59;->A06(II)I

    move-result v33

    shl-int/lit8 v10, v11, 0xc

    and-int v10, v10, v16

    or-int v33, v33, v10

    const v35, 0xec60

    const/16 v32, 0x0

    const/4 v10, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move/from16 v34, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    invoke-static/range {v19 .. v39}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-nez v2, :cond_14

    const v0, -0x32fa1849

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7717dbfa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v31, 0x5

    new-instance v0, LX/0ey2;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, p2

    move-object/from16 v22, p3

    move-object/from16 v23, v29

    move-object/from16 v24, p4

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move/from16 v29, v6

    move/from16 v30, v9

    invoke-direct/range {v19 .. v31}, LX/0ey2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, -0x32fa1848

    invoke-static {v8, v2, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_15

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_16

    :cond_15
    const/16 v11, 0x33

    new-instance v0, LX/0E34;

    invoke-direct {v0, v2, v10, v11}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_17
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    goto/16 :goto_4

    :cond_18
    move-object/from16 v15, p3

    move-object/from16 v14, p2

    goto/16 :goto_3

    :cond_19
    const v0, 0x1f630130

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v28, v17

    goto/16 :goto_2

    :cond_1a
    const v0, -0x330451d8    # -1.3195296E8f

    invoke-static {v8, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1c
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0gnK;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 21

    const v0, -0x10315eab

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_15

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v18, p6

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v5, p7

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v4, p8

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    const/high16 v17, 0x20000

    move-object/from16 v20, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v19, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v9

    const v0, 0x92492

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2e321a47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-eqz p6, :cond_7

    if-nez p7, :cond_a

    :cond_7
    if-nez p8, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6765ec47

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1Mat;

    move-object/from16 v9, p0

    move v10, v6

    move/from16 v12, v18

    move v13, v5

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, v20

    move-object/from16 v8, v19

    invoke-direct/range {v5 .. v13}, LX/1Mat;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    :goto_1
    check-cast v0, LX/1aXn;

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p1

    invoke-interface {v0, v1, v14}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/16 v16, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v13, v0, v0, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v7, v12, v10}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_c
    invoke-static {v7, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v3, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_14

    if-eqz p7, :cond_14

    const v0, 0x40ae460

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081c4a

    invoke-static {v7, v0, v10}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0g:J

    sget-object v15, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    const/high16 v1, 0x70000

    move/from16 v0, v17

    invoke-static {v1, v9, v0}, LX/0D75;->A16(III)Z

    move-result v1

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/16 v14, 0x1c

    new-instance v13, LX/0U71;

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    invoke-direct {v13, v1, v14, v0}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    move-object/from16 v0, v16

    invoke-static {v7, v12, v0, v13, v1}, LX/0Y4a;->A00(LX/1aPl;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v11, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v2, 0x0

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    if-eqz p8, :cond_13

    const v0, 0x412a2ec

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x380000

    and-int/2addr v1, v9

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_f

    const/4 v10, 0x1

    :cond_f
    invoke-static {v9}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    const/16 v9, 0x1d

    new-instance v3, LX/0U71;

    move-object/from16 v1, p0

    move-object/from16 v0, v19

    invoke-direct {v3, v1, v9, v0}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v13, 0x30

    const/4 v14, 0x4

    move-object v9, v7

    move-object/from16 v10, v16

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/0rSQ;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v8, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x45162f9e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0eeT;

    move-object v7, v0

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v20

    move-object/from16 v11, v19

    move v12, v6

    move/from16 v13, v18

    move v14, v5

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/0eeT;-><init>(LX/0gnK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    goto/16 :goto_1

    :cond_13
    const v0, 0x4147829

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_14
    const v0, 0x4122749

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_15
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04rF;LX/0ZF7;LX/0kzU;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;FFIIIIZZZZZZZZZ)V
    .locals 61

    move-object/from16 v55, p2

    move-object/from16 v54, p3

    move-object/from16 v53, p4

    move-object/from16 v52, p5

    move-object/from16 v51, p7

    move-object/from16 v50, p12

    move-object/from16 v49, p15

    move-object/from16 v28, p1

    move-object/from16 v27, p13

    move-object/from16 v26, p14

    move/from16 v25, p23

    move-object/from16 v24, p9

    move/from16 v23, p24

    move/from16 v22, p25

    move/from16 v21, p26

    move/from16 v20, p27

    move/from16 v19, p28

    move/from16 v18, p18

    move/from16 v17, p29

    move/from16 v16, p30

    move/from16 v1, p31

    const v0, 0x42ea96a9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p19

    and-int/lit8 v0, p19, 0x6

    move-object/from16 p12, p10

    if-nez v0, :cond_46

    move-object/from16 v0, p12

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    move-object/from16 p13, p11

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p10, p8

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p19, p17

    if-nez v0, :cond_2

    move/from16 v0, p19

    invoke-static {v5, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v30, 0x4000

    move-object/from16 p1, p6

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v3, p22

    and-int/lit8 v48, p22, 0x20

    const/high16 v47, 0x20000

    const/high16 v14, 0x10000

    const/high16 v46, 0x30000

    if-eqz v48, :cond_45

    or-int v2, v2, v46

    :cond_4
    :goto_1
    and-int/lit8 v45, p22, 0x40

    const/high16 v44, 0x100000

    const/high16 v29, 0x180000

    const/high16 v43, 0x80000

    if-eqz v45, :cond_44

    or-int v2, v2, v29

    :cond_5
    :goto_2
    and-int/lit16 v9, v3, 0x80

    const/high16 v11, 0xc00000

    if-eqz v9, :cond_43

    or-int/2addr v2, v11

    :cond_6
    :goto_3
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_7

    and-int/2addr v0, v4

    if-nez v0, :cond_8

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit16 v7, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_9

    and-int/2addr v0, v4

    if-nez v0, :cond_a

    const/4 v7, 0x0

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v12, v3, 0x400

    move/from16 v8, p20

    if-eqz v12, :cond_41

    or-int/lit8 v6, p20, 0x6

    :goto_4
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_40

    or-int/lit8 v6, v6, 0x30

    :cond_b
    :goto_5
    and-int/lit16 v0, v3, 0x1000

    move/from16 v42, v0

    if-eqz v0, :cond_3f

    or-int/lit16 v6, v6, 0x180

    :cond_c
    :goto_6
    and-int/lit16 v0, v3, 0x2000

    move/from16 v41, v0

    if-eqz v0, :cond_3e

    or-int/lit16 v6, v6, 0xc00

    :cond_d
    :goto_7
    and-int/lit16 v0, v3, 0x4000

    move/from16 v40, v0

    if-eqz v0, :cond_3d

    or-int/lit16 v6, v6, 0x6000

    :cond_e
    :goto_8
    const v0, 0x8000

    and-int v39, p22, v0

    if-eqz v39, :cond_3c

    or-int v6, v6, v46

    :cond_f
    :goto_9
    and-int v38, p22, v14

    if-eqz v38, :cond_3b

    or-int v6, v6, v29

    :cond_10
    :goto_a
    and-int v37, p22, v47

    if-nez v37, :cond_11

    and-int v0, p20, v11

    if-nez v0, :cond_12

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_11
    or-int/2addr v6, v11

    :cond_12
    const/high16 v0, 0x40000

    and-int v36, p22, v0

    const/high16 v0, 0x6000000

    if-nez v36, :cond_13

    and-int v0, p20, v0

    if-nez v0, :cond_14

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_13
    or-int/2addr v6, v0

    :cond_14
    const/high16 v0, 0x30000000

    and-int v0, p20, v0

    if-nez v0, :cond_17

    and-int v0, p22, v43

    if-nez v0, :cond_15

    move/from16 v0, v18

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v11

    const/high16 v0, 0x20000000

    if-nez v11, :cond_16

    :cond_15
    const/high16 v0, 0x10000000

    :cond_16
    or-int/2addr v6, v0

    :cond_17
    and-int v35, p22, v44

    move/from16 v11, p21

    if-eqz v35, :cond_39

    or-int/lit8 v14, p21, 0x6

    :goto_b
    const/high16 v0, 0x200000

    and-int v34, p22, v0

    if-eqz v34, :cond_38

    or-int/lit8 v14, v14, 0x30

    :cond_18
    :goto_c
    const/high16 v0, 0x400000

    and-int v33, p22, v0

    if-eqz v33, :cond_37

    or-int/lit16 v14, v14, 0x180

    :cond_19
    :goto_d
    const/high16 v0, 0x800000

    and-int v32, p22, v0

    if-eqz v32, :cond_36

    or-int/lit16 v14, v14, 0xc00

    :cond_1a
    :goto_e
    const/high16 v0, 0x1000000

    and-int v31, p22, v0

    or-int/lit16 v0, v14, 0x6000

    if-nez v31, :cond_1c

    move v0, v14

    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_1c

    move-object/from16 v0, v49

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v30, 0x2000

    :cond_1b
    or-int v0, v14, v30

    :cond_1c
    const/high16 v14, 0x2000000

    and-int v30, p22, v14

    if-eqz v30, :cond_34

    or-int v0, v0, v46

    :cond_1d
    :goto_f
    and-int v14, p21, v29

    move-object/from16 v46, p16

    if-nez v14, :cond_1f

    move-object/from16 v14, v46

    invoke-interface {v5, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e

    const/high16 v44, 0x80000

    :cond_1e
    or-int v0, v0, v44

    :cond_1f
    const v29, 0x12492493

    and-int v14, v2, v29

    const v15, 0x12492492

    if-ne v14, v15, :cond_20

    and-int v6, v6, v29

    if-ne v6, v15, :cond_20

    const v6, 0x92493

    and-int/2addr v6, v0

    const v15, 0x92492

    const/4 v14, 0x0

    if-eq v6, v15, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    invoke-static {v5, v2, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_2a

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_22
    :goto_10
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, -0x4ebce53a

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_23
    if-eqz v54, :cond_29

    if-eqz v22, :cond_24

    if-eqz v21, :cond_29

    :cond_24
    move-object/from16 v6, v54

    const/16 v34, 0x0

    :goto_11
    invoke-static {v5, v6}, LX/0Y7y;->A00(LX/1aPl;LX/0ZF7;)LX/0Wsf;

    move-result-object p5

    if-eqz v1, :cond_28

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    :goto_12
    if-eqz v16, :cond_27

    const/4 v6, 0x0

    invoke-static {v9, v9, v6, v6}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object p3

    :goto_13
    new-instance v7, LX/0gBh;

    move-object/from16 p2, v7

    move-object/from16 p4, v55

    move-object/from16 p6, v53

    move-object/from16 p7, v52

    move-object/from16 p8, v51

    move-object/from16 p11, v24

    move-object/from16 p14, v50

    move-object/from16 p15, v27

    move-object/from16 p16, v26

    move-object/from16 p17, v46

    move/from16 p18, v9

    move/from16 p20, v16

    move/from16 p21, v23

    move/from16 p22, v25

    move/from16 p23, v17

    move/from16 p24, v20

    move/from16 p25, v19

    move/from16 p26, v22

    move/from16 p27, v21

    move-object/from16 p9, p1

    invoke-direct/range {p2 .. p27}, LX/0gBh;-><init>(LX/04oO;LX/04rF;LX/0Wsf;LX/0kzU;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;FFZZZZZZZZ)V

    const v6, 0x3bfed4b8

    invoke-static {v5, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x180

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v6, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v28

    move-object/from16 v31, v49

    move/from16 v33, v6

    invoke-static/range {v29 .. v34}, LX/0bMX;->A04(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x69ae79e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_14
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v0, LX/0fjd;

    move-object/from16 v56, v0

    move-object/from16 v57, v28

    move-object/from16 v58, v55

    move-object/from16 v59, v54

    move-object/from16 v60, v53

    move-object/from16 p0, v52

    move-object/from16 p2, v51

    move-object/from16 p3, p10

    move-object/from16 p4, v24

    move-object/from16 p5, p12

    move-object/from16 p6, p13

    move-object/from16 p7, v50

    move-object/from16 p8, v27

    move-object/from16 p9, v26

    move-object/from16 p10, v49

    move-object/from16 p11, v46

    move/from16 p12, p19

    move/from16 p13, v18

    move/from16 p14, v4

    move/from16 p15, v8

    move/from16 p16, v11

    move/from16 p17, v3

    move/from16 p18, v25

    move/from16 p19, v23

    move/from16 p20, v22

    move/from16 p21, v21

    move/from16 p22, v20

    move/from16 p23, v19

    move/from16 p24, v17

    move/from16 p25, v16

    move/from16 p26, v1

    invoke-direct/range {v56 .. v87}, LX/0fjd;-><init>(LX/067b;LX/04rF;LX/0ZF7;LX/0kzU;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;FFIIIIZZZZZZZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    invoke-static {v9}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object p3

    goto/16 :goto_13

    :cond_28
    move/from16 v9, v18

    goto/16 :goto_12

    :cond_29
    const/16 v34, 0x0

    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_2a
    if-eqz v48, :cond_2b

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_2b
    if-eqz v45, :cond_2c

    const/16 v50, 0x0

    :cond_2c
    move-object/from16 v6, v27

    invoke-static {v6, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v6, v26

    invoke-static {v6, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    move/from16 v6, v25

    invoke-static {v6, v7}, LX/0252;->A1b(ZI)Z

    move-result v25

    move-object/from16 v6, v24

    invoke-static {v6, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move/from16 v6, v23

    invoke-static {v6, v13}, LX/0D59;->A1b(ZI)Z

    move-result v23

    if-eqz v42, :cond_2d

    const/16 v51, 0x0

    :cond_2d
    if-eqz v41, :cond_2e

    const/16 v52, 0x0

    :cond_2e
    move/from16 v7, v22

    move/from16 v6, v40

    invoke-static {v7, v6}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v7, v21

    move/from16 v6, v39

    invoke-static {v7, v6}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v7, v20

    move/from16 v6, v38

    invoke-static {v7, v6}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v37, :cond_2f

    const/16 v55, 0x0

    :cond_2f
    move/from16 v7, v19

    move/from16 v6, v36

    invoke-static {v7, v6}, LX/0252;->A1b(ZI)Z

    move-result v19

    and-int v6, p22, v43

    if-eqz v6, :cond_30

    sget v18, LX/0ufy;->A00:F

    :cond_30
    move/from16 v7, v17

    move/from16 v6, v35

    invoke-static {v7, v6}, LX/0D59;->A1b(ZI)Z

    move-result v17

    move/from16 v7, v16

    move/from16 v6, v34

    invoke-static {v7, v6}, LX/0252;->A1b(ZI)Z

    move-result v16

    move/from16 v6, v33

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v1

    if-eqz v32, :cond_31

    const/16 v53, 0x0

    :cond_31
    if-eqz v31, :cond_32

    const/16 v49, 0x0

    :cond_32
    if-eqz v30, :cond_22

    const/16 v54, 0x0

    goto/16 :goto_10

    :cond_33
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_14

    :cond_34
    and-int v14, p21, v46

    if-nez v14, :cond_1d

    const/high16 v15, 0x40000

    move-object/from16 v14, v54

    invoke-static {v5, v14, v11, v15}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v14

    if-nez v14, :cond_35

    const/high16 v47, 0x10000

    :cond_35
    or-int v0, v0, v47

    goto/16 :goto_f

    :cond_36
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_1a

    move-object/from16 v0, v53

    invoke-static {v5, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_e

    :cond_37
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_19

    invoke-static {v5, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_d

    :cond_38
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_18

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_c

    :cond_39
    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_3a

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v14, p21, v0

    goto/16 :goto_b

    :cond_3a
    move v14, v11

    goto/16 :goto_b

    :cond_3b
    and-int v0, p20, v29

    if-nez v0, :cond_10

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_a

    :cond_3c
    and-int v0, p20, v46

    if-nez v0, :cond_f

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_3d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_3e
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_3f
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_40
    and-int/lit8 v0, p20, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_41
    and-int/lit8 v0, p20, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_42

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p20, v0

    goto/16 :goto_4

    :cond_42
    move v6, v8

    goto/16 :goto_4

    :cond_43
    and-int v0, v4, v11

    if-nez v0, :cond_6

    const/4 v9, 0x0

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_44
    and-int v0, v4, v29

    if-nez v0, :cond_5

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_45
    and-int v0, v4, v46

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_46
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/060a;LX/0ZF7;LX/0ZVJ;LX/0kzU;LX/0gm2;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/061G;LX/0gnv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 102

    move-object/from16 v37, p3

    move-object/from16 v79, p5

    move-object/from16 v28, p6

    move-object/from16 v36, p7

    move-object/from16 v76, p9

    move-object/from16 v78, p10

    move-object/from16 v55, p12

    move-object/from16 v53, p13

    move-object/from16 v77, p30

    move/from16 v52, p60

    move-object/from16 v51, p20

    move-object/from16 v75, p1

    move-object/from16 v31, p23

    move/from16 v74, p43

    move/from16 v73, p44

    move-object/from16 v25, p24

    move-object/from16 v72, p14

    move-object/from16 v71, p15

    move-object/from16 v70, p16

    move-object/from16 v69, p25

    move/from16 v24, p45

    move/from16 v35, p46

    move/from16 v22, p47

    move/from16 v33, p48

    move/from16 v67, p49

    move/from16 v66, p50

    move/from16 v65, p51

    move/from16 v64, p52

    move/from16 v32, p53

    move/from16 v63, p54

    move-object/from16 v62, p26

    move/from16 v61, p55

    move-object/from16 v30, p27

    move/from16 v60, p56

    move/from16 v59, p57

    move-object/from16 v50, p17

    move/from16 v58, p58

    move/from16 v57, p59

    move-object/from16 v56, p18

    move-object/from16 v49, p28

    const/4 v6, 0x0

    move-object/from16 p57, p11

    move-object/from16 v0, p57

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v43, 0x1

    const/16 v41, 0x4

    move-object/from16 p58, p8

    move/from16 v1, v41

    move-object/from16 v0, p58

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p56, p21

    invoke-static/range {p56 .. p56}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 p55, p22

    invoke-static/range {p55 .. p55}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v1, -0x26b236ec

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p32

    and-int/lit8 v1, p32, 0x6

    const/4 v7, 0x2

    if-nez v1, :cond_bd

    move-object/from16 v1, p57

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v8, p32, v1

    :goto_0
    and-int/lit8 v1, p32, 0x30

    const/16 v16, 0x20

    move-object/from16 p60, p2

    if-nez v1, :cond_0

    invoke-virtual/range {p60 .. p60}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    move/from16 v48, p40

    if-nez v1, :cond_1

    move/from16 v1, v48

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    const/16 v40, 0x400

    move-object/from16 p59, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p59

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    const/16 v39, 0x2000

    if-nez v1, :cond_3

    move-object/from16 v1, p58

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v38, 0x30000

    and-int v1, p32, v38

    const/high16 v27, 0x10000

    move/from16 v47, p41

    if-nez v1, :cond_4

    move/from16 v1, v47

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v34, 0x180000

    and-int v1, p32, v34

    move/from16 v46, p42

    if-nez v1, :cond_5

    move/from16 v1, v46

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    const/high16 v29, 0xc00000

    and-int v1, p32, v29

    move-object/from16 v45, p31

    if-nez v1, :cond_6

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_6
    const/high16 v26, 0x6000000

    and-int v1, p32, v26

    move-object/from16 v42, p19

    if-nez v1, :cond_7

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_7
    const/high16 v23, 0x30000000

    and-int v1, p32, v23

    move-object/from16 p54, p29

    if-nez v1, :cond_8

    move-object/from16 v1, p54

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_8
    move/from16 v14, p38

    and-int/lit16 v1, v14, 0x400

    move/from16 v91, v1

    move/from16 v20, p33

    if-eqz v1, :cond_bb

    or-int/lit8 v3, p33, 0x6

    :goto_1
    and-int/lit8 v1, p33, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, p56

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_9
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, p55

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    and-int/lit16 v1, v14, 0x2000

    move/from16 v95, v1

    if-eqz v1, :cond_ba

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_2
    and-int/lit16 v1, v14, 0x4000

    move/from16 v97, v1

    or-int/lit16 v2, v3, 0x6000

    if-nez v1, :cond_c

    move v2, v3

    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, v3, v1

    :cond_c
    const v1, 0x8000

    and-int v99, p38, v1

    if-eqz v99, :cond_b9

    or-int v2, v2, v38

    :cond_d
    :goto_3
    and-int v100, p38, v27

    if-eqz v100, :cond_b8

    or-int v2, v2, v34

    :cond_e
    :goto_4
    const/high16 v1, 0x20000

    and-int v101, p38, v1

    if-eqz v101, :cond_b7

    or-int v2, v2, v29

    :cond_f
    :goto_5
    const/high16 v1, 0x40000

    and-int v98, p38, v1

    if-eqz v98, :cond_b6

    or-int v2, v2, v26

    :cond_10
    :goto_6
    const/high16 v1, 0x80000

    and-int p0, p38, v1

    if-eqz p0, :cond_b5

    or-int v2, v2, v23

    :cond_11
    :goto_7
    const/high16 v1, 0x100000

    and-int p1, p38, v1

    move/from16 v19, p34

    if-eqz p1, :cond_b3

    or-int/lit8 v3, p34, 0x6

    :goto_8
    const/high16 v1, 0x200000

    and-int p2, p38, v1

    if-eqz p2, :cond_b2

    or-int/lit8 v3, v3, 0x30

    :cond_12
    :goto_9
    const/high16 v1, 0x400000

    and-int p3, p38, v1

    if-eqz p3, :cond_b1

    or-int/lit16 v3, v3, 0x180

    :cond_13
    :goto_a
    const/high16 v1, 0x800000

    and-int v96, p38, v1

    if-eqz v96, :cond_b0

    or-int/lit16 v3, v3, 0xc00

    :cond_14
    :goto_b
    const/high16 v1, 0x1000000

    and-int v94, p38, v1

    if-eqz v94, :cond_af

    or-int/lit16 v3, v3, 0x6000

    :cond_15
    :goto_c
    const/high16 v1, 0x2000000

    and-int v93, p38, v1

    if-eqz v93, :cond_ae

    or-int v3, v3, v38

    :cond_16
    :goto_d
    const/high16 v1, 0x4000000

    and-int v92, p38, v1

    if-eqz v92, :cond_ad

    or-int v3, v3, v34

    :cond_17
    :goto_e
    const/high16 v1, 0x8000000

    and-int v90, p38, v1

    if-eqz v90, :cond_ac

    or-int v3, v3, v29

    :cond_18
    :goto_f
    const/high16 v1, 0x10000000

    and-int v89, p38, v1

    if-eqz v89, :cond_ab

    or-int v3, v3, v26

    :cond_19
    :goto_10
    const/high16 v1, 0x20000000

    and-int v88, p38, v1

    if-eqz v88, :cond_aa

    or-int v3, v3, v23

    :cond_1a
    :goto_11
    const/high16 v1, 0x40000000    # 2.0f

    and-int v87, p38, v1

    move/from16 v18, p35

    if-eqz v87, :cond_a8

    or-int/lit8 v1, p35, 0x6

    :goto_12
    move/from16 v13, p39

    and-int/lit8 v86, p39, 0x1

    if-eqz v86, :cond_a7

    or-int/lit8 v1, v1, 0x30

    :cond_1b
    :goto_13
    and-int/lit8 v85, p39, 0x2

    if-eqz v85, :cond_a6

    or-int/lit16 v1, v1, 0x180

    :cond_1c
    :goto_14
    and-int/lit8 v84, p39, 0x4

    if-eqz v84, :cond_a5

    or-int/lit16 v1, v1, 0xc00

    :cond_1d
    :goto_15
    and-int/lit8 v83, p39, 0x8

    if-eqz v83, :cond_a4

    or-int/lit16 v1, v1, 0x6000

    :cond_1e
    :goto_16
    and-int/lit8 v82, p39, 0x10

    if-eqz v82, :cond_a3

    or-int v1, v1, v38

    :cond_1f
    :goto_17
    and-int/lit8 v80, p39, 0x20

    if-eqz v80, :cond_a2

    or-int v1, v1, v34

    :cond_20
    :goto_18
    and-int/lit8 v68, p39, 0x40

    if-eqz v68, :cond_a1

    or-int v1, v1, v29

    :cond_21
    :goto_19
    and-int/lit16 v15, v13, 0x80

    if-eqz v15, :cond_a0

    or-int v1, v1, v26

    :cond_22
    :goto_1a
    and-int/lit16 v12, v13, 0x100

    if-eqz v12, :cond_9f

    or-int v1, v1, v23

    :cond_23
    :goto_1b
    and-int/lit16 v11, v13, 0x200

    move/from16 v17, p36

    if-eqz v11, :cond_9d

    or-int/lit8 v5, p36, 0x6

    :goto_1c
    and-int/lit16 v10, v13, 0x400

    if-eqz v10, :cond_9c

    or-int/lit8 v5, v5, 0x30

    :cond_24
    :goto_1d
    and-int/lit16 v9, v13, 0x800

    if-eqz v9, :cond_9b

    or-int/lit16 v5, v5, 0x180

    :cond_25
    :goto_1e
    and-int/lit16 v4, v13, 0x1000

    move/from16 v54, v4

    if-eqz v4, :cond_99

    or-int/lit16 v5, v5, 0xc00

    :cond_26
    :goto_1f
    and-int/lit16 v4, v13, 0x2000

    move/from16 v44, v4

    if-eqz v4, :cond_97

    or-int/lit16 v5, v5, 0x6000

    :cond_27
    :goto_20
    and-int/lit16 v4, v13, 0x4000

    move/from16 v40, v4

    if-eqz v4, :cond_96

    or-int v5, v5, v38

    :cond_28
    :goto_21
    const v4, 0x8000

    and-int v39, p39, v4

    if-eqz v39, :cond_95

    or-int v5, v5, v34

    :cond_29
    :goto_22
    and-int v38, p39, v27

    if-nez v38, :cond_2a

    and-int v4, p36, v29

    if-nez v4, :cond_2b

    move-object/from16 v4, v77

    invoke-static {v0, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v29

    :cond_2a
    or-int v5, v5, v29

    :cond_2b
    const/high16 v4, 0x20000

    and-int v34, p39, v4

    if-nez v34, :cond_2c

    and-int v4, p36, v26

    if-nez v4, :cond_2d

    move-object/from16 v4, v55

    invoke-static {v0, v4}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v26

    :cond_2c
    or-int v5, v5, v26

    :cond_2d
    const/high16 v4, 0x40000

    and-int v29, p39, v4

    if-nez v29, :cond_2e

    and-int v4, p36, v23

    if-nez v4, :cond_2f

    move-object/from16 v4, v53

    invoke-static {v0, v4}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v23

    :cond_2e
    or-int v5, v5, v23

    :cond_2f
    const/high16 v4, 0x80000

    and-int v27, p39, v4

    move/from16 v23, p37

    if-eqz v27, :cond_92

    or-int/lit8 v81, p37, 0x6

    :goto_23
    const/high16 v4, 0x100000

    and-int v26, p39, v4

    if-eqz v26, :cond_90

    or-int/lit8 v81, v81, 0x30

    :cond_30
    :goto_24
    const v16, 0x12492493

    and-int v4, v8, v16

    const v7, 0x12492492

    if-ne v4, v7, :cond_31

    and-int v4, v16, v2

    if-ne v4, v7, :cond_31

    and-int v4, v3, v16

    if-ne v4, v7, :cond_31

    and-int v4, v1, v16

    if-ne v4, v7, :cond_31

    and-int v4, v5, v16

    if-ne v4, v7, :cond_31

    and-int/lit8 v7, v81, 0x13

    const/16 v4, 0x12

    const/16 v16, 0x0

    if-eq v7, v4, :cond_32

    :cond_31
    const/16 v16, 0x1

    :cond_32
    move/from16 v4, v16

    invoke-static {v0, v8, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7c

    move-object/from16 v7, v51

    move/from16 v4, v91

    invoke-static {v7, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51

    if-eqz v95, :cond_33

    sget-object v75, LX/067b;->A00:LX/04fZ;

    :cond_33
    move/from16 v7, v97

    move-object/from16 v4, v31

    invoke-static {v4, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    move/from16 v7, v99

    move/from16 v4, v74

    invoke-static {v4, v7}, LX/0D59;->A1b(ZI)Z

    move-result v74

    move/from16 v7, v100

    move/from16 v4, v73

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v73

    if-eqz v101, :cond_35

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v7, :cond_34

    const/16 v4, 0x2c

    invoke-static {v0, v4}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v25

    :cond_34
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_35
    move/from16 v7, v98

    move-object/from16 v4, v72

    invoke-static {v4, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v72

    move/from16 v7, p0

    move-object/from16 v4, v71

    invoke-static {v4, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v71

    move/from16 v7, p1

    move-object/from16 v4, v70

    invoke-static {v4, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v70

    move/from16 v7, p2

    move-object/from16 v4, v69

    invoke-static {v4, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v69

    move/from16 v7, p3

    move/from16 v4, v24

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v7, v96

    move/from16 v4, v35

    invoke-static {v4, v7}, LX/0D59;->A1b(ZI)Z

    move-result v35

    move/from16 v7, v94

    move/from16 v4, v22

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v7, v93

    move/from16 v4, v33

    invoke-static {v4, v7}, LX/0D59;->A1b(ZI)Z

    move-result v33

    move/from16 v7, v92

    move/from16 v4, v67

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v67

    move/from16 v7, v90

    move/from16 v4, v66

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v66

    move/from16 v7, v89

    move/from16 v4, v65

    invoke-static {v4, v7}, LX/0D59;->A1b(ZI)Z

    move-result v65

    move/from16 v7, v88

    move/from16 v4, v64

    invoke-static {v4, v7}, LX/0D59;->A1b(ZI)Z

    move-result v64

    move/from16 v7, v87

    move/from16 v4, v32

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v32

    move/from16 v7, v86

    move/from16 v4, v63

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v63

    move/from16 v7, v85

    move-object/from16 v4, v62

    invoke-static {v4, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v62

    move/from16 v7, v84

    move/from16 v4, v61

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v61

    if-eqz v83, :cond_36

    const/16 v78, 0x0

    :cond_36
    move/from16 v7, v82

    move-object/from16 v4, v30

    invoke-static {v4, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    move/from16 v7, v80

    move/from16 v4, v60

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v60

    move/from16 v7, v68

    move/from16 v4, v59

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v59

    if-eqz v15, :cond_37

    const/16 v28, 0x0

    :cond_37
    if-eqz v12, :cond_38

    const/16 v36, 0x0

    :cond_38
    move-object/from16 v4, v50

    invoke-static {v4, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v50

    move/from16 v4, v58

    invoke-static {v4, v10}, LX/0252;->A1b(ZI)Z

    move-result v58

    move/from16 v4, v57

    invoke-static {v4, v9}, LX/0252;->A1b(ZI)Z

    move-result v57

    move/from16 v7, v54

    move-object/from16 v4, v56

    invoke-static {v4, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v56

    move-object/from16 v7, v49

    move/from16 v4, v44

    invoke-static {v7, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v49

    move/from16 v7, v52

    move/from16 v4, v40

    invoke-static {v7, v4}, LX/0252;->A1b(ZI)Z

    move-result v52

    if-eqz v39, :cond_39

    const/16 v79, 0x0

    :cond_39
    if-eqz v38, :cond_3a

    const/16 v77, 0x0

    :cond_3a
    move-object/from16 v7, v55

    move/from16 v4, v34

    invoke-static {v7, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v7, v53

    move/from16 v4, v29

    invoke-static {v7, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v53

    if-eqz v27, :cond_3b

    const/16 v76, 0x0

    :cond_3b
    if-eqz v26, :cond_3c

    const/16 v37, 0x0

    :cond_3c
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    const/high16 v29, 0x180000

    if-eqz v4, :cond_3d

    const v4, -0x54aeaec1

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3d
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v38

    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v68

    sget-object v4, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v92

    check-cast v92, LX/0C6e;

    move-object/from16 v4, p58

    iget-object v4, v4, LX/061G;->A04:Ljava/lang/String;

    move-object/from16 v39, v4

    if-eqz p42, :cond_3e

    const/16 p10, 0x1

    if-nez v4, :cond_3f

    :cond_3e
    const/16 p10, 0x0

    :cond_3f
    move-object/from16 v4, p58

    iget-object v4, v4, LX/061G;->A02:LX/0ZAD;

    move-object/from16 v44, v4

    instance-of v4, v4, LX/071g;

    move/from16 v40, v4

    if-eqz v4, :cond_7a

    sget-object v83, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_25
    sget-object v4, LX/101h;->A00:LX/06Jm;

    invoke-static {v0, v4}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v4

    if-eqz v4, :cond_40

    if-eqz v35, :cond_40

    const/16 v16, 0x1

    if-eqz v22, :cond_41

    :cond_40
    const/16 v16, 0x0

    :cond_41
    if-nez v24, :cond_76

    if-nez v22, :cond_76

    if-nez v16, :cond_76

    const/16 v16, 0x0

    const/16 v27, 0x0

    :goto_26
    const/16 p0, 0x0

    :cond_42
    const v4, -0x1cb6e288

    invoke-static {v0, v4, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    const/16 v80, 0x0

    :goto_27
    shl-int/lit8 v4, v8, 0x3

    and-int/lit8 v84, v4, 0x70

    move-object/from16 v7, p57

    move/from16 v4, v84

    move/from16 v9, v16

    invoke-static {v0, v7, v4, v9}, LX/101h;->A00(LX/1aPl;Ljava/lang/String;IZ)LX/067b;

    move-result-object v85

    move-object v9, v7

    move v7, v4

    move/from16 v4, v16

    invoke-static {v0, v9, v7, v4}, LX/101h;->A01(LX/1aPl;Ljava/lang/String;IZ)LX/0o4S;

    move-result-object v87

    if-nez v24, :cond_75

    if-nez v22, :cond_75

    if-nez v16, :cond_75

    const/16 v26, 0x0

    :goto_28
    move-object/from16 v4, p58

    iget-object v4, v4, LX/061G;->A03:LX/0ZAE;

    move-object/from16 v89, v4

    instance-of v4, v4, LX/061E;

    if-eqz v4, :cond_43

    move-object/from16 v4, v44

    instance-of v4, v4, LX/072e;

    if-eqz v4, :cond_43

    const/16 p17, 0x1

    if-nez v28, :cond_74

    :cond_43
    const/16 p17, 0x0

    if-nez v28, :cond_74

    const/16 p19, 0x0

    :goto_29
    if-eqz p17, :cond_45

    if-eqz v36, :cond_45

    if-eqz p19, :cond_45

    const v1, -0x1c9ffcbf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    new-instance v3, LX/0gDy;

    move-object/from16 v80, v3

    move-object/from16 v81, p59

    move-object/from16 v82, v28

    move-object/from16 v83, p58

    move-object/from16 v84, v76

    move-object/from16 v85, v78

    move-object/from16 v86, v9

    move-object/from16 v87, v72

    move-object/from16 v88, v71

    move-object/from16 v89, v70

    move-object/from16 v90, v50

    move-object/from16 v91, v56

    move-object/from16 v92, v42

    move-object/from16 v93, v51

    move-object/from16 v94, p56

    move-object/from16 v95, p55

    move-object/from16 v96, v31

    move-object/from16 v97, v25

    move-object/from16 v98, v69

    move-object/from16 v99, v62

    move-object/from16 v100, v30

    move-object/from16 v101, v49

    move-object/from16 p0, p54

    move-object/from16 p1, v45

    move/from16 p2, v46

    move/from16 p3, v74

    move/from16 p4, v73

    move/from16 p5, v24

    move/from16 p6, v35

    move/from16 p7, v22

    move/from16 p8, v33

    move/from16 p9, v67

    move/from16 p10, v66

    move/from16 p11, v65

    move/from16 p12, v64

    move/from16 p13, v32

    move/from16 p14, v63

    move/from16 p15, v61

    move/from16 p16, v60

    move/from16 p17, v58

    move/from16 p18, v57

    invoke-direct/range {v80 .. v120}, LX/0gDy;-><init>(LX/0ZVJ;LX/0gm2;LX/061G;LX/0gnv;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZZZZZZZZZZZZZZZZ)V

    const v1, -0x3a118184

    invoke-static {v0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v84

    new-instance v1, LX/0gMz;

    move-object/from16 p17, v1

    move-object/from16 p18, v36

    move-object/from16 p20, v9

    move-object/from16 p21, v50

    move-object/from16 p22, v56

    move/from16 p23, v74

    move/from16 p24, v58

    move/from16 p25, v57

    invoke-direct/range {p17 .. p25}, LX/0gMz;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v3, 0x15c9094f

    invoke-static {v0, v1, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v85

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v3, 0x1b0000

    or-int/2addr v1, v3

    invoke-static {v8, v1}, LX/0D75;->A06(II)I

    move-result v1

    shr-int/lit8 v3, v8, 0x3

    invoke-static {v3, v1}, LX/0D59;->A06(II)I

    move-result v86

    const/high16 v3, 0x1c00000

    shl-int/lit8 v1, v2, 0x6

    and-int/2addr v3, v1

    or-int v86, v86, v3

    move-object/from16 v80, v0

    move-object/from16 v81, v75

    move-object/from16 v82, p60

    move-object/from16 v83, p59

    move/from16 v87, v6

    move/from16 v88, v48

    move/from16 v89, v47

    move/from16 v90, v74

    invoke-static/range {v80 .. v90}, LX/0rcL;->A00(LX/1aPl;LX/067b;LX/060a;LX/0ZVJ;Lkotlin/jvm/functions/Function3;LX/01yc;IIZZZ)V

    invoke-static {v11, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x6aaad7aa

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_44
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c0

    new-instance v0, LX/0fm2;

    move-object/from16 v80, v0

    move-object/from16 v83, v37

    move-object/from16 v84, p59

    move-object/from16 v85, v79

    move-object/from16 v86, v28

    move-object/from16 v87, v36

    move-object/from16 v88, p58

    move-object/from16 v89, v76

    move-object/from16 v90, v78

    move-object/from16 v91, v9

    move-object/from16 v92, v55

    move-object/from16 v93, v53

    move-object/from16 v94, v72

    move-object/from16 v95, v71

    move-object/from16 v96, v70

    move-object/from16 v97, v50

    move-object/from16 v98, v56

    move-object/from16 v99, v42

    move-object/from16 v100, v51

    move-object/from16 v101, p56

    move-object/from16 p0, p55

    move-object/from16 p1, v31

    move-object/from16 p2, v25

    move-object/from16 p3, v69

    move-object/from16 p4, v62

    move-object/from16 p5, v30

    move-object/from16 p6, v49

    move-object/from16 p7, p54

    move-object/from16 p8, v77

    move-object/from16 p9, v45

    move/from16 p10, v21

    move/from16 p11, v20

    move/from16 p12, v19

    move/from16 p13, v18

    move/from16 p14, v17

    move/from16 p15, v23

    move/from16 p16, v14

    move/from16 p17, v13

    move/from16 p18, v6

    move/from16 p19, v48

    move/from16 p20, v47

    move/from16 p21, v46

    move/from16 p22, v74

    move/from16 p23, v73

    move/from16 p24, v24

    move/from16 p25, v35

    move/from16 p26, v22

    move/from16 p27, v33

    move/from16 p28, v67

    move/from16 p29, v66

    move/from16 p30, v65

    move/from16 p31, v64

    move/from16 p32, v32

    move/from16 p33, v63

    move/from16 p34, v61

    move/from16 p35, v60

    move/from16 p36, v59

    move/from16 p37, v58

    move/from16 p38, v57

    move/from16 p39, v52

    invoke-direct/range {v80 .. v141}, LX/0fm2;-><init>(LX/067b;LX/060a;LX/0ZF7;LX/0ZVJ;LX/0kzU;LX/0gm2;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/061G;LX/0gnv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_2a
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_45
    const v2, -0x1c695d72

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v44

    instance-of v2, v2, LX/072e;

    move/from16 v34, v2

    if-eqz v2, :cond_72

    move-object/from16 v10, v44

    check-cast v10, LX/072e;

    if-eqz v10, :cond_73

    iget-object v15, v10, LX/072e;->A03:LX/00wH;

    iget-object v4, v15, LX/00wH;->A0L:Ljava/lang/String;

    :goto_2b
    move-object/from16 v2, p58

    iget-boolean v2, v2, LX/061G;->A07:Z

    move/from16 v83, v2

    move-object/from16 v2, v38

    invoke-static {v0, v2, v4}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v2, v83

    invoke-static {v0, v2, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    if-nez v2, :cond_46

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v54

    if-ne v2, v4, :cond_47

    :cond_46
    move-object/from16 v2, v38

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    if-eqz v34, :cond_71

    move-object/from16 v2, v44

    check-cast v2, LX/072e;

    if-eqz v2, :cond_71

    sget-object v7, LX/061E;->A00:LX/061E;

    move-object/from16 v4, v89

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    sget-object v9, LX/0dlH;->A00:LX/0dlH;

    const-class v7, LX/0c0F;

    move-object/from16 v4, v38

    invoke-virtual {v4, v7, v9}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0c0F;

    iget-object v2, v2, LX/072e;->A03:LX/00wH;

    iget-object v4, v2, LX/00wH;->A0L:Ljava/lang/String;

    if-eqz v83, :cond_6a

    invoke-virtual {v7, v4}, LX/0c0F;->A00(Ljava/lang/String;)LX/0atf;

    move-result-object v54

    :goto_2c
    move-object/from16 v2, v54

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v54, LX/0atf;

    if-nez v15, :cond_69

    const v2, -0x1c6415ec

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v81, 0x0

    const/4 v4, 0x0

    :goto_2d
    invoke-static {v0, v4}, LX/0mAr;->A00(LX/1aPl;Ljava/lang/String;)LX/0xsl;

    move-result-object v82

    if-eqz v10, :cond_68

    iget-object v2, v10, LX/072e;->A01:LX/0KIA;

    if-eqz v2, :cond_67

    iget-boolean v4, v2, LX/0KIA;->A05:Z

    move/from16 v2, v43

    if-ne v4, v2, :cond_67

    :goto_2e
    const/16 p21, 0x1

    :goto_2f
    if-eqz v15, :cond_66

    const v2, -0x1c5d9f0d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-nez v81, :cond_62

    const v2, -0x1c5d9f0e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    :goto_30
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_31
    if-eqz v83, :cond_61

    if-eqz v15, :cond_61

    if-eqz v12, :cond_61

    const v4, -0x1c4c6455

    move-object/from16 v2, v38

    invoke-static {v0, v2, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_48

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_49

    :cond_48
    move-object/from16 v2, v38

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0dlH;->A00:LX/0dlH;

    const-class v4, LX/0c0F;

    invoke-virtual {v2, v4, v7}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0c0F;

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    iget-object v2, v15, LX/00wH;->A0L:Ljava/lang/String;

    move-object v9, v2

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v12, v7, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4b

    :cond_4a
    const/4 v2, 0x5

    new-instance v4, LX/0qmH;

    invoke-direct {v4, v2, v15, v7, v12}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v0, v4, v7, v9, v12}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_4c
    const v2, -0x1c38c3e9    # -7.350464E21f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-nez v30, :cond_5e

    const v2, -0x6814dd54

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_32
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, -0x1c36e198

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v93, v0

    move-object/from16 v94, v12

    move-object/from16 v95, v27

    move-object/from16 v96, p0

    move-object/from16 v97, v26

    move-object/from16 v98, v80

    move/from16 v99, v6

    invoke-static/range {v93 .. v99}, LX/0ygn;->A02(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-nez v15, :cond_5d

    const v2, 0x399c2763

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_33
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v81, :cond_5a

    const v2, 0x399dd42e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_34
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_35
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v38

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p44, 0x1

    sget-object v4, LX/061E;->A00:LX/061E;

    move-object/from16 v2, v89

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    if-nez v40, :cond_4d

    if-nez v34, :cond_58

    move-object/from16 v2, v44

    instance-of v2, v2, LX/0Qfz;

    if-eqz v2, :cond_be

    const/16 p44, 0x0

    :cond_4d
    :goto_36
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v83, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v83

    if-ne v4, v2, :cond_4e

    const/16 v2, 0x14

    invoke-static {v0, v2}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v4

    :cond_4e
    invoke-static {v0, v4}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result p14

    if-eqz v47, :cond_55

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_37
    move-object/from16 v2, p60

    invoke-static {v2, v4}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v7, v68

    move-object/from16 v4, v75

    move/from16 v2, v48

    invoke-static {v0, v4, v7, v9, v2}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v80

    move-object/from16 v2, p59

    iget-object v2, v2, LX/0ZVJ;->A02:LX/1aCn;

    move-object/from16 p53, v2

    sget-object v4, LX/04cO;->A02:LX/04cO;

    invoke-interface {v2, v4}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v68

    invoke-interface/range {p53 .. p53}, LX/1aCn;->APD()F

    move-result v10

    invoke-interface {v2, v4}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v9

    if-eqz p17, :cond_54

    const/4 v7, 0x0

    :goto_38
    move-object/from16 v4, v80

    move/from16 v2, v68

    invoke-static {v4, v2, v10, v9, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    if-eqz p17, :cond_53

    const v2, -0x1c1deede

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v80

    sget-object v2, LX/0bMX;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rF;

    if-eqz v2, :cond_4f

    iget v4, v2, LX/04rF;->A00:F

    :goto_39
    move-object/from16 v2, v80

    invoke-static {v2, v4}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3a
    invoke-interface {v7, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v68

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    move-object/from16 v2, p59

    iget-object v4, v2, LX/0ZVJ;->A06:Ljava/lang/Integer;

    const/16 v2, 0x208

    if-eqz v48, :cond_50

    const/16 v2, 0x1c2

    :cond_50
    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_52

    :goto_3b
    if-le v2, v4, :cond_51

    move v2, v4

    :cond_51
    int-to-float v4, v2

    goto :goto_39

    :cond_52
    move v4, v2

    goto :goto_3b

    :cond_53
    const v2, -0x1c178ae4

    invoke-static {v0, v11, v2, v6}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v2

    move-object/from16 v80, v2

    goto :goto_3a

    :cond_54
    invoke-interface/range {p53 .. p53}, LX/1aCn;->AOn()F

    move-result v7

    goto :goto_38

    :cond_55
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_37

    :cond_56
    move-object/from16 v2, v89

    instance-of v2, v2, LX/071b;

    if-eqz v2, :cond_57

    move-object/from16 v2, v38

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v9, 0x81085400002e4cL

    invoke-static {v2, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p44

    goto/16 :goto_36

    :cond_57
    move-object/from16 v2, v89

    instance-of v2, v2, LX/071c;

    if-nez v2, :cond_58

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_58
    sget-object v4, LX/0P8Y;->A00:LX/0P8Y;

    move-object/from16 v2, v38

    invoke-virtual {v4, v2}, LX/0P8Y;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_59

    move-object/from16 v2, v38

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v9, 0x8107ce00002a60L

    invoke-static {v2, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 p44, 0x0

    if-eqz v2, :cond_4d

    :cond_59
    const/16 p44, 0x1

    goto/16 :goto_36

    :cond_5a
    const v2, 0x399dd42f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v33, :cond_5b

    const/16 v99, 0x1

    if-eqz v32, :cond_5c

    :cond_5b
    const/16 v99, 0x0

    :cond_5c
    move-object/from16 v94, v81

    move-object/from16 v95, v12

    move-object/from16 v96, p57

    move/from16 v97, v84

    move/from16 v98, v16

    invoke-static/range {v93 .. v99}, LX/0ygn;->A00(LX/1aPl;LX/0cZk;LX/0j3m;Ljava/lang/String;IZZ)V

    goto/16 :goto_34

    :cond_5d
    const v2, 0x399c2764

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v15, LX/00wH;->A0L:Ljava/lang/String;

    move-object/from16 v95, p57

    move-object/from16 v96, v2

    move/from16 v97, v84

    move/from16 v98, v16

    invoke-static/range {v93 .. v98}, LX/0ygn;->A01(LX/1aPl;LX/0j3m;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_33

    :cond_5e
    const v2, -0x13dfa40b

    invoke-static {v0, v12, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_60

    :cond_5f
    const/16 v2, 0xd

    new-instance v4, LX/0qbb;

    invoke-direct {v4, v12, v2}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    move-object/from16 v2, v30

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_32

    :cond_61
    const v2, -0x1c391bf2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v12, :cond_4c

    const v2, -0x1c38c3ea

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, -0x1c36e199

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_35

    :cond_62
    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v15, LX/00wH;->A0L:Ljava/lang/String;

    move-object v12, v2

    move-object/from16 v2, v54

    iget v10, v2, LX/0atf;->A00:I

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_63

    const/16 v2, 0x15

    invoke-static {v0, v2}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v2

    :cond_63
    invoke-static {v0, v2}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result p23

    move-object/from16 v2, v38

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x48

    new-instance v9, LX/0S89;

    invoke-direct {v9, v2, v7}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 p32, 0x0

    sget-object p19, LX/0Gmf;->A00:LX/0Gmf;

    new-instance p18, LX/0izZ;

    move-object/from16 p20, v9

    move/from16 p22, v61

    move/from16 p24, v6

    move/from16 p25, v6

    move/from16 p26, v6

    move/from16 p27, v43

    move/from16 p28, v6

    move/from16 p29, v6

    move/from16 p30, v43

    move/from16 p31, v43

    invoke-direct/range {p18 .. p31}, LX/0izZ;-><init>(LX/1QAz;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)V

    move-object/from16 v2, v54

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_64

    if-ne v2, v4, :cond_65

    :cond_64
    const/16 v7, 0x2f

    new-instance v2, LX/0D4u;

    move-object/from16 v4, v54

    invoke-direct {v2, v4, v7}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v4, 0xe000

    and-int p42, v1, v4

    const/high16 v4, 0x40000

    or-int p42, p42, v4

    const/16 p43, 0x348

    move-object/from16 p33, v0

    move-object/from16 p34, p32

    move-object/from16 p35, v81

    move-object/from16 p36, p18

    move-object/from16 p37, v78

    move-object/from16 p38, v12

    move-object/from16 p39, v2

    move/from16 p40, v10

    move/from16 p41, v6

    invoke-static/range {p32 .. p43}, LX/0ioc;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/1aPl;LX/05C2;LX/0gnv;LX/0izZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)LX/0j3m;

    move-result-object v12

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_30

    :cond_66
    const v2, -0x1c4e7ed7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto/16 :goto_31

    :cond_67
    iget-boolean v4, v10, LX/072e;->A06:Z

    move/from16 v2, v43

    if-ne v4, v2, :cond_68

    goto/16 :goto_2e

    :cond_68
    const/16 p21, 0x0

    goto/16 :goto_2f

    :cond_69
    const v2, -0x1c6415eb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v15, LX/00wH;->A0L:Ljava/lang/String;

    shl-int/lit8 v2, v81, 0x6

    and-int/lit16 v9, v2, 0x380

    const/4 v7, 0x2

    move-object/from16 v2, v76

    invoke-static {v0, v2, v4, v9, v7}, LX/0Zu8;->A00(LX/1aPl;LX/0gnv;Ljava/lang/Object;II)LX/0cZk;

    move-result-object v81

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2d

    :cond_6a
    monitor-enter v7

    :try_start_0
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/0c0F;->A00(Ljava/lang/String;)LX/0atf;

    move-result-object v54

    iget-object v2, v7, LX/0c0F;->A04:Ljava/util/Map;

    move-object/from16 v88, v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static/range {v88 .. v88}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v82

    :cond_6b
    :goto_3c
    invoke-interface/range {v82 .. v82}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-static/range {v82 .. v82}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-static {v9, v12}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3c

    :cond_6c
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v82

    :goto_3d
    invoke-interface/range {v82 .. v82}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static/range {v82 .. v82}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v12, v7, LX/0c0F;->A05:Ljava/util/Map;

    move-object v9, v2

    move-object/from16 v2, v54

    invoke-interface {v12, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6d
    :try_start_1
    move-object/from16 v2, v88

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_70

    iget-object v2, v7, LX/0c0F;->A06:Ljava/util/Set;

    move-object/from16 v86, v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static/range {v88 .. v88}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v82

    :cond_6e
    :goto_3e
    invoke-interface/range {v82 .. v82}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static/range {v82 .. v82}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-static {v9, v12}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3e

    :cond_6f
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    move-object/from16 v2, v86

    invoke-static {v9, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface/range {v88 .. v88}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    const/16 v2, 0xe

    new-instance v9, LX/0W2v;

    invoke-direct {v9, v4, v2}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v12, v9}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v7, LX/0c0F;->A02:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0c0F;->A01:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0c0F;->A00:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0c0F;->A03:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_70
    monitor-exit v7

    goto/16 :goto_2c

    :cond_71
    new-instance v54, LX/0atf;

    move-object/from16 v2, v54

    invoke-direct {v2, v6, v9}, LX/0atf;-><init>(ILandroid/graphics/Bitmap;)V

    goto/16 :goto_2c

    :cond_72
    const/4 v10, 0x0

    :cond_73
    const/4 v15, 0x0

    const/4 v4, 0x0

    goto/16 :goto_2b

    :cond_74
    invoke-static/range {v28 .. v28}, LX/10hb;->A01(LX/0gm2;)LX/1aAn;

    move-result-object p19

    goto/16 :goto_29

    :cond_75
    const/4 v12, 0x3

    new-instance v26, LX/0qdu;

    move-object/from16 v10, v26

    move/from16 v7, v24

    invoke-direct {v10, v9, v7, v4, v12}, LX/0qdu;-><init>(Ljava/lang/String;ZZI)V

    goto/16 :goto_28

    :cond_76
    const/4 v11, 0x2

    new-instance v27, LX/0qdu;

    move-object/from16 v10, v27

    move-object/from16 v9, p57

    move/from16 v7, v24

    move/from16 v4, v16

    invoke-direct {v10, v9, v7, v4, v11}, LX/0qdu;-><init>(Ljava/lang/String;ZZI)V

    if-nez v24, :cond_77

    if-nez v22, :cond_77

    if-nez v16, :cond_77

    goto/16 :goto_26

    :cond_77
    new-instance p0, LX/0qhw;

    move-object/from16 v82, p0

    move-object/from16 v84, v9

    move/from16 v85, v43

    move/from16 v86, v7

    move/from16 v87, v4

    invoke-direct/range {v82 .. v87}, LX/0qhw;-><init>(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;IZZ)V

    if-eqz v16, :cond_42

    const v4, -0x1cb819be

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, v41

    invoke-static {v8, v4}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v80

    if-nez v4, :cond_78

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v80

    if-ne v4, v7, :cond_79

    :cond_78
    const/16 v9, 0x8

    new-instance v80, LX/0T8j;

    move-object/from16 v7, v80

    move-object/from16 v4, p57

    invoke-direct {v7, v4, v9}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    check-cast v80, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    goto/16 :goto_27

    :cond_7a
    move-object/from16 v4, v44

    instance-of v4, v4, LX/072e;

    if-eqz v4, :cond_7b

    sget-object v83, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_25

    :cond_7b
    move-object/from16 v4, v44

    instance-of v4, v4, LX/0Qfz;

    if-eqz v4, :cond_bf

    const/16 v83, 0x0

    goto/16 :goto_25

    :cond_7c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_45

    :cond_7d
    invoke-static {v0, v11, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v2, v68

    invoke-static {v0, v7, v10, v9, v2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/03RH;->A00:LX/03RH;

    move-object/from16 v2, p59

    iget v2, v2, LX/0ZVJ;->A00:F

    move/from16 p38, v2

    if-eqz v34, :cond_8e

    sget-object p27, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3f
    if-eqz v45, :cond_8d

    const v2, -0x7759d383    # -1.0001221E-33f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v81

    invoke-static {v0, v12, v15, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/0D9f;->A1L(I)Z

    move-result v2

    or-int/2addr v7, v2

    move-object/from16 v4, v82

    move-object/from16 v2, v38

    invoke-static {v0, v4, v2, v7}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v8}, LX/0D9f;->A1J(I)Z

    move-result v2

    or-int/2addr v7, v2

    move/from16 v2, v41

    invoke-static {v8, v2}, LX/0D75;->A15(II)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_7e

    move-object/from16 v2, v83

    if-ne v4, v2, :cond_7f

    :cond_7e
    const/16 p37, 0x3

    new-instance v4, LX/0qfv;

    move-object/from16 p28, v4

    move-object/from16 p29, p58

    move-object/from16 p30, v81

    move-object/from16 p31, v15

    move-object/from16 p32, v38

    move-object/from16 p33, v45

    move-object/from16 p34, v82

    move-object/from16 p35, v12

    move-object/from16 p36, p57

    invoke-direct/range {p28 .. p37}, LX/0qfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v11, v4, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p31

    :goto_40
    if-eqz p44, :cond_8c

    if-eqz v42, :cond_8c

    const v2, -0x7748873c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0xe000000

    and-int v4, v8, v2

    const/high16 v2, 0x4000000

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-static {v8}, LX/0D9f;->A1L(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_80

    move-object/from16 v2, v83

    if-ne v4, v2, :cond_81

    :cond_80
    const/16 v7, 0x4a

    move-object/from16 v4, p58

    move-object/from16 v2, v42

    invoke-static {v0, v4, v2, v7}, LX/0D6X;->A0z(LX/1aPl;LX/061G;Lkotlin/jvm/functions/Function1;I)LX/0STq;

    move-result-object v4

    :cond_81
    invoke-static {v11, v4, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p32

    :goto_41
    if-nez v31, :cond_89

    const v2, -0x77469d4b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p33, 0x0

    :goto_42
    if-eqz p17, :cond_88

    move-object/from16 v2, v80

    invoke-virtual {v9, v2}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object p22

    :goto_43
    move-object/from16 v2, p59

    iget-object v2, v2, LX/0ZVJ;->A06:Ljava/lang/Integer;

    move-object/from16 v68, v2

    move-object/from16 v2, p59

    iget-object v2, v2, LX/0ZVJ;->A05:Ljava/lang/Float;

    move-object/from16 v44, v2

    move-object/from16 v2, p59

    iget-object v2, v2, LX/0ZVJ;->A04:LX/04rF;

    move-object/from16 v40, v2

    move-object/from16 v2, p59

    iget-boolean v2, v2, LX/0ZVJ;->A07:Z

    move v10, v2

    move-object/from16 v2, p59

    iget v2, v2, LX/0ZVJ;->A01:F

    move v9, v2

    move-object/from16 v2, p59

    iget-boolean v7, v2, LX/0ZVJ;->A08:Z

    if-eqz v37, :cond_82

    move-object/from16 p24, v37

    if-eqz v34, :cond_83

    :cond_82
    const/16 p24, 0x0

    :cond_83
    new-instance v4, LX/0gc4;

    move-object/from16 v84, v4

    move-object/from16 v86, v2

    move-object/from16 v88, v82

    move-object/from16 v89, v81

    move-object/from16 v90, v54

    move-object/from16 v91, p58

    move-object/from16 v93, v38

    move-object/from16 v94, v12

    move-object/from16 v95, v15

    move-object/from16 v96, p57

    move-object/from16 v97, v39

    move-object/from16 v98, v53

    move-object/from16 v99, v72

    move-object/from16 v100, v71

    move-object/from16 v101, v27

    move-object/from16 p1, v26

    move-object/from16 p2, v25

    move-object/from16 p3, p56

    move-object/from16 p4, v51

    move-object/from16 p5, p55

    move-object/from16 p6, v49

    move-object/from16 p7, v62

    move-object/from16 p8, p54

    move/from16 p9, v65

    move/from16 p11, v63

    move/from16 p12, v60

    move/from16 p13, v35

    move/from16 p15, v16

    move/from16 p16, v59

    move/from16 p18, v73

    move/from16 p19, v64

    move/from16 p20, v33

    move/from16 p21, v32

    invoke-direct/range {v84 .. v123}, LX/0gc4;-><init>(LX/067b;LX/0ZVJ;LX/0o4S;LX/0xsl;LX/0cZk;LX/0atf;LX/061G;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZZZZZZZZZZZ)V

    const v2, 0x670a0069

    invoke-static {v0, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p37

    shl-int/lit8 v2, v8, 0x6

    and-int/lit16 v4, v2, 0x380

    shl-int/lit8 v2, v3, 0x15

    invoke-static {v2, v4}, LX/0D59;->A07(II)I

    move-result v4

    invoke-static {v2, v4}, LX/0D59;->A05(II)I

    move-result p40

    shr-int/lit8 v2, v5, 0x18

    and-int/lit8 v2, v2, 0xe

    invoke-static {v8, v2}, LX/0D4I;->A05(II)I

    move-result v4

    shr-int/lit8 v2, v3, 0x6

    const v8, 0xe000

    and-int v3, v2, v8

    invoke-static {v4, v3, v2}, LX/0D6X;->A04(III)I

    move-result v2

    invoke-static {v1, v2}, LX/0D59;->A02(II)I

    move-result p41

    shr-int/lit8 v2, v5, 0x9

    and-int/lit16 v1, v2, 0x380

    or-int v1, v1, v29

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int/2addr v2, v8

    or-int/2addr v2, v1

    move-object/from16 p21, v0

    move-object/from16 p23, v40

    move-object/from16 p25, v79

    move-object/from16 p26, v44

    move-object/from16 p28, v68

    move-object/from16 p29, p57

    move-object/from16 p30, v55

    move-object/from16 p34, v70

    move-object/from16 p35, v69

    move-object/from16 p36, v77

    move/from16 p39, v9

    move/from16 p42, v2

    move/from16 p43, v6

    move/from16 p45, v48

    move/from16 p46, v67

    move/from16 p47, v66

    move/from16 p48, v60

    move/from16 p49, v10

    move/from16 p50, v7

    move/from16 p51, p17

    move/from16 p52, v52

    invoke-static/range {p21 .. p52}, LX/0bMX;->A02(LX/1aPl;LX/067b;LX/04rF;LX/0ZF7;LX/0kzU;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;FFIIIIZZZZZZZZZ)V

    if-eqz p17, :cond_87

    const v1, -0x767b277a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    sget v1, LX/0ufy;->A00:F

    invoke-static {v2, v2, v1, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v82

    sget-object v84, LX/060a;->A04:LX/060a;

    invoke-static/range {v28 .. v28}, LX/10hb;->A01(LX/0gm2;)LX/1aAn;

    move-result-object v86

    sget-object v85, LX/0xzo;->A03:LX/0xzo;

    invoke-interface/range {p53 .. p53}, LX/1aCn;->AOn()F

    move-result v3

    const/16 v88, 0x0

    move-object/from16 v1, v80

    invoke-static {v1, v2, v2, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v81

    move/from16 v1, v41

    invoke-static {v5, v1}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_84

    move-object/from16 v3, v83

    if-ne v1, v3, :cond_85

    :cond_84
    const/16 v3, 0x104

    move-object/from16 v1, v50

    invoke-static {v0, v1, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_85
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v83

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v87

    shl-int/lit8 v3, v5, 0x18

    const/high16 v2, 0x70000000

    and-int/2addr v3, v2

    or-int/lit8 v94, v3, 0x36

    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v3, v4, 0xe

    const v2, 0x6180d80

    or-int/2addr v3, v2

    and-int/lit8 v95, v4, 0x70

    or-int v95, v95, v3

    const v96, 0xa41c0

    move-object/from16 v80, v0

    move-object/from16 v89, v1

    move-object/from16 v90, v88

    move-object/from16 v91, v88

    move-object/from16 v92, v88

    move-object/from16 v93, v56

    move/from16 v97, v6

    move/from16 v98, v58

    move/from16 v99, v57

    move/from16 v100, v6

    move/from16 v101, v6

    move/from16 p0, v43

    move/from16 p1, v6

    invoke-static/range {v80 .. v103}, LX/10hb;->A07(LX/1aPl;LX/067b;LX/0glW;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    :goto_44
    move/from16 v1, v43

    invoke-static {v11, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_86

    const v1, 0xc630940

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_86
    :goto_45
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c0

    new-instance v0, LX/0fm2;

    move-object/from16 v80, v0

    move-object/from16 v81, v75

    move-object/from16 v82, p60

    move-object/from16 v83, v37

    move-object/from16 v84, p59

    move-object/from16 v85, v79

    move-object/from16 v86, v28

    move-object/from16 v87, v36

    move-object/from16 v88, p58

    move-object/from16 v89, v76

    move-object/from16 v90, v78

    move-object/from16 v91, p57

    move-object/from16 v92, v55

    move-object/from16 v93, v53

    move-object/from16 v94, v72

    move-object/from16 v95, v71

    move-object/from16 v96, v70

    move-object/from16 v97, v50

    move-object/from16 v98, v56

    move-object/from16 v99, v42

    move-object/from16 v100, v51

    move-object/from16 v101, p56

    move-object/from16 p0, p55

    move-object/from16 p1, v31

    move-object/from16 p2, v25

    move-object/from16 p3, v69

    move-object/from16 p4, v62

    move-object/from16 p5, v30

    move-object/from16 p6, v49

    move-object/from16 p7, p54

    move-object/from16 p8, v77

    move-object/from16 p9, v45

    move/from16 p10, v21

    move/from16 p11, v20

    move/from16 p12, v19

    move/from16 p13, v18

    move/from16 p14, v17

    move/from16 p15, v23

    move/from16 p16, v14

    move/from16 p17, v13

    move/from16 p18, v43

    move/from16 p19, v48

    move/from16 p20, v47

    move/from16 p21, v46

    move/from16 p22, v74

    move/from16 p23, v73

    move/from16 p24, v24

    move/from16 p25, v35

    move/from16 p26, v22

    move/from16 p27, v33

    move/from16 p28, v67

    move/from16 p29, v66

    move/from16 p30, v65

    move/from16 p31, v64

    move/from16 p32, v32

    move/from16 p33, v63

    move/from16 p34, v61

    move/from16 p35, v60

    move/from16 p36, v59

    move/from16 p37, v58

    move/from16 p38, v57

    move/from16 p39, v52

    invoke-direct/range {v80 .. v141}, LX/0fm2;-><init>(LX/067b;LX/060a;LX/0ZF7;LX/0ZVJ;LX/0kzU;LX/0gm2;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/061G;LX/0gnv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_2a

    :cond_87
    const v1, -0x766ca31c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_44

    :cond_88
    move-object/from16 p22, v80

    goto/16 :goto_43

    :cond_89
    const v4, -0x77469d4a

    move-object/from16 v2, v31

    invoke-static {v0, v2, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v8}, LX/0D9f;->A1L(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_8a

    move-object/from16 v2, v83

    if-ne v4, v2, :cond_8b

    :cond_8a
    const/16 v7, 0x4b

    move-object/from16 v4, p58

    move-object/from16 v2, v31

    invoke-static {v0, v4, v2, v7}, LX/0D6X;->A0z(LX/1aPl;LX/061G;Lkotlin/jvm/functions/Function1;I)LX/0STq;

    move-result-object v4

    :cond_8b
    invoke-static {v11, v4, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p33

    goto/16 :goto_42

    :cond_8c
    const v2, -0x77477f41

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p32, 0x0

    goto/16 :goto_41

    :cond_8d
    const v2, -0x774a2561

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p31, 0x0

    goto/16 :goto_40

    :cond_8e
    if-eqz v40, :cond_8f

    sget-object p27, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3f

    :cond_8f
    move-object/from16 v2, v44

    instance-of v2, v2, LX/0Qfz;

    if-eqz v2, :cond_c1

    sget-object p27, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3f

    :cond_90
    and-int/lit8 v4, p37, 0x30

    if-nez v4, :cond_30

    move-object/from16 v7, v37

    move/from16 v4, v23

    invoke-static {v0, v7, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_91

    const/16 v16, 0x10

    :cond_91
    or-int v81, v81, v16

    goto/16 :goto_24

    :cond_92
    and-int/lit8 v4, p37, 0x6

    if-nez v4, :cond_94

    move-object/from16 v4, v76

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    const/4 v7, 0x4

    :cond_93
    or-int v81, p37, v7

    goto/16 :goto_23

    :cond_94
    move/from16 v81, v23

    goto/16 :goto_23

    :cond_95
    and-int v4, p36, v34

    if-nez v4, :cond_29

    move-object/from16 v4, v79

    invoke-static {v0, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_22

    :cond_96
    and-int v4, p36, v38

    if-nez v4, :cond_28

    move/from16 v4, v52

    invoke-static {v0, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_21

    :cond_97
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_27

    move-object/from16 v4, v49

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_98

    const/16 v39, 0x4000

    :cond_98
    or-int v5, v5, v39

    goto/16 :goto_20

    :cond_99
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_26

    move-object/from16 v4, v56

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    const/16 v40, 0x800

    :cond_9a
    or-int v5, v5, v40

    goto/16 :goto_1f

    :cond_9b
    const/4 v9, 0x0

    move/from16 v4, v17

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_25

    move/from16 v4, v57

    invoke-static {v0, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1e

    :cond_9c
    and-int/lit8 v4, p36, 0x30

    const/4 v10, 0x0

    if-nez v4, :cond_24

    move/from16 v4, v58

    invoke-static {v0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1d

    :cond_9d
    and-int/lit8 v4, p36, 0x6

    const/4 v11, 0x0

    if-nez v4, :cond_9e

    move-object/from16 v4, v50

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v5, p36, v4

    goto/16 :goto_1c

    :cond_9e
    move/from16 v5, v17

    goto/16 :goto_1c

    :cond_9f
    and-int v4, p35, v23

    if-nez v4, :cond_23

    const/4 v12, 0x0

    move-object/from16 v4, v36

    invoke-static {v0, v4}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1b

    :cond_a0
    and-int v4, p35, v26

    if-nez v4, :cond_22

    const/4 v15, 0x0

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1a

    :cond_a1
    and-int v4, p35, v29

    if-nez v4, :cond_21

    move/from16 v4, v59

    invoke-static {v0, v4}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_19

    :cond_a2
    and-int v4, p35, v34

    if-nez v4, :cond_20

    move/from16 v4, v60

    invoke-static {v0, v4}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_18

    :cond_a3
    and-int v4, p35, v38

    if-nez v4, :cond_1f

    move-object/from16 v4, v30

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_17

    :cond_a4
    move/from16 v4, v18

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_1e

    move-object/from16 v4, v78

    invoke-static {v0, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_16

    :cond_a5
    move/from16 v4, v18

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_1d

    move/from16 v4, v61

    invoke-static {v0, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_15

    :cond_a6
    move/from16 v4, v18

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_1c

    move-object/from16 v4, v62

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_14

    :cond_a7
    and-int/lit8 v4, p35, 0x30

    if-nez v4, :cond_1b

    move/from16 v4, v63

    invoke-static {v0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_13

    :cond_a8
    and-int/lit8 v1, p35, 0x6

    if-nez v1, :cond_a9

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, p35, v1

    goto/16 :goto_12

    :cond_a9
    move/from16 v1, v18

    goto/16 :goto_12

    :cond_aa
    and-int v1, p34, v23

    if-nez v1, :cond_1a

    move/from16 v1, v64

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_11

    :cond_ab
    and-int v1, p34, v26

    if-nez v1, :cond_19

    move/from16 v1, v65

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_10

    :cond_ac
    and-int v1, p34, v29

    if-nez v1, :cond_18

    move/from16 v1, v66

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_f

    :cond_ad
    and-int v1, p34, v34

    if-nez v1, :cond_17

    move/from16 v1, v67

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_e

    :cond_ae
    and-int v1, p34, v38

    if-nez v1, :cond_16

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_d

    :cond_af
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_15

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_c

    :cond_b0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_14

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_b

    :cond_b1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_13

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_a

    :cond_b2
    and-int/lit8 v1, p34, 0x30

    if-nez v1, :cond_12

    move-object/from16 v1, v69

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_9

    :cond_b3
    and-int/lit8 v1, p34, 0x6

    if-nez v1, :cond_b4

    move-object/from16 v1, v70

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p34, v1

    goto/16 :goto_8

    :cond_b4
    move/from16 v3, v19

    goto/16 :goto_8

    :cond_b5
    and-int v1, p33, v23

    if-nez v1, :cond_11

    move-object/from16 v1, v71

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_7

    :cond_b6
    and-int v1, p33, v26

    if-nez v1, :cond_10

    move-object/from16 v1, v72

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_6

    :cond_b7
    and-int v1, p33, v29

    if-nez v1, :cond_f

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_b8
    and-int v1, p33, v34

    if-nez v1, :cond_e

    move/from16 v1, v73

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_b9
    and-int v1, p33, v38

    if-nez v1, :cond_d

    move/from16 v1, v74

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_ba
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v75

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_bb
    and-int/lit8 v1, p33, 0x6

    const/16 v91, 0x0

    if-nez v1, :cond_bc

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p33, v1

    goto/16 :goto_1

    :cond_bc
    move/from16 v3, v20

    goto/16 :goto_1

    :cond_bd
    move/from16 v8, v21

    goto/16 :goto_0

    :cond_be
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_bf
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c0
    return-void

    :cond_c1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 12

    move-object v10, p1

    const v0, 0x1a6a087

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x2

    move-object v11, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p1, 0x180

    move-object p0, p3

    if-nez v0, :cond_1

    invoke-static {v6, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x8f3ef0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez v11, :cond_6

    const v0, 0x1d9545f5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v10, v6, p3, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v6, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4f24e260

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x2c

    new-instance v9, LX/1Nyh;

    move-object v1, v9

    move-object v2, v10

    move v3, p2

    move-object v4, p3

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x1d95d49b

    invoke-static {v6, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    new-instance v1, LX/1Loa;

    invoke-direct {v1, p3, v2}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x56de90d8

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    filled-new-array {v0, v11}, [LX/1aXn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0bqK;->A00:LX/0bqK;

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0aYn;

    invoke-static {v2}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    new-instance v5, LX/0HzW;

    invoke-direct {v5, v1}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-virtual {v8, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v6, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5a37cf3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0xb

    new-instance v9, LX/1Nyg;

    invoke-direct/range {v9 .. v15}, LX/1Nyg;-><init>(LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, p1

    goto/16 :goto_0
.end method
