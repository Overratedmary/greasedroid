.class public abstract LX/10Fz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x189

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/0TU7;->A0d(Lkotlin/jvm/functions/Function0;)LX/04lI;

    move-result-object v0

    sput-object v0, LX/10Fz;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;LX/0lif;LX/0YgJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;III)V
    .locals 23

    move-object/from16 v12, p1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x2

    move-object/from16 v10, p5

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v5, p11

    invoke-static {v3, v10, v8, v7, v5}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v14, p6

    invoke-static {v14}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/019I;->A0M(Ljava/lang/Object;)V

    const v0, 0x58284a8e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p14

    and-int/lit8 v17, p14, 0x1

    move/from16 v4, p12

    if-eqz v17, :cond_11

    or-int/lit8 v2, p12, 0x6

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v15, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v10, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    invoke-static {v13, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    if-nez v0, :cond_5

    invoke-static {v13, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move-object/from16 v11, p3

    if-nez v0, :cond_6

    invoke-static {v13, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p12

    move-object/from16 p7, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p7

    invoke-static {v13, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v13, v14}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 p0, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p13, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v16, 0x3

    const/4 v0, 0x0

    if-eq v1, v3, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v17, :cond_b

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xcea2b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v0, LX/10Fz;->A00:LX/06Jm;

    invoke-virtual {v0, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    new-instance v1, LX/0eoX;

    move-object/from16 p2, v1

    move-object/from16 p3, v10

    move-object/from16 p5, v5

    move-object/from16 p8, v12

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v7

    move-object/from16 p12, v6

    move/from16 p13, v3

    invoke-direct/range {p2 .. p13}, LX/0eoX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2b9e4dce

    invoke-static {v13, v2, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x86724d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Myv;

    move/from16 v22, v4

    move/from16 p2, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v13, p7

    move-object v14, v10

    move-object v15, v12

    move-object v10, v0

    move-object v12, v9

    invoke-direct/range {v10 .. v25}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move/from16 v16, p0

    goto :goto_1

    :cond_11
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_12

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p12, v0

    goto/16 :goto_0

    :cond_12
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0lif;LX/0YgJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;II)V
    .locals 20

    move-object/from16 v6, p1

    const/16 v18, 0x1

    const v0, 0x5f4a1c2f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p9

    and-int/lit8 v2, p9, 0x1

    move/from16 v3, p8

    if-eqz v2, :cond_10

    or-int/lit8 v0, p8, 0x6

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v5, p2

    if-nez v1, :cond_0

    invoke-static {v8, v5, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v4, p3

    if-nez v1, :cond_1

    invoke-static {v8, v4, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 p9, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p9

    invoke-static {v8, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 p4, p5

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    invoke-static {v8, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_4

    move-object/from16 v1, p7

    invoke-static {v8, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 p8, p6

    if-nez v1, :cond_5

    move-object/from16 v1, p8

    invoke-static {v8, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0D9f;->A1F(I)Z

    move-result v1

    invoke-static {v8, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x5b19ad31

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    instance-of v1, v5, LX/0dkj;

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    const v0, -0xeb2f159

    invoke-static {v8, v6, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_12

    invoke-static {v8, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v7, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0dRE;->A00(LX/1aPl;)LX/0dRE;

    move-result-object v2

    const/16 v1, 0x40

    const/16 v0, 0x1d

    invoke-static {v8, v10, v2, v1, v0}, LX/0Y9v;->A08(LX/1aPl;LX/067b;LX/0dRE;II)V

    :goto_1
    move/from16 v0, v18

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5fa8dc62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x3

    new-instance v10, LX/1NrA;

    move-object/from16 v15, p4

    move-object/from16 v16, p8

    move-object/from16 v17, v6

    move/from16 v18, v3

    move-object/from16 v11, p9

    move-object v12, v5

    move-object v13, v4

    move-object/from16 v14, p7

    invoke-direct/range {v10 .. v20}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    instance-of v1, v5, LX/0dkq;

    if-eqz v1, :cond_c

    const v1, -0xeaddfb5

    invoke-static {v8, v1}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v17

    move-object/from16 v1, v17

    invoke-interface {v6, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v2, 0x0

    invoke-static {v7, v8, v1, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v8, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v12, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v12, :cond_12

    invoke-static {v8, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v8, v7, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    iget-boolean v1, v4, LX/0YgJ;->A03:Z

    if-eqz v1, :cond_b

    const v1, 0x5349c130

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v14, v4, LX/0YgJ;->A00:LX/0WVN;

    sget-object p1, LX/04pY;->A02:LX/04pZ;

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v14

    move/from16 p5, v1

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, LX/10Fz;->A03(LX/1aPl;LX/067b;LX/0YgJ;LX/0WVN;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v8, v7, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, LX/0dRE;->A00(LX/1aPl;)LX/0dRE;

    move-result-object v2

    const/16 v1, 0x40

    const/16 v0, 0x1d

    invoke-static {v8, v10, v2, v1, v0}, LX/0Y9v;->A08(LX/1aPl;LX/067b;LX/0dRE;II)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_b
    const v0, 0x534d6baa

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_c
    instance-of v1, v5, LX/0dkQ;

    if-eqz v1, :cond_e

    const v0, -0xea36100

    invoke-static {v8, v6, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x5

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v0}, LX/0S1X;-><init>(I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_12

    invoke-static {v8, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v7, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130d0c

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f130d0b

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    move-object v11, v8

    move-object v12, v10

    move/from16 v16, v18

    invoke-static/range {v11 .. v16}, LX/0rS4;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_e
    instance-of v1, v5, LX/0dkO;

    if-eqz v1, :cond_13

    const v1, -0xe98dfc0

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v0, 0xe

    invoke-static {v0, v1}, LX/0D75;->A06(II)I

    move-result v1

    invoke-static {v0, v1}, LX/0D9f;->A05(II)I

    move-result v16

    const/16 v17, 0x0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v12, p9

    move-object/from16 v13, p4

    move-object/from16 v14, p8

    move-object/from16 v15, p7

    invoke-static/range {v8 .. v17}, LX/10Fz;->A02(LX/1aPl;LX/067b;LX/0lif;LX/0YgJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_10
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_11

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    goto/16 :goto_0

    :cond_11
    move v0, v3

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v0, -0x4acbf7e3

    invoke-static {v8, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0lif;LX/0YgJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;II)V
    .locals 24

    move-object/from16 v18, p1

    const v0, 0x474c9be

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p9

    and-int/lit8 v2, p9, 0x1

    move/from16 v7, p8

    if-eqz v2, :cond_9

    or-int/lit8 v0, p8, 0x6

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v9, p2

    if-nez v1, :cond_0

    invoke-static {v12, v9, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v8, p3

    if-nez v1, :cond_1

    invoke-static {v12, v8, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 p9, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p9

    invoke-static {v12, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 p8, p5

    if-nez v1, :cond_3

    move-object/from16 v1, p8

    invoke-static {v12, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    if-nez v1, :cond_4

    move-object/from16 v1, p7

    invoke-static {v12, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v7

    move-object/from16 p4, p6

    if-nez v1, :cond_5

    move-object/from16 v1, p4

    invoke-static {v12, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0D9f;->A1G(I)Z

    move-result v1

    invoke-static {v12, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x3ca437a5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v12}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v12}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/10Fz;->A00:LX/06Jm;

    invoke-interface {v12, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v9, LX/0dkO;

    if-eqz v1, :cond_13

    move-object v1, v9

    check-cast v1, LX/0dkO;

    if-eqz v1, :cond_13

    iget-object v11, v1, LX/0dkO;->A00:LX/02bQ;

    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_8

    const/4 v1, 0x6

    new-instance v2, LX/0S1X;

    invoke-direct {v2, v1}, LX/0S1X;-><init>(I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v12, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    goto/16 :goto_0

    :cond_a
    move v0, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v12, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v8, LX/0YgJ;->A03:Z

    if-eqz v1, :cond_10

    const v1, -0x334ef944    # -9.281277E7f

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/0YgJ;->A00:LX/0WVN;

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v3, v1, 0xc00

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v3

    move-object/from16 v21, v12

    move-object/from16 v23, v8

    move-object/from16 p0, v4

    move-object/from16 p1, p8

    move/from16 p2, v1

    move/from16 p3, v10

    invoke-static/range {v21 .. v27}, LX/10Fz;->A03(LX/1aPl;LX/067b;LX/0YgJ;LX/0WVN;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v4

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v3, v0, 0x380

    const/16 v1, 0x100

    if-eq v3, v1, :cond_c

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_f

    invoke-interface {v12, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_c
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v5, v1

    invoke-static {v0}, LX/0D9f;->A1B(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v5, v1

    move-object/from16 v3, v17

    move-object/from16 v1, v16

    invoke-static {v12, v3, v1, v15, v5}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    const/high16 v1, 0x380000

    invoke-static {v0, v1}, LX/0W84;->A1R(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_d

    if-ne v1, v13, :cond_e

    :cond_d
    const/16 v22, 0x2

    new-instance v1, LX/0qpm;

    move-object/from16 v21, v1

    move-object/from16 v23, v17

    move-object/from16 p0, p7

    move-object/from16 p1, p9

    move-object/from16 p2, v16

    move-object/from16 p3, v8

    move-object/from16 p5, v15

    move-object/from16 p6, v11

    invoke-direct/range {v21 .. v30}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v4, v0, v1}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1a1a4e18

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    const v1, -0x334bb7e6    # -9.45195E7f

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v21, 0x4

    goto :goto_4

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x24e4ae91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v21, 0x5

    :goto_4
    new-instance v11, LX/1NrA;

    move/from16 v19, v7

    move-object/from16 v12, p9

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p4

    invoke-direct/range {v11 .. v21}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0YgJ;LX/0WVN;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p1

    invoke-static {v5, v4}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x2

    const v0, -0x297bb408

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_10

    invoke-static {v6, v5}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v6, v11, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v10, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1213f077

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_5

    sget-object v14, LX/0WVN;->A04:LX/0WVN;

    sget-object v13, LX/0WVN;->A02:LX/0WVN;

    sget-object v8, LX/0WVN;->A05:LX/0WVN;

    sget-object v0, LX/0WVN;->A03:LX/0WVN;

    filled-new-array {v14, v13, v8, v0}, [LX/0WVN;

    move-result-object v0

    invoke-static {v6, v0}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v6, v14, v1, v1, v12}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-static {v6, v1, v14}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    if-nez v15, :cond_6

    if-ne v13, v9, :cond_7

    :cond_6
    new-instance v13, LX/0RSN;

    invoke-direct {v13, v1, v0, v14, v12}, LX/0RSN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/1aXn;

    and-int/lit8 v0, v10, 0xe

    invoke-static {v6, v5, v13}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v14

    invoke-static {v2}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v13

    sget-object v17, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit16 v7, v10, 0x380

    const/16 v0, 0x100

    if-eq v7, v0, :cond_8

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_d

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    :goto_2
    or-int v12, v12, v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 p2, 0x8

    new-instance v0, LX/1Lmg;

    move-object/from16 p1, v0

    move-object/from16 p3, v8

    move-object/from16 p4, v11

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v19, "quest_filter_chips"

    const v21, 0x1b0c06

    move-object/from16 v20, v0

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v21}, LX/01H8;->A02(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x11bd94b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x18

    new-instance v0, LX/0dS7;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v21, v3

    invoke-direct/range {v16 .. v23}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/16 v16, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    move/from16 v1, p7

    move-object/from16 v0, p1

    invoke-static {v13, v4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v2, -0x7382a3a4

    move-object/from16 v5, p0

    invoke-interface {v5, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_b

    invoke-static {v5, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v7, p4, 0x30

    move/from16 v2, p6

    if-nez v7, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v6, v7

    :cond_0
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_1

    invoke-static {v5, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v7

    invoke-static {v5, v6, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v9, :cond_4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v1, v8}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, 0x54c911b2

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_5
    const/4 v9, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    sget-object v14, LX/02jc;->A00:LX/02jc;

    const/16 v16, 0x2

    new-instance v8, LX/0IjR;

    move-object v10, v9

    move-object v12, v9

    move/from16 v17, v15

    move/from16 v18, v1

    invoke-direct/range {v8 .. v19}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    shr-int/lit8 v7, v6, 0x3

    and-int/lit16 v7, v7, 0x3f0

    invoke-static {v6, v7}, LX/0T75;->A0K(II)I

    move-result v9

    move-object v6, v0

    move-object v7, v8

    move-object v8, v4

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0HzY;->A07(LX/1aPl;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, -0x1222c363

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v5, LX/1Nwg;

    move-object/from16 p0, v13

    move-object/from16 p1, v4

    move/from16 p2, v3

    move/from16 p4, v19

    move/from16 p5, v2

    move/from16 p6, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v26}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_3

    invoke-static {v5, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v6, v7

    goto :goto_2

    :cond_a
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_2

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_1

    :cond_b
    move v6, v3

    goto/16 :goto_0
.end method
