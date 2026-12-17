.class public abstract LX/10Ix;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10Ix;->A01:J

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v0

    sput-wide v0, LX/10Ix;->A00:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10Ix;->A03:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10Ix;->A02:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIIZ)V
    .locals 13

    move-object v9, p1

    const v0, 0x50b5bb53

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move v10, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1df1ce31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f04086f

    if-nez p2, :cond_4

    const v0, 0x7f0407b1

    :cond_4
    invoke-static {p0, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v0

    const v2, 0x7f135927

    if-eqz p5, :cond_5

    const v2, 0x7f135928

    :cond_5
    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    if-nez p2, :cond_7

    const v2, 0x4c5ade59    # 5.7375076E7f

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f133693

    if-eqz p5, :cond_6

    const v2, 0x7f133694

    :cond_6
    :goto_2
    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    check-cast v3, LX/04iO;

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v2, 0x4c5db5a3    # 5.811982E7f

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f133691

    if-eqz p5, :cond_6

    const v2, 0x7f133692

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/1Loy;

    invoke-direct {v1, v4, v5, v0}, LX/1Loy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x42f0700c

    invoke-static {p0, v1, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x298cc819

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p0, 0x7

    new-instance v8, LX/1Nni;

    invoke-direct/range {v8 .. v14}, LX/1Nni;-><init>(LX/067b;IIIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0OOd;II)V
    .locals 25

    move-object/from16 v4, p1

    const v0, 0x7f18efe4

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v0, p3

    if-nez v1, :cond_5

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v9, p2

    if-nez v1, :cond_0

    invoke-static {v13, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v7, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v6, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4eba1c95

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, v0, LX/0OOd;->A04:LX/1aYm;

    invoke-static {v13, v1, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v12

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v4, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v13}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0q:J

    invoke-static {v6, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_5
    move v7, v3

    goto :goto_0

    :cond_6
    invoke-static {v13, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v8, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v18

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v6, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v16

    sget-object v17, LX/04tJ;->A00:LX/0qPH;

    const/16 v20, 0xc30

    const/16 v2, 0xcf

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object v15, v13

    move/from16 v21, v5

    invoke-static/range {v15 .. v21}, LX/0zaq;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gTN;

    iget v8, v2, LX/0gTN;->A00:I

    iget-boolean v7, v0, LX/0OOd;->A08:Z

    iget-boolean v6, v0, LX/0OOd;->A0B:Z

    iget-boolean v5, v0, LX/0OOd;->A09:Z

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_7

    const/16 v2, 0x353

    invoke-static {v13, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v15

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    const/16 v2, 0x354

    invoke-static {v13, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0x3fe00000    # 1.75f

    const/high16 v19, 0x41c80000    # 25.0f

    const v21, 0x361b6000

    const/16 v22, 0x80

    const/16 v17, 0x0

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 p0, v5

    move-object/from16 v16, v2

    move/from16 v20, v8

    invoke-static/range {v13 .. v25}, LX/0xiu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x657db39f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x9c

    new-instance v1, LX/1Nyg;

    move-object/from16 v24, v1

    move/from16 p0, v3

    move-object/from16 p3, v9

    move-object/from16 p4, v4

    move-object/from16 p5, v0

    invoke-direct/range {v24 .. v30}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x626322da

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_f

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46df8599

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p2, :cond_7

    if-eqz p3, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x77ff7c97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0xad

    new-instance v8, LX/1Nwm;

    move-object v1, v8

    move-object v2, v9

    move-object v3, v11

    move v4, v12

    move v5, v13

    invoke-direct/range {v1 .. v6}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    :goto_2
    check-cast v8, LX/1aXn;

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {v9}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {p0, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/03RH;->A00:LX/03RH;

    if-eqz p2, :cond_b

    const v0, -0x167ff5a5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object p1

    sget-object p2, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object p3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6030

    move-object/from16 p4, v10

    move/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/03Rs;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x167a0ec2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz v10, :cond_9

    const v0, -0x167a08b4

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v0, 0x15

    new-instance v1, LX/1Nme;

    invoke-direct {v1, v11, v4, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x34d7fde9

    invoke-static {p0, v1, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1da63563

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_9
    const v0, -0x1678d4e2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_a
    const v0, -0x16692a42

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_b
    const v0, -0x167b3922

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xb5

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0OOd;II)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0xd6fea90

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v8, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5c81b52d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/0OOd;->A04:LX/1aYm;

    const/4 v5, 0x0

    invoke-static {v8, v0, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTN;

    iget v15, v0, LX/0gTN;->A00:I

    iget-boolean v1, v4, LX/0OOd;->A09:Z

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_3

    const/16 v0, 0x355

    invoke-static {v8, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    const/16 v0, 0x356

    invoke-static {v8, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x3fe00000    # 1.75f

    shl-int/lit8 p0, v6, 0xf

    const/high16 v0, 0x380000

    and-int p0, p0, v0

    const v0, 0x60361b0

    or-int p0, p0, v0

    const/16 p1, 0x280

    const/4 v12, 0x0

    move v14, v12

    move/from16 p3, v5

    move/from16 p2, v5

    move/from16 p4, v1

    invoke-static/range {v8 .. v20}, LX/0xiu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1f68eacb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xcc

    invoke-static {v4, v9, v3, v2, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0EVm;FIIIIIJZ)V
    .locals 20

    move/from16 v9, p3

    move-object/from16 v5, p1

    const/4 v13, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x77a979e4

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v11, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-wide/from16 v1, p9

    if-nez v0, :cond_0

    invoke-static {v11, v1, v2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v6, p11

    if-nez v0, :cond_3

    invoke-static {v11, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v14, p6

    if-nez v0, :cond_4

    invoke-static {v11, v14}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v7, p8

    and-int/lit8 v12, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v11, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v4, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    invoke-interface {v11, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_9

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v4, :cond_a

    const/4 v9, 0x0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x27d22a69

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v4, v10, LX/0EVm;->A03:LX/01GW;

    iget-object v3, v4, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v3, LX/01GP;

    const/16 v18, 0x0

    if-nez v0, :cond_c

    move-object/from16 v3, v18

    :cond_c
    iget-object v0, v4, LX/01GW;->A0G:LX/09G7;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/09G7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    :cond_d
    iget-object v0, v4, LX/01GW;->A0F:LX/09GU;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_f

    :cond_e
    const-string p2, ""

    :cond_f
    sget-object v0, LX/06XC;->A08:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_12

    const v0, -0x3331d41d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    :goto_1
    invoke-static {v11, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-virtual {v0, v12}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v12

    const/16 p7, 0x1

    new-instance v0, LX/0fAu;

    move-wide/from16 p8, v1

    move/from16 p10, v6

    move/from16 p3, v9

    move-object/from16 v19, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v30}, LX/0fAu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIJZ)V

    const v3, 0x33c50adc

    invoke-static {v11, v12, v0, v3}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x58efc490

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v0, LX/0elX;

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, p4

    move/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v8

    move/from16 p3, v7

    move-wide/from16 p4, v1

    move/from16 p6, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0elX;-><init>(LX/067b;LX/0EVm;FIIIIIJZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, -0x3331dc59

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_14
    move v3, v8

    goto/16 :goto_0
.end method
