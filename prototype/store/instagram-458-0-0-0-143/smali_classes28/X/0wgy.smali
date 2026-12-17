.class public abstract LX/0wgy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vlh;LX/0pXQ;IIZZZ)V
    .locals 38

    move-object/from16 v20, p1

    move-object/from16 v1, p2

    move/from16 v19, p6

    move/from16 v18, p7

    const/16 v17, 0x0

    const v0, -0x21eba9b3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 p7, p3

    if-nez v3, :cond_f

    move-object/from16 v3, p7

    invoke-static {v2, v3, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 v5, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_3

    and-int/lit8 v3, p5, 0x8

    if-nez v3, :cond_1

    invoke-static {v2, v1, v0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v3, 0x800

    if-nez v4, :cond_2

    :cond_1
    const/16 v3, 0x400

    :cond_2
    or-int/2addr v7, v3

    :cond_3
    and-int/lit8 v11, p5, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_4
    :goto_2
    and-int/lit8 v10, p5, 0x20

    const/high16 v3, 0x30000

    move/from16 v9, p8

    if-nez v10, :cond_5

    and-int v3, v3, p4

    if-nez v3, :cond_6

    invoke-static {v2, v9}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_5
    or-int/2addr v7, v3

    :cond_6
    const v4, 0x12413

    and-int/2addr v4, v7

    const v3, 0x12412

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v2, v5, v7}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v7

    :goto_3
    move/from16 v31, v9

    :cond_7
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x17937d6e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    move-object/from16 v3, p7

    iget-object v4, v3, LX/0pXQ;->A01:LX/02bQ;

    iget-object v9, v3, LX/0pXQ;->A00:Ljava/lang/String;

    iget-boolean v3, v3, LX/0pXQ;->A02:Z

    move/from16 v16, v3

    iget v3, v1, LX/0vlh;->A00:F

    iget v6, v1, LX/0vlh;->A03:F

    move v14, v6

    iget v6, v1, LX/0vlh;->A02:F

    move/from16 p6, v6

    iget v6, v1, LX/0vlh;->A01:F

    move/from16 p5, v6

    const v6, -0x55a7ad21

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v8, :cond_10

    invoke-static {v4, v6}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v33

    const/16 p2, 0x1ffc

    const-wide/16 p3, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v32 .. v42}, LX/08bA;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/06Kg;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    if-eqz v6, :cond_a

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v4, p5, 0x4

    move/from16 v3, v19

    invoke-static {v3, v4}, LX/0252;->A1b(ZI)Z

    move-result v19

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_b

    const/high16 v8, 0x42200000    # 40.0f

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, 0x41a00000    # 20.0f

    new-instance v1, LX/0vlh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0vlh;->A00:F

    iput v6, v1, LX/0vlh;->A04:F

    iput v4, v1, LX/0vlh;->A03:F

    iput v3, v1, LX/0vlh;->A02:F

    iput v4, v1, LX/0vlh;->A01:F

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit16 v7, v7, -0x1c01

    :cond_b
    if-eqz v11, :cond_c

    const/16 v18, 0x1

    :cond_c
    const/16 v31, 0x0

    if-nez v10, :cond_7

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_4

    move/from16 v3, v18

    invoke-static {v2, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v20

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_f
    move v7, v0

    goto/16 :goto_0

    :cond_10
    move/from16 v6, v17

    invoke-static {v2, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-static {v2}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v8

    const/16 v22, 0x0

    new-instance v11, LX/02IQ;

    invoke-direct {v11, v8, v9}, LX/02IQ;-><init>(J)V

    if-eqz v16, :cond_11

    invoke-static {v11, v10}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    :goto_5
    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v8, v20

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    goto :goto_5

    :cond_12
    invoke-static {v2, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v8, v1, LX/0vlh;->A04:F

    const/high16 v9, 0x1c00000

    shl-int/lit8 v7, v7, 0x6

    and-int/2addr v9, v7

    or-int/lit8 v29, v9, 0x8

    const/16 v30, 0x52

    const/16 v26, 0x0

    move/from16 v27, v14

    move/from16 v28, v26

    move-object/from16 v21, v2

    move/from16 v24, v3

    move/from16 v25, v8

    invoke-static/range {v21 .. v31}, LX/0S3W;->A00(LX/1aPl;LX/067b;LX/02bQ;FFFFFIIZ)V

    if-eqz v18, :cond_16

    const v7, 0x432318c8

    invoke-static {v2, v4, v7}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v15

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v15, :cond_17

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    mul-float v9, v3, v8

    int-to-float v7, v11

    mul-float v13, v3, v7

    mul-float/2addr v9, v7

    sub-float/2addr v13, v9

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v13}, LX/1aPl;->AS6(F)Z

    move-result v12

    invoke-interface {v2, v3}, LX/1aPl;->AS6(F)Z

    move-result v10

    move/from16 v9, p6

    move/from16 v7, p5

    invoke-static {v2, v9, v7, v12, v10}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_14

    :cond_13
    new-instance v9, LX/0bbl;

    move-object/from16 v32, v9

    move/from16 v33, v17

    move/from16 v34, v13

    move/from16 v35, v3

    move/from16 v36, p6

    move/from16 v37, p5

    invoke-direct/range {v32 .. v37}, LX/0bbl;-><init>(IFFFF)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v14, v9}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    const/16 v28, 0x4

    move-object/from16 v23, v2

    move/from16 v25, p6

    move/from16 v27, v17

    invoke-static/range {v23 .. v28}, LX/0rxp;->A00(LX/1aPl;LX/067b;FFII)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_15
    invoke-interface {v2}, LX/1aPl;->HkV()V

    move/from16 v31, v9

    goto :goto_8

    :cond_16
    const v7, 0x432b5a3b

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    :cond_17
    move/from16 v7, v17

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_1c

    const v7, 0x432d3719

    invoke-static {v2, v4, v7}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v4

    mul-float v7, v3, v8

    int-to-float v4, v4

    mul-float v12, v3, v4

    mul-float/2addr v7, v4

    sub-float/2addr v12, v7

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v3, v11}, LX/0AtB;->A00(FF)F

    move-result v13

    const v3, 0x7f081196

    invoke-static {v2, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v12, v13}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_19

    :cond_18
    const/4 v7, 0x4

    invoke-static {v2, v12, v13, v7}, LX/0dQE;->A00(LX/1aPl;FFI)LX/0dQE;

    move-result-object v8

    :cond_19
    invoke-static {v9, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v7, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v2, v7, v10, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_7
    move/from16 v3, v17

    invoke-static {v6, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x79d7a007

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1a
    :goto_8
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v2, LX/1Npz;

    move-object v6, v2

    move-object/from16 v7, p7

    move-object/from16 v8, v20

    move-object v9, v1

    move v10, v0

    move v11, v5

    move/from16 v12, v17

    move/from16 v13, v19

    move/from16 v14, v31

    move/from16 v15, v18

    invoke-direct/range {v6 .. v15}, LX/1Npz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v3, 0x4338f9bb

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vlh;Ljava/lang/String;LX/02bQ;IIZZZZ)V
    .locals 20

    move-object/from16 v19, p1

    move/from16 v7, p7

    move/from16 v6, p8

    move/from16 v5, p9

    move/from16 v4, p10

    move-object/from16 v1, p2

    const/4 v3, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x43e32df1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_19

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p9, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p6

    and-int/lit8 v18, p6, 0x4

    if-eqz v18, :cond_18

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p6, 0x8

    if-eqz v15, :cond_17

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p6, 0x10

    if-eqz v14, :cond_16

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v10, v1, v0, v8}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v12

    const/high16 v0, 0x20000

    if-nez v12, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit8 v17, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_7

    and-int v0, v0, p5

    if-nez v0, :cond_8

    invoke-static {v10, v5}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit16 v13, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_9

    and-int v0, p5, v0

    if-nez v0, :cond_a

    invoke-static {v10, v4}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    invoke-static {v2}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v16, -0x70001

    if-eqz v0, :cond_f

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v10, v11, v2}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v2

    :cond_b
    :goto_4
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6b5a1b5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    new-instance v12, LX/0pXQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0pXQ;->A01:LX/02bQ;

    move-object/from16 v0, p9

    iput-object v0, v12, LX/0pXQ;->A00:Ljava/lang/String;

    iput-boolean v7, v12, LX/0pXQ;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v13, v0, 0x70

    shr-int/lit8 v2, v2, 0x6

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v13, v0

    invoke-static {v2, v13}, LX/0D9f;->A03(II)I

    move-result p2

    move-object/from16 v18, v10

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move/from16 p3, v3

    move/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v4

    invoke-static/range {v18 .. v26}, LX/0wgy;->A00(LX/1aPl;LX/067b;LX/0vlh;LX/0pXQ;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x27246ee4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, LX/1Mor;

    move/from16 p5, v7

    move/from16 p6, v6

    move/from16 p7, v5

    move/from16 p8, v4

    move-object/from16 p0, v9

    move-object/from16 p1, p9

    move/from16 p2, v8

    move/from16 p3, v11

    move/from16 p4, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v28}, LX/1Mor;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    if-eqz v18, :cond_10

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v15, :cond_11

    const/4 v7, 0x0

    :cond_11
    if-eqz v14, :cond_12

    const/4 v6, 0x0

    :cond_12
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_13

    const/high16 v15, 0x42200000    # 40.0f

    const v14, 0x3e4ccccd    # 0.2f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v0, 0x41a00000    # 20.0f

    new-instance v1, LX/0vlh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0vlh;->A00:F

    iput v14, v1, LX/0vlh;->A04:F

    iput v12, v1, LX/0vlh;->A03:F

    iput v0, v1, LX/0vlh;->A02:F

    iput v12, v1, LX/0vlh;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int v2, v2, v16

    :cond_13
    if-eqz v17, :cond_14

    const/4 v5, 0x1

    :cond_14
    if-eqz v13, :cond_b

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_16
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_19
    move v2, v8

    goto/16 :goto_0
.end method
