.class public abstract LX/0b5p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZVZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v0, 0x7f134f34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f134f33

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0b8L;->A01(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const v2, 0x7f134f25

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v2, v1}, LX/0ZO4;-><init>(ILjava/util/List;)V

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

    sput-object v2, LX/0b5p;->A00:LX/0ZVZ;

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

    check-cast v0, LX/0XH2;

    iget v0, v0, LX/0XH2;->A01:I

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

.method public static final A01(LX/1aPl;LX/067b;LX/0sA1;LX/0XH1;LX/0Wx5;LX/0b1S;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move-object/from16 v22, p1

    move-object/from16 v1, p2

    move/from16 v20, p9

    move/from16 v19, p10

    const/16 v18, 0x0

    move-object/from16 p9, p6

    invoke-static/range {p9 .. p9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x7e59cfe3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_e

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v8, v6, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p10, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v21, p8

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    const/high16 v13, 0x40000

    if-nez v9, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v1, v5, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    move/from16 v0, v21

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v4, :cond_a

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/4 v4, 0x0

    if-nez v9, :cond_b

    move-object v4, v1

    :cond_b
    move/from16 v0, v20

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v20

    move/from16 v0, v19

    invoke-static {v0, v3}, LX/0252;->A1b(ZI)Z

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x563750ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/4 v12, 0x0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v22

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v17, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_e
    move v11, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v9, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134fcc

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    and-int/lit16 v1, v11, 0x1c00

    const/16 p2, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p9

    invoke-static {v8, v2, v0, v1}, LX/0e7B;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v20, :cond_11

    const v0, -0x5de1807e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x435b0000    # 219.0f

    invoke-static {v10, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v12, v0, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    shr-int/lit8 v1, v11, 0x9

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/lit8 v12, v1, 0x36

    const/16 v13, 0xc

    const/high16 v11, 0x40800000    # 4.0f

    move-object/from16 v10, p2

    move/from16 v14, v18

    move/from16 v15, v19

    invoke-static/range {v8 .. v15}, LX/0sQe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIZZ)V

    :goto_2
    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x73448f32

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    move-object v1, v4

    goto/16 :goto_7

    :cond_11
    const v0, -0x5ddc0bcc

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 v16, 0x70000

    if-eqz p5, :cond_24

    iget-object v15, v6, LX/0b1S;->A03:Ljava/lang/String;

    if-nez v15, :cond_12

    iget-object v0, v6, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_24

    :cond_12
    const v0, -0x5ddb3a2f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v7, LX/0XH1;->A01:Ljava/util/List;

    iget-boolean v0, v6, LX/0b1S;->A05:Z

    if-nez v0, :cond_13

    iget v1, v6, LX/0b1S;->A00:I

    if-ltz v1, :cond_13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XH2;

    iget v0, v0, LX/0XH2;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_13
    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v2, 0x10

    new-instance v1, LX/0baf;

    move-object/from16 v0, p10

    invoke-direct {v1, v14, v0, v2}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p1, v0

    move-object/from16 v0, p10

    iget-object v14, v0, LX/0Wx5;->A03:Lkotlin/jvm/functions/Function1;

    and-int v2, v11, v16

    const/high16 v0, 0x20000

    if-eq v2, v0, :cond_16

    and-int v0, v11, v13

    if-eqz v0, :cond_23

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_16
    const/4 v2, 0x1

    :goto_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_18

    :cond_17
    const/16 v2, 0xe

    new-instance v0, LX/0U15;

    invoke-direct {v0, v4, v2}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v10, v12, v12, v2}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object p0

    move-object/from16 v23, v8

    move-object/from16 p3, v15

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v14

    move/from16 p7, v9

    move/from16 p8, v9

    invoke-static/range {v23 .. v32}, LX/0sRC;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x435b0000    # 219.0f

    invoke-static {v10, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v12, v0, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    and-int/lit8 v1, v11, 0x70

    move/from16 v0, v17

    if-eq v1, v0, :cond_19

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_22

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_19
    const/4 v0, 0x1

    :goto_5
    invoke-static {v8, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    and-int v10, v11, v16

    const/high16 v0, 0x20000

    if-eq v10, v0, :cond_1a

    and-int v0, v11, v13

    if-eqz v0, :cond_21

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1a
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v12, v0

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1c

    :cond_1b
    const/16 p0, 0x4

    new-instance v10, LX/0eCQ;

    move-object/from16 v23, v10

    move-object/from16 p1, p10

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-direct/range {v23 .. v28}, LX/0eCQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    if-eq v1, v0, :cond_1d

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1e

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v9, 0x1

    :cond_1e
    invoke-static {v8, v7, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0xf

    new-instance v1, LX/0baf;

    invoke-direct {v1, v7, v6, v0}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v8, v2, v10, v1, v0}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    goto :goto_6

    :cond_22
    const/4 v0, 0x0

    goto :goto_5

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_24
    const v0, -0x5dc5f705

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_25
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v12, 0x7

    new-instance v0, LX/1Nri;

    move-object v8, v6

    move-object v9, v7

    move v10, v5

    move/from16 v11, v21

    move/from16 v13, v20

    move/from16 v14, v19

    move-object v3, v0

    move-object/from16 v4, v22

    move-object v5, v1

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    invoke-direct/range {v3 .. v14}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void
.end method
