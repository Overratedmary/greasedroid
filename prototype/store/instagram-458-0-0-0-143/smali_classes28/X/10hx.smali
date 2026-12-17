.class public abstract LX/10hx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "mkv"

    const-string v6, "webm"

    const-string v0, "mp4"

    const-string v1, "mov"

    const-string v2, "m4v"

    const-string v3, "3gp"

    const-string v4, "3g2"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10hx;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/00IE;
    .locals 25

    move-object/from16 v5, p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c2c9003

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f13140c

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x683ece59

    invoke-static {v5, v0}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v1

    const-string v0, "\ufffc"

    move-object/from16 v4, p1

    invoke-static {v4, v0, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_2

    const v0, -0x1641d238

    invoke-static {v5, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    invoke-virtual {v1, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x782ffc22

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v8, -0x1640b0af

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1, v4, v2, v0}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v19

    sget-object v12, LX/04nN;->A05:LX/04nN;

    sget-object v15, LX/04uW;->A03:LX/04uW;

    const v18, 0xeffa

    const/4 v9, 0x0

    const-wide/16 v21, 0x0

    new-instance v8, LX/04nY;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v23, v21

    move-wide/from16 p0, v21

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v8}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v10

    and-int/lit8 v8, p3, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v12, 0x20

    move-object/from16 v11, p2

    if-le v8, v12, :cond_3

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    and-int/lit8 v9, p3, 0x30

    const/4 v8, 0x0

    if-ne v9, v12, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    invoke-static {v5, v6, v3, v8}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_7

    :cond_6
    new-instance v8, LX/0Q0a;

    invoke-direct {v8, v2, v6, v3, v11}, LX/0Q0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0gle;

    const-string v3, "learn_more"

    invoke-static {v1, v8, v10, v3}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v3

    :try_start_0
    invoke-virtual {v1, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, LX/03SK;->A06(I)V

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v4, v3, v0}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    check-cast v5, LX/04iO;

    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0EVL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v10, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    const/4 v1, 0x0

    const v0, -0x23af0d66

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object v9, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    const/16 v0, 0x217

    invoke-static {p1, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_6
    if-eqz v3, :cond_8

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    const/16 v0, 0x218

    invoke-static {p1, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x18129821

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x3

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    const v0, 0xbded347

    invoke-static {p1, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0

    :cond_e
    const v0, 0xbdefa41

    invoke-static {p1, v0, v2}, LX/0V88;->A05(LX/1aPl;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0T75;->A0G(II)I

    move-result p5

    move-object p2, v10

    move-object p3, v9

    move-object/from16 p4, v6

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/10hx;->A03(LX/1aPl;LX/067b;LX/0EVL;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_f
    const v0, 0xbdeda93

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0xe

    shr-int/2addr v2, v3

    invoke-static {v2, v0}, LX/0D75;->A06(II)I

    move-result p6

    move-object p2, v10

    move-object p3, v9

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move/from16 p7, v1

    invoke-static/range {p1 .. p7}, LX/10hx;->A04(LX/1aPl;LX/067b;LX/0EVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_10
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    const v0, 0xbdeeb80

    invoke-static {p1, v0, v2}, LX/0V88;->A05(LX/1aPl;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0T75;->A0G(II)I

    move-result p5

    move-object p2, v10

    move-object p3, v9

    move-object/from16 p4, v6

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/10hx;->A02(LX/1aPl;LX/067b;LX/0EVL;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {p1, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x76b1cd9c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p1, 0x78

    new-instance v5, LX/1Nya;

    invoke-direct/range {v5 .. v13}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0EVL;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v6, p3

    const v0, 0x2410ee68

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_a

    invoke-static {v11, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    const/16 v0, 0x213

    invoke-static {v11, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x319b33e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f13140f

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f13140e

    const-string v0, "\ufffc"

    invoke-static {v11, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v8, LX/0EVL;->A01:Ljava/util/List;

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    invoke-static {v11, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_7
    check-cast v5, LX/02bQ;

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x439d0000    # 314.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v11, v1, v0, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v4, v1, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v3, v11, v2}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_a
    move v12, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v4, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v0, v12, 0x380

    move-object/from16 p3, v6

    move/from16 p4, v0

    move/from16 p5, v16

    invoke-static/range {p0 .. p5}, LX/10hx;->A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v8, LX/0EVL;->A00:LX/0EV0;

    const/16 p4, 0x180

    move-object/from16 p1, v15

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, LX/10hx;->A05(LX/1aPl;LX/067b;LX/0EV0;LX/02bQ;II)V

    invoke-static {v1, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x50df544e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x63

    new-instance v15, LX/1Nyg;

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p1, v8

    move/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0EVL;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v16, p1

    move-object/from16 v6, p3

    const v0, -0x703d8473

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_a

    invoke-static {v11, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    const/16 v0, 0x21a

    invoke-static {v11, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3206104b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f131414

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f131413

    const-string v0, "\ufffc"

    invoke-static {v11, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v13, LX/0EVL;->A01:Ljava/util/List;

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    invoke-static {v11, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_7
    check-cast v5, LX/02bQ;

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v12

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v16

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x439d0000    # 314.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v7, v8}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v2, v1, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v12, v11, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v9

    goto/16 :goto_0

    :cond_b
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v12, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v0, v10, 0x380

    move-object/from16 p3, v6

    move/from16 p4, v0

    move/from16 p5, v7

    invoke-static/range {p0 .. p5}, LX/10hx;->A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v13, LX/0EVL;->A00:LX/0EV0;

    const/16 p4, 0x180

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, LX/10hx;->A05(LX/1aPl;LX/067b;LX/0EV0;LX/02bQ;II)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v11, v4, v6, v0, v7}, LX/10hx;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7fd6d67e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x64

    new-instance v15, LX/1Nyg;

    move-object/from16 p2, v6

    move-object/from16 p3, v16

    move/from16 v16, v9

    move-object/from16 p1, v13

    invoke-direct/range {v15 .. v21}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0EVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v15, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    const v0, 0x6e01393

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_e

    invoke-static {v14, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v7, :cond_5

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/16 v0, 0x211

    invoke-static {v14, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v6, :cond_7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    const/16 v0, 0x212

    invoke-static {v14, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5dceffe8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f131417

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v11}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v8

    iget-object v1, v5, LX/0EVL;->A02:Ljava/util/List;

    invoke-interface {v14, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_9
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v11, v1

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v12

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pbJ;

    iget-object v0, v1, LX/0pbJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v6, v1, LX/0pbJ;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0pbJ;->A00:LX/0EV0;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0q2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0q2s;->A00:I

    iput-object v7, v1, LX/0q2s;->A03:LX/02bQ;

    iput-object v6, v1, LX/0q2s;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0q2s;->A01:LX/0EV0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_11
    invoke-static {v14, v11}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_12
    check-cast v6, LX/02bQ;

    iget-object v7, v5, LX/0EVL;->A01:Ljava/util/List;

    invoke-static {v14, v7, v8, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v8}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    :cond_14
    invoke-interface {v14, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_15
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    shl-int/lit8 p3, v9, 0x3

    const v0, 0xff80

    and-int p3, p3, v0

    const/16 p4, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p0, v3

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, LX/10hx;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7949e742

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p6, 0x66

    new-instance v0, LX/1Nxv;

    move-object/from16 v16, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move/from16 p4, v4

    invoke-direct/range {v16 .. v23}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0EV0;LX/02bQ;II)V
    .locals 15

    move-object/from16 v13, p1

    const v0, -0x5f9b3f6b

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_5

    invoke-static {v14, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c5fc268

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f131416

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f13140d

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f131417

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13140a

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13140b

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    move-object v7, v2

    goto :goto_2

    :cond_7
    move-object v7, v8

    :cond_8
    :goto_2
    invoke-static {v14, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, ", "

    invoke-static {v0, p0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v8, v2

    :cond_b
    invoke-static {v14, v10, v8, v11}, LX/10hx;->A0A(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14, v9, v7, v11}, LX/10hx;->A0A(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6ef2f53f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x62

    new-instance v0, LX/1Nyg;

    move-object/from16 p4, p3

    move-object/from16 p5, p0

    move-object/from16 p3, v13

    move-object v14, v0

    move p0, v12

    invoke-direct/range {v14 .. v20}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x355d1447    # -5338588.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xdd568fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    invoke-static {p2, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/10hx;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5479137

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, p1, p2, v0, v3}, LX/10hx;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2866e565

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x97

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_6
    const v0, 0x548c509

    invoke-static {p0, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "content://"

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v3

    :goto_4
    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0pSi;

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, p1}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "C2paProvenanceSheet"

    invoke-static {p0, v1, v2, v3, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5f73b7d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x98

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-static {p2}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v3, LX/0IbD;->A01:LX/0Hku;

    goto :goto_4

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x32c9a88

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7d982717

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, LX/0NM4;

    invoke-direct {v2, p2, v1}, LX/0NM4;-><init>(Ljava/lang/String;LX/0NAF;)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/1aXn;

    invoke-static {p0, v1, p2, v2}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_8

    const v0, 0x63983c5f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x20b903f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x99

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v0, 0x639991fa

    invoke-static {p0, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v1}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, p1}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5d29b87f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x9a

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 14

    move-object v9, p1

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p5

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5fef7a0f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p4, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    invoke-static {v12}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    const/16 v0, 0x215

    invoke-static {p0, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v8

    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    const/16 v0, 0x216

    invoke-static {p0, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x20d6f593

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, p0, v10}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object p1

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x1d35f13d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x439e0000    # 316.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v10, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object p0

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v1, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    :goto_4
    invoke-static {v11, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    invoke-static {p1, v11, v13}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object p3

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, p0}, LX/0252;->A03(J)I

    move-result p2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p1

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x1d3df833

    invoke-static {p0, v9, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43c30000    # 390.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v10, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_d
    move v12, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v11, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, p3

    move/from16 v1, p2

    invoke-static {v11, v13, p1, p0, v1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, 0x21292643

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result p2

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v13

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    const/16 v1, 0x57

    invoke-static {v11, v2, v8, v7, v1}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v12, 0xe

    invoke-static {v12, v2}, LX/0T75;->A0M(II)I

    move-result p1

    move-object/from16 v12, p6

    move-object v13, v1

    move-object p0, v4

    invoke-static/range {v11 .. v16}, LX/10hx;->A0C(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_5
    invoke-static {v0, v10, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x675a656b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_11
    const v1, 0x212d6571

    invoke-static {v11, v1, v12}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v1

    invoke-static {v11, v7, v1}, LX/10hx;->A0D(LX/1aPl;LX/02bQ;I)V

    goto :goto_5

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_13
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p5, 0x36

    new-instance v11, LX/1Ntk;

    move-object/from16 p2, p6

    move/from16 p3, v6

    move-object v12, v8

    move-object v13, v4

    move-object p0, v9

    move-object p1, v7

    invoke-direct/range {v11 .. v19}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 54

    move-object/from16 v28, p1

    move-object/from16 v4, p2

    const v1, 0x7d92698c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p4

    and-int/lit8 v6, p4, 0x1

    const/4 v15, 0x1

    move/from16 v27, p3

    if-eqz v6, :cond_7

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v25, 0x12

    const/4 v13, 0x0

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v6, :cond_1

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_1
    if-eqz v5, :cond_3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2

    const/16 v2, 0x214

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x19919335

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    const v3, 0x7f131411

    const-string v2, "\ufffc"

    invoke-static {v0, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v30, 0x0

    invoke-static {v3, v2, v0, v13}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    const/16 v3, 0x247

    invoke-static {v0, v8, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/04lP;->A0D:LX/06Jm;

    const/16 v49, 0x10

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04cO;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_9

    if-eq v6, v15, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    goto/16 :goto_0

    :cond_8
    move/from16 v1, v27

    goto/16 :goto_0

    :cond_9
    sget-object v53, LX/0dUv;->A04:LX/0dUv;

    goto :goto_2

    :cond_a
    sget-object v53, LX/0dUv;->A03:LX/0dUv;

    :goto_2
    sget-object v5, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aNn;

    invoke-interface {v5}, LX/1aNn;->BTY()J

    move-result-wide v5

    const/16 v23, 0x20

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v22

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v21, 0x40000000    # 2.0f

    mul-float v5, v5, v21

    sub-float v22, v22, v5

    const/4 v5, 0x2

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    const/16 v5, 0x243

    invoke-static {v0, v3, v5}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v28

    invoke-static {v5, v7, v6, v15, v15}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v5, v20

    invoke-static {v0, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v19

    invoke-static {v0, v12, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    move-object/from16 v5, v18

    invoke-static {v0, v9, v5, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v7, LX/04sO;->A00:LX/04sO;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v7, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v11, v11}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v0, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v7, v20

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v14, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0x7f131410

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v49 .. v49}, LX/04nS;->A0E(I)J

    move-result-wide v41

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v47

    sget-object v33, LX/04nN;->A06:LX/04nN;

    const-wide v39, 0xfff8f9f9L

    shl-long v39, v39, v23

    sget-object v7, LX/04eQ;->A0E:LX/04eS;

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide v43, LX/04nT;->A01:J

    sget-wide v45, LX/04eQ;->A0B:J

    new-instance v7, LX/04nX;

    move-object/from16 v29, v7

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    invoke-direct/range {v29 .. v48}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v7, v9}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move/from16 v7, v21

    invoke-static {v0, v5, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v1}, LX/0D59;->A1R(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_d

    if-ne v7, v2, :cond_e

    :cond_d
    const/16 v1, 0xbc

    invoke-static {v0, v8, v4, v1}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v7, v13}, LX/10hx;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/00IE;

    move-result-object v7

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v41

    invoke-static/range {v25 .. v25}, LX/04nS;->A0E(I)J

    move-result-wide v47

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v39

    new-instance v1, LX/04nX;

    move-object/from16 v29, v1

    invoke-direct/range {v29 .. v48}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v7, v1}, LX/04oV;->A2F(LX/1aPl;LX/00IE;LX/04nX;)V

    invoke-static {v6, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v14, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v7, v1}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    const/16 v1, 0x14e

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_f
    invoke-static {v5, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v46

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    const/16 v1, 0x14f

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v48, 0xc36

    move-object/from16 v45, v0

    move-object/from16 v47, v1

    move/from16 v50, v15

    move/from16 v51, v13

    move/from16 v52, v13

    invoke-static/range {v45 .. v52}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v7, v5}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    const/16 v1, 0x150

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_11
    invoke-static {v7, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1, v3}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v1, 0x7f131412

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_12

    const/16 v1, 0x246

    invoke-static {v0, v8, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v22

    invoke-static {v5, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    const/16 v1, 0x147

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_13
    invoke-static {v5, v1, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v52

    const/16 p3, 0xfe0

    const/16 p2, 0xc00

    move-object/from16 v51, v0

    move-object/from16 p1, v3

    invoke-static/range {v51 .. v58}, LX/0dU5;->A05(LX/1aPl;LX/067b;LX/0dUv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x5b0d9b79

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_16

    const/16 v3, 0x6b

    move-object/from16 v2, v28

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v2, v4, v0, v1, v3}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A0A(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 33

    const v1, 0x6e977602

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v6, p1

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 p3, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v11, 0x12

    const/4 v15, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v11}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x4eaa945b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v16, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v3, v7}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v28

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide p1

    sget-object v20, LX/04nN;->A06:LX/04nN;

    const-wide v26, 0xfff8f9f9L

    shl-long v26, v26, v16

    sget-object v7, LX/04eQ;->A0E:LX/04eS;

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide v30, LX/04nT;->A01:J

    sget-wide v32, LX/04eQ;->A0B:J

    new-instance v8, LX/04nX;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit8 v7, v1, 0xe

    or-int/lit8 v7, v7, 0x30

    invoke-static {v0, v9, v8, v6, v7}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v0, v10}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v3, v7}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v28

    invoke-static {v11}, LX/04nS;->A0E(I)J

    move-result-wide p1

    new-instance v16, LX/04nX;

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1}, LX/0V9V;->A00(I)I

    move-result v12

    const/16 v13, 0x398

    move-object v7, v0

    move-object/from16 v9, v16

    move-object/from16 v10, p3

    move v11, v5

    invoke-static/range {v7 .. v13}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x2f7e420c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xd

    move-object/from16 v0, p3

    invoke-static {v2, v6, v0, v4, v1}, LX/1Nmm;->A00(LX/04kY;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public static final A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v2, p3

    const v0, -0x699ee8dd

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_9

    invoke-static {v1, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v7, p2

    if-nez v3, :cond_0

    invoke-static {v1, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    const/16 v2, 0x219

    invoke-static {v1, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x1550f2cc

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v3, v5}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v21

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide v27

    sget-object v13, LX/04nN;->A02:LX/04nN;

    const-wide v9, 0xfff8f9f9L

    invoke-static {v9, v10}, LX/0D4I;->A0A(J)J

    move-result-wide v19

    const-wide v9, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static {v9, v10}, LX/04nS;->A09(D)J

    move-result-wide v23

    const/4 v10, 0x0

    const-wide/16 p2, 0x0

    const/16 v16, 0x0

    sget-object v5, LX/04nX;->A03:LX/04nX;

    sget-wide v25, LX/04eQ;->A0B:J

    new-instance v9, LX/04nX;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v9 .. v28}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit8 v5, v0, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-static {v1, v6, v9, v8, v5}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, v7, v2, v0}, LX/10hx;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/00IE;

    move-result-object v30

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v3, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v29

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v21

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v27

    sget-object v13, LX/04nN;->A06:LX/04nN;

    sget-wide v23, LX/04nT;->A01:J

    new-instance v9, LX/04nX;

    invoke-direct/range {v9 .. v28}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const p1, 0x1bffc

    const/16 p0, 0x30

    move-object/from16 v28, v1

    move-object/from16 v31, v9

    invoke-static/range {v28 .. v35}, LX/04oV;->A0F(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1bb4568c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p5, 0x2d

    new-instance v0, LX/1Ntd;

    move-object/from16 v31, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move/from16 p3, v4

    invoke-direct/range {v31 .. v37}, LX/1Ntd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    invoke-static {v1, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_9
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 40

    const v1, -0x5d49f0b8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p0, p1

    if-nez v1, :cond_4

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v17, p5

    if-nez v2, :cond_0

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p5, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 p4, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3ad90c0a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const v2, 0x7f131415

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f131407

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f131418

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f131408

    const-string v2, "\ufffc"

    invoke-static {v0, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    shr-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x380

    move-object/from16 v21, p4

    move/from16 v22, v2

    move/from16 v23, v8

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/10hx;->A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v3, 0x40000000    # 2.0f

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    invoke-static {v2, v3}, LX/04qQ;->A0A(LX/0cdo;F)LX/03SY;

    move-result-object v3

    const/4 v13, 0x0

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x42780000    # 62.0f

    invoke-static {v7, v2}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v0, v8}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v16, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10, v6, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v7, v6}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v30

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v36

    sget-object v22, LX/04nN;->A07:LX/04nN;

    const-wide v2, 0xfff8f9f9L

    shl-long v2, v2, v16

    sget-object v10, LX/04eQ;->A0E:LX/04eS;

    sget-object v10, LX/04nX;->A03:LX/04nX;

    sget-wide v32, LX/04nT;->A01:J

    sget-wide v34, LX/04eQ;->A0B:J

    new-instance v10, LX/04nX;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-wide/from16 v28, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v11, v10, v12}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v9}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v38

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v30

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v36

    sget-object v22, LX/04nN;->A06:LX/04nN;

    new-instance v18, LX/04nX;

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v6, 0x1b0000

    and-int/lit8 p2, v1, 0xe

    or-int p2, p2, v6

    const/16 p3, 0x398

    move-object/from16 v37, v0

    move-object/from16 v39, v18

    move/from16 p1, v9

    invoke-static/range {v37 .. v43}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_6

    const v1, -0x1f6bb39d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    const-wide v6, 0xff4a5df9L

    shl-long v6, v6, v16

    invoke-static {v10, v6, v7}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v6

    move-object/from16 v1, p5

    invoke-static {v6, v13, v1, v8, v9}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v7, v6, v1, v6, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v6, v1, v14}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0xd46cda5

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    const v1, -0x1f610a86

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v4, 0xf

    new-instance v0, LX/1Nwc;

    move-object v2, v0

    move v3, v5

    move-object/from16 v5, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move/from16 v8, v17

    invoke-direct/range {v2 .. v8}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/02bQ;I)V
    .locals 18

    const v0, 0xf08b918

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_3

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e85a86f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v1, v5}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x135

    invoke-static {v15, v4, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v15, v1, v6, v6, v0}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v10

    invoke-static {v15}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0q2s;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v15, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v15, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v7, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0foJ;

    invoke-direct {v1, v0, v4, v9, v10}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7309d734

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v15, v2, v0}, LX/0dT6;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v8, LX/0q2s;->A03:LX/02bQ;

    iget-object v0, v8, LX/0q2s;->A01:LX/0EV0;

    invoke-static {v7}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v16

    move/from16 p1, v6

    move/from16 p2, v6

    move-object/from16 v17, v0

    move-object/from16 p0, v1

    invoke-static/range {v15 .. v20}, LX/10hx;->A05(LX/1aPl;LX/067b;LX/0EV0;LX/02bQ;II)V

    invoke-static {v14}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v5, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5bb0faf6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x92

    invoke-static {v1, v4, v3, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
