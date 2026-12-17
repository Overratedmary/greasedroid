.class public abstract LX/0b5r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZVZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v0, 0x7f134f54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f53

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v0}, LX/0b8L;->A01(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f134f25

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v1, v2}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v2, LX/0ZVZ;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v2 .. v11}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    sput-object v2, LX/0b5r;->A00:LX/0ZVZ;

    return-void
.end method

.method public static final A00(Ljava/util/List;I)I
    .locals 1

    div-int/lit16 p1, p1, 0x3e8

    invoke-static {p0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XH3;

    iget v0, v0, LX/0XH3;->A01:I

    if-gt v0, p1, :cond_0

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    const/4 v0, 0x0

    if-ge p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return p0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0sA1;LX/0X8L;LX/0Wx5;LX/0b1S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v21, p1

    move-object/from16 v1, p2

    move/from16 v18, p10

    move/from16 v17, p11

    invoke-static/range {p7 .. p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x442e66d3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_f

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v20, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v7, v5, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p8, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v19, p9

    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    const/high16 v11, 0x200000

    if-nez v10, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v7, v1, v4, v11}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    move/from16 v0, v19

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    move/from16 v0, v19

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int/2addr v0, v4

    if-nez v0, :cond_b

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const v0, 0x2492493

    and-int v3, v9, v0

    const v0, 0x2492492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v12, :cond_c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_c
    const/4 v3, 0x0

    if-nez v10, :cond_d

    move-object v3, v1

    :cond_d
    move/from16 v0, v18

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1e4929e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v21

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v2, 0x0

    invoke-static {v1, v7, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v9, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134fa1

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v13, v9, 0x3

    and-int/lit16 v12, v13, 0x1c00

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/16 v15, 0x800

    move-object/from16 v0, p7

    invoke-static {v7, v14, v0, v12}, LX/0e7B;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-nez v18, :cond_22

    if-eqz p3, :cond_22

    const v0, -0x7ac918bb    # -8.6000764E-36f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/high16 v16, 0x380000

    if-nez p6, :cond_1a

    iget-object v0, v5, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1a

    const v0, -0x7ab49e95

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v10, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v8, v0, v8}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    and-int v8, v9, v16

    const/high16 v0, 0x100000

    if-eq v8, v0, :cond_11

    and-int v0, v9, v11

    if-eqz v0, :cond_19

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_11
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v12, v0

    and-int/lit16 v0, v9, 0x1c00

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    const/16 v16, 0x2

    new-instance v11, LX/0qmX;

    move-object v12, v6

    move-object v13, v3

    move-object/from16 v14, p8

    move-object/from16 v15, v20

    invoke-direct/range {v11 .. v16}, LX/0qmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v8, v9, 0x380

    const/16 v0, 0x100

    if-eq v8, v0, :cond_14

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_18

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    const/4 v0, 0x1

    :goto_3
    invoke-static {v7, v6, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_16

    :cond_15
    const/16 v8, 0x11

    new-instance v0, LX/0baf;

    invoke-direct {v0, v6, v5, v8}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v11, v0}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x79ab515

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    move-object v1, v3

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_3

    :cond_19
    const/4 v0, 0x0

    goto :goto_2

    :cond_1a
    const v0, -0x7ac9699f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v5, LX/0b1S;->A05:Z

    if-nez v0, :cond_21

    iget v14, v5, LX/0b1S;->A00:I

    if-ltz v14, :cond_21

    iget-object v12, v6, LX/0X8L;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_21

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XH3;

    iget v0, v0, LX/0XH3;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_5
    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v0, v9, 0x1c00

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1c

    :cond_1b
    const/16 v14, 0x12

    new-instance v12, LX/0baf;

    move-object/from16 v0, p8

    invoke-direct {v12, v6, v0, v14}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v0

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0Wx5;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v0

    and-int v14, v9, v16

    const/high16 v0, 0x100000

    if-eq v14, v0, :cond_1d

    and-int v0, v9, v11

    if-eqz v0, :cond_20

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    const/4 v14, 0x1

    :goto_6
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1e

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_1f

    :cond_1e
    const/16 v14, 0xf

    new-instance v0, LX/0U15;

    invoke-direct {v0, v3, v14}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x42600000    # 56.0f

    invoke-static {v10, v8, v8, v14}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v23

    and-int/lit8 p5, v13, 0xe

    move-object/from16 v22, v7

    move-object/from16 p1, v20

    move-object/from16 p2, v0

    move-object/from16 p3, v12

    move/from16 p6, v2

    invoke-static/range {v22 .. v31}, LX/0sRC;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :cond_20
    const/4 v14, 0x0

    goto :goto_6

    :cond_21
    const/16 p0, 0x0

    goto :goto_5

    :cond_22
    const v0, -0x7acfb1bf

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v10, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v0, v8, v10, v8}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v23

    shr-int/lit8 v8, v9, 0xc

    const v0, 0xe000

    and-int/2addr v8, v0

    or-int/lit8 p1, v8, 0x6

    const/16 p2, 0xc

    move-object/from16 v22, v7

    move/from16 p0, v10

    move/from16 p3, v2

    move/from16 p4, v17

    invoke-static/range {v22 .. v29}, LX/0sQe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIZZ)V

    goto/16 :goto_4

    :cond_23
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_24

    const/16 p0, 0x6

    new-instance v0, LX/1Nsb;

    move-object/from16 v22, v20

    move/from16 v23, v4

    move/from16 v24, v19

    move/from16 p1, v17

    move/from16 p2, v18

    move-object v15, v0

    move-object/from16 v16, p7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, p8

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v27}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method
