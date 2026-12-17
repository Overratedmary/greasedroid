.class public abstract LX/0zaK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/067b;

.field public static final A01:LX/067b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/03Jt;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sput-object v0, LX/0zaK;->A01:LX/067b;

    const/16 v1, 0xb

    new-instance v0, LX/0RsT;

    invoke-direct {v0, v1}, LX/0RsT;-><init>(I)V

    invoke-static {v2, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    sput-object v0, LX/0zaK;->A00:LX/067b;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJZ)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move/from16 v8, p4

    move/from16 v7, p5

    move-wide/from16 v0, p8

    move/from16 v3, p10

    const/4 v4, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x74bf4113

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_1a

    invoke-static {v11, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 p2, p7, 0x2

    if-eqz p2, :cond_19

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_18

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_2

    invoke-interface {v11, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    const/16 v2, 0x800

    if-nez v12, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v13, v2

    :cond_4
    and-int/lit8 p0, p7, 0x10

    if-eqz p0, :cond_17

    or-int/lit16 v13, v13, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v12, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v12, :cond_6

    and-int v2, p6, v2

    if-nez v2, :cond_7

    invoke-static {v11, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v13, v2

    :cond_7
    and-int/lit8 v16, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_8

    and-int v2, p6, v2

    if-nez v2, :cond_9

    invoke-static {v11, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v13, v2

    :cond_9
    const v2, 0x92493

    and-int v14, v13, v2

    const v2, 0x92492

    invoke-static {v14, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v11, v13, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_11

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v11, v5, v13}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v13

    :cond_a
    :goto_4
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x3f44d261

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    const/high16 v12, 0x380000

    if-eqz v9, :cond_10

    const v2, 0x3904872

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v12}, LX/0W84;->A1R(II)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_d

    :cond_c
    const/16 v2, 0x1c

    invoke-static {v11, v9, v2}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v14

    :cond_d
    invoke-static {v10, v14}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    invoke-static {v11, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    shr-int/lit8 v2, v13, 0x3

    and-int/lit16 v14, v2, 0x1ff0

    shl-int/lit8 v2, v13, 0xc

    invoke-static {v2, v14}, LX/0D59;->A06(II)I

    move-result p5

    shl-int/lit8 v2, v13, 0x3

    and-int/2addr v12, v2

    or-int p5, p5, v12

    const/16 p6, 0xa0

    const/16 p4, 0x0

    move-wide/from16 p7, v0

    move/from16 p9, v3

    move/from16 p10, v4

    move-object/from16 v16, v11

    move-object/from16 p1, v15

    move/from16 p2, v8

    move/from16 p3, v7

    invoke-static/range {v16 .. v27}, LX/0zaK;->A01(LX/1aPl;LX/067b;LX/02bQ;FFFIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x28744088

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v11, LX/0egA;

    move-object v12, v10

    move-object v13, v9

    move-object v14, v15

    move v15, v8

    move/from16 v16, v7

    move/from16 p0, v6

    move/from16 p1, v5

    move-wide/from16 p2, v0

    move/from16 p4, v3

    invoke-direct/range {v11 .. v21}, LX/0egA;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJZ)V

    iput-object v11, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v2, 0x392c6bb

    invoke-static {v11, v2, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 p0, v10

    goto :goto_5

    :cond_11
    if-eqz p2, :cond_12

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz p1, :cond_13

    const/high16 v8, 0x41800000    # 16.0f

    :cond_13
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_14

    invoke-static {v11}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    and-int/lit16 v13, v13, -0x1c01

    :cond_14
    if-eqz p0, :cond_15

    const/high16 v7, 0x40000000    # 2.0f

    :cond_15
    invoke-static {v3, v12}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-eqz v16, :cond_a

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_17
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_5

    invoke-static {v11, v7}, LX/0339;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v11, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v11, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_1

    :cond_1a
    move v13, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;FFFIIJZZ)V
    .locals 23

    move-object/from16 v10, p2

    move/from16 v21, p3

    move/from16 v9, p4

    move/from16 v20, p5

    move-wide/from16 v18, p8

    move/from16 v15, p10

    move/from16 v2, p11

    move-object/from16 v6, p1

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x6c8b924f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v14, p7, 0x1

    move/from16 v8, p6

    if-eqz v14, :cond_22

    or-int/lit8 v3, p6, 0x6

    :goto_0
    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_21

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-interface {v12, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_20

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {v12, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v12, v15}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    invoke-static {v12, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v12}, LX/1aPl;->HkV()V

    :goto_3
    move/from16 p11, v2

    :cond_c
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2fd546a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3c6300a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0x0

    new-instance v0, LX/1Mnz;

    move/from16 p5, v8

    move/from16 p6, v7

    move-wide/from16 p8, v18

    move/from16 p10, v15

    move-object/from16 v22, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move/from16 p2, v21

    move/from16 p3, v9

    move/from16 p4, v20

    invoke-direct/range {v22 .. v34}, LX/1Mnz;-><init>(LX/067b;LX/02bQ;FFFIIIJZZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/high16 v17, 0x40000000    # 2.0f

    mul-float v17, v17, v9

    add-float v17, v17, v21

    if-eqz p11, :cond_11

    sget-object v14, LX/0zaK;->A00:LX/067b;

    sget-object v0, LX/0zaK;->A01:LX/067b;

    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :goto_5
    sget-object v2, LX/04pw;->A04:LX/0cdo;

    move/from16 v0, v20

    neg-float v0, v0

    invoke-static {v12, v2, v0}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v12

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v14, LX/067b;->A00:LX/04fZ;

    move-object v1, v6

    goto :goto_5

    :cond_12
    invoke-static {v12, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v16

    const v0, -0x5b48cb8

    invoke-static {v12, v10, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_16

    invoke-static {v10, v4}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v15, :cond_14

    const v0, -0x6329a15    # -1.33311E35f

    invoke-static {v12, v10, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_13

    const v0, -0x63240b7

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v2, v1, v0, v9}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v0, v9}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    :goto_7
    invoke-static {v12, v0}, LX/0rTu;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sub-int v0, v16, v4

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    :goto_8
    invoke-static {v12, v0, v3}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_9
    invoke-static {v11, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_13
    const v0, -0x6286a16

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v0

    goto :goto_7

    :cond_14
    const v0, -0x6218a1c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    if-nez v4, :cond_15

    const v0, -0x62180e8

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v21 .. v21}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/0rTu;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    goto :goto_8

    :cond_15
    const v0, -0x61d6ffc

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v2, v1, v0, v9}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v0, v9}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/0rTu;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_9

    :cond_16
    invoke-static {v11, v13}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x20d2114

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_17
    if-eqz v14, :cond_18

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_18
    if-eqz v13, :cond_19

    const/high16 v21, 0x41800000    # 16.0f

    :cond_19
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1a

    invoke-static {v12}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v18

    :cond_1a
    if-eqz v11, :cond_1b

    const/high16 v9, 0x40000000    # 2.0f

    :cond_1b
    if-eqz v5, :cond_1c

    const/high16 v20, 0x40c00000    # 6.0f

    :cond_1c
    if-eqz v4, :cond_1d

    const/4 v15, 0x0

    :cond_1d
    const/16 p11, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_a
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0x1

    new-instance v0, LX/1Mnz;

    move-object/from16 v22, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move/from16 p2, v21

    move/from16 p3, v9

    move/from16 p4, v20

    move/from16 p5, v8

    move/from16 p6, v7

    move-wide/from16 p8, v18

    move/from16 p10, v15

    invoke-direct/range {v22 .. v34}, LX/1Mnz;-><init>(LX/067b;LX/02bQ;FFFIIIJZZ)V

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    invoke-static {v12, v9}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_23

    invoke-static {v12, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    goto/16 :goto_0

    :cond_23
    move v3, v8

    goto/16 :goto_0
.end method
