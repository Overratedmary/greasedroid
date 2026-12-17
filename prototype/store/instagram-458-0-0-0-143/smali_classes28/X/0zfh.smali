.class public abstract LX/0zfh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0xom;Ljava/lang/String;Ljava/lang/String;LX/1aXn;III)LX/0phL;
    .locals 11

    and-int/lit8 v0, p7, 0x10

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p4, v0, :cond_0

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object p4

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x791b5fe9    # -8.59993E-35f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/16 v0, 0x6000

    move/from16 v1, p6

    invoke-static {v1, v0}, LX/0D75;->A06(II)I

    move-result v8

    const/4 v9, 0x0

    const/16 v7, 0xa

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p5

    invoke-static/range {v2 .. v9}, LX/0reA;->A00(LX/1aPl;LX/0xom;Ljava/lang/String;Ljava/lang/String;IIII)LX/0r19;

    move-result-object p2

    const v0, 0x373a14f4

    invoke-interface {p0, v0, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {p0}, LX/10Nj;->A00(LX/1aPl;)LX/0odO;

    move-result-object p1

    invoke-static {p0, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v0, 0x373a1fd6

    invoke-interface {p0, v0, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {p0}, LX/0ygy;->A00(LX/1aPl;)LX/0vct;

    move-result-object p3

    invoke-static {p0, v1, p2, v9}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    const/16 v0, 0xb0

    invoke-static {p0, p2, v0}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    new-instance v5, LX/0BS5;

    invoke-direct {v5, p2, v0}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x16

    invoke-static {p0, p2, v0}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v6

    :cond_7
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, p3, p1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p4}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    const/4 p0, 0x5

    new-instance v10, LX/0OOB;

    invoke-direct/range {v10 .. v15}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v3, p2

    move-object v7, v10

    invoke-static/range {v2 .. v7}, LX/0zfh;->A01(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0b7t;

    move-result-object v0

    invoke-static {v9, p2, p1, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0phL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0phL;->A03:LX/0r19;

    iput-object p1, v1, LX/0phL;->A02:LX/0odO;

    iput-object p3, v1, LX/0phL;->A01:LX/0vct;

    iput-object v0, v1, LX/0phL;->A00:LX/0b7t;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4b3d0413    # 1.2387347E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v1
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0b7t;
    .locals 10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69a52572

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0b7t;->A06:LX/0pr0;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_1
    invoke-static {p0, v1, v0, v2}, LX/0W84;->A0c(LX/1aPl;LX/0pr0;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b7t;

    invoke-static {p0, p5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0, p4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {p0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2}, LX/0b7t;->A00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    const v0, 0x40f6840c

    invoke-static {p0, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {p0, p3}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v1, 0x16

    new-instance v0, LX/046O;

    invoke-direct {v0, p3, v7, v5, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, p1, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_0
    iget-object v1, v2, LX/0b7t;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_9

    const v0, 0x40f94da7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0, v8, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    const/16 v1, 0xf

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v8, v2, v5, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v4, :cond_7

    :cond_6
    const/16 v0, 0xe

    invoke-static {v3, p2, v2, v5, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, v2}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x72df4762

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v2

    :cond_9
    const v0, 0x40fb8c00

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_a
    const v0, 0x40f8afa0

    invoke-static {p0, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIZ)V
    .locals 24

    move-object/from16 v16, p1

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p9

    move-object/from16 v1, p10

    move-object/from16 v0, p8

    invoke-static/range {p4 .. p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v18, 0x4

    const v5, -0x1fb41999

    move-object/from16 v14, p0

    invoke-interface {v14, v5}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p12

    and-int/lit8 v5, p12, 0x6

    if-nez v5, :cond_25

    move-object/from16 v5, p4

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v5, p12, 0x30

    move/from16 v21, p11

    if-nez v5, :cond_0

    move/from16 v5, v21

    invoke-static {v14, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v11, v5

    :cond_0
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, p5

    invoke-static {v14, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    :cond_1
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-static {v14, v5}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v5

    or-int/2addr v11, v5

    :cond_2
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-static {v14, v5}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int/2addr v11, v5

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, v5, p12

    move/from16 p11, p15

    if-nez v5, :cond_4

    move/from16 v5, p11

    invoke-static {v14, v5}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v11, v5

    :cond_4
    move/from16 v12, p14

    and-int/lit8 v17, p14, 0x40

    const/high16 v5, 0x180000

    if-nez v17, :cond_5

    and-int v5, p12, v5

    if-nez v5, :cond_6

    move-object/from16 v5, v16

    invoke-static {v14, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_5
    or-int/2addr v11, v5

    :cond_6
    and-int/lit16 v10, v12, 0x80

    const/high16 v5, 0xc00000

    if-nez v10, :cond_7

    and-int v5, p12, v5

    if-nez v5, :cond_8

    invoke-static {v14, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_7
    or-int/2addr v11, v5

    :cond_8
    and-int/lit16 v9, v12, 0x100

    const/high16 v5, 0x6000000

    if-nez v9, :cond_9

    and-int v5, p12, v5

    if-nez v5, :cond_a

    invoke-static {v14, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_9
    or-int/2addr v11, v5

    :cond_a
    const/high16 v5, 0x30000000

    and-int v5, p12, v5

    if-nez v5, :cond_d

    and-int/lit16 v5, v12, 0x200

    if-nez v5, :cond_b

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v5, 0x20000000

    if-nez v6, :cond_c

    :cond_b
    const/high16 v5, 0x10000000

    :cond_c
    or-int/2addr v11, v5

    :cond_d
    and-int/lit16 v8, v12, 0x400

    move/from16 v23, p13

    if-eqz v8, :cond_23

    or-int/lit8 v15, p13, 0x6

    :goto_1
    and-int/lit16 v7, v12, 0x800

    if-eqz v7, :cond_22

    or-int/lit8 v15, v15, 0x30

    :cond_e
    :goto_2
    const v5, 0x12492493

    and-int v6, v11, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_f

    and-int/lit8 v15, v15, 0x13

    const/16 v6, 0x12

    const/4 v5, 0x0

    if-eq v15, v6, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    invoke-static {v14, v11, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p12, 0x1

    const v6, -0x70000001

    if-eqz v5, :cond_17

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-interface {v14}, LX/1aPl;->HkV()V

    and-int/lit16 v5, v12, 0x200

    if-eqz v5, :cond_11

    and-int/2addr v11, v6

    :cond_11
    :goto_3
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x21cf0252

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_12
    move/from16 v5, v18

    invoke-static {v11, v5}, LX/0D59;->A1S(II)Z

    move-result v5

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_14

    :cond_13
    sget-object v7, LX/0sVj;->A04:LX/0sVj;

    const/4 v6, 0x0

    new-instance v8, LX/0phY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p4

    iput-object v5, v8, LX/0phY;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/0phY;->A00:LX/0sVj;

    iput-object v6, v8, LX/0phY;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/0phY;->A02:Ljava/lang/String;

    invoke-static {v14, v8}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    sget-object v5, LX/0xjz;->A00:LX/06Jm;

    invoke-virtual {v5, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    new-instance v6, LX/0enU;

    move-object/from16 p7, v0

    move-object/from16 p8, v2

    move-object/from16 p9, v1

    move/from16 p10, v21

    move-object/from16 p0, v6

    move-object/from16 p1, v16

    move-object/from16 p6, v4

    invoke-direct/range {p0 .. p11}, LX/0enU;-><init>(LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IZ)V

    const v5, 0x5d725b27

    invoke-static {v14, v7, v6, v5}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x566dbbbc

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v5, LX/0fBx;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v22, v13

    move/from16 p0, v12

    move/from16 p1, p11

    move-object v10, v5

    move-object/from16 v11, v16

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v25}, LX/0fBx;-><init>(LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    if-eqz v17, :cond_18

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_18
    invoke-static {v4, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v9, :cond_1a

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_19

    const/16 v3, 0x1c

    invoke-static {v14, v3}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_1a
    and-int/lit16 v5, v12, 0x200

    if-eqz v5, :cond_1d

    invoke-static {v11}, LX/0D9f;->A19(I)Z

    move-result v5

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_1c

    :cond_1b
    const/16 v2, 0x19

    invoke-static {v14, v3, v2}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v2

    :cond_1c
    check-cast v2, LX/1aXn;

    and-int/2addr v11, v6

    :cond_1d
    if-eqz v8, :cond_1f

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_1e

    const/16 v1, 0x2f

    invoke-static {v14, v1}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v1

    :cond_1e
    check-cast v1, LX/1aXn;

    :cond_1f
    if-eqz v7, :cond_11

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_20

    const/16 v0, 0x1d

    invoke-static {v14, v0}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v0

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_21
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_22
    and-int/lit8 v5, p13, 0x30

    const/4 v7, 0x0

    if-nez v5, :cond_e

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v15, v5

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v5, p13, 0x6

    const/4 v8, 0x0

    if-nez v5, :cond_24

    invoke-static {v14, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v15, p13, v5

    goto/16 :goto_1

    :cond_24
    move/from16 v15, v23

    goto/16 :goto_1

    :cond_25
    move v11, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V
    .locals 55

    const v1, 0x24aaaf23

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v53, p4

    if-nez v1, :cond_d

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    move/from16 v47, p10

    if-nez v1, :cond_0

    move/from16 v1, v47

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v52, p5

    if-nez v1, :cond_1

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v54, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 p0, p2

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    move/from16 v46, p13

    if-nez v1, :cond_4

    move/from16 v1, v46

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p11

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p11

    move-object/from16 v51, p6

    if-nez v1, :cond_6

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p11

    move-object/from16 v49, p8

    if-nez v1, :cond_7

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p11

    move-object/from16 v48, p9

    if-nez v1, :cond_8

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v45, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v50, p7

    if-nez v1, :cond_c

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p12, v1

    :goto_1
    const v1, 0x12492493

    and-int v3, v2, v1

    const v1, 0x12492492

    if-ne v3, v1, :cond_9

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v4, v3, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7c62904b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v6, 0xe000

    const/16 v17, 0x1

    const/high16 v27, 0x70000

    if-eqz v3, :cond_54

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_e

    const/4 v1, 0x4

    if-eq v3, v1, :cond_62

    const v1, -0x5b44449c

    invoke-static {v0, v1}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    move/from16 v5, v45

    goto :goto_1

    :cond_d
    move/from16 v2, v16

    goto/16 :goto_0

    :cond_e
    const/4 v3, 0x0

    const v1, -0x5b43726c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit16 v4, v2, 0x3fe

    shr-int/lit8 v1, v2, 0xc

    invoke-static {v1, v4}, LX/0U4R;->A04(II)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x7b77d38

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    sget-object v9, LX/0xom;->A05:LX/0xom;

    shl-int/lit8 v4, v6, 0x3

    and-int/lit8 v1, v4, 0x70

    invoke-static {v4, v1}, LX/0D6E;->A06(II)I

    move-result v14

    const/16 v15, 0x10

    const/4 v12, 0x0

    move-object v8, v0

    move-object/from16 v10, v53

    move-object/from16 v11, v52

    move/from16 v13, v47

    invoke-static/range {v8 .. v15}, LX/0zfh;->A00(LX/1aPl;LX/0xom;Ljava/lang/String;Ljava/lang/String;LX/1aXn;III)LX/0phL;

    move-result-object v1

    iget-object v4, v1, LX/0phL;->A03:LX/0r19;

    iget-object v7, v1, LX/0phL;->A02:LX/0odO;

    iget-object v8, v1, LX/0phL;->A01:LX/0vct;

    iget-object v5, v1, LX/0phL;->A00:LX/0b7t;

    invoke-virtual {v5}, LX/0b7t;->A00()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x65e402ae

    invoke-static {v0, v4, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_11

    :cond_10
    const/4 v1, 0x7

    invoke-static {v0, v4, v1}, LX/0W84;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0E4H;

    move-result-object v10

    :cond_11
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v0, v1, v3}, LX/0reL;->A00(LX/1aPl;IZ)LX/0oT3;

    move-result-object v20

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_13

    :cond_12
    const/16 v1, 0x9

    invoke-static {v0, v7, v1}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v11

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x380

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v49

    move/from16 v24, v1

    move/from16 v25, v3

    invoke-static/range {v18 .. v25}, LX/0reO;->A00(LX/1aPl;LX/0vct;LX/0oT3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-virtual {v4}, LX/0r19;->A00()LX/02bQ;

    move-result-object v22

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_15

    :cond_14
    const/16 v1, 0x18

    invoke-static {v0, v9, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v10

    :cond_15
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v23, v6, 0xe

    move-object/from16 v19, v7

    move-object/from16 v20, v53

    move-object/from16 v21, v10

    move/from16 v24, v3

    invoke-static/range {v18 .. v24}, LX/0yhA;->A00(LX/1aPl;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)LX/02bQ;

    move-result-object v25

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_17

    :cond_16
    const/4 v1, 0x7

    new-instance v9, LX/0qkF;

    invoke-direct {v9, v8, v1}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_19

    :cond_18
    const/16 v1, 0x1b

    invoke-static {v0, v4, v1}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v8

    :cond_19
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1a

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v10

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0n3v;->A05:LX/0n3v;

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v4, v1, 0x1c00

    const v1, 0x6180180

    invoke-static {v4, v1, v6}, LX/0V88;->A04(III)I

    move-result v27

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v51

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v26, v13

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v18 .. v29}, LX/0wed;->A01(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    :goto_2
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v0, v1, v5, v3}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_1c

    :cond_1b
    const/16 v4, 0x19

    invoke-static {v0, v5, v4}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v7

    :cond_1c
    check-cast v7, LX/0NhA;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_71

    const v4, -0x594cc5e4

    goto/16 :goto_7

    :cond_1d
    const v1, 0x65f55f4e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_1e
    const/4 v3, 0x0

    const v1, -0x5b43d66e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit16 v4, v2, 0x3fe

    shr-int/lit8 v1, v2, 0xc

    invoke-static {v1, v4}, LX/0U4R;->A04(II)I

    move-result v4

    shl-int/lit8 v1, v5, 0xf

    and-int v1, v1, v27

    or-int/2addr v4, v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x7cf97c28

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v7, LX/0xom;->A07:LX/0xom;

    shl-int/lit8 v5, v4, 0x3

    and-int/lit8 v1, v5, 0x70

    invoke-static {v5, v1}, LX/0D6E;->A06(II)I

    move-result v12

    const/16 v13, 0x10

    const/4 v10, 0x0

    move-object v6, v0

    move-object/from16 v8, v53

    move-object/from16 v9, v52

    move/from16 v11, v47

    invoke-static/range {v6 .. v13}, LX/0zfh;->A00(LX/1aPl;LX/0xom;Ljava/lang/String;Ljava/lang/String;LX/1aXn;III)LX/0phL;

    move-result-object v5

    iget-object v8, v5, LX/0phL;->A03:LX/0r19;

    iget-object v6, v5, LX/0phL;->A02:LX/0odO;

    iget-object v1, v5, LX/0phL;->A01:LX/0vct;

    iget-object v5, v5, LX/0phL;->A00:LX/0b7t;

    invoke-virtual {v5}, LX/0b7t;->A00()Z

    move-result v9

    if-eqz v9, :cond_2d

    const v9, 0x1c61b16a

    invoke-static {v0, v8, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_20

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_21

    :cond_20
    const/16 v9, 0x9

    invoke-static {v0, v8, v9}, LX/0W84;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0E4H;

    move-result-object v11

    :cond_21
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    invoke-static {v0, v9, v3}, LX/0reL;->A00(LX/1aPl;IZ)LX/0oT3;

    move-result-object v20

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_22

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_23

    :cond_22
    const/16 v9, 0xb

    invoke-static {v0, v6, v9}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v10

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v9, v4, 0x6

    and-int/lit16 v9, v9, 0x1f80

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v50

    move-object/from16 v24, v49

    move/from16 v25, v9

    move/from16 v26, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v26}, LX/0reY;->A00(LX/1aPl;LX/0vct;LX/0oT3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-virtual {v8}, LX/0r19;->A00()LX/02bQ;

    move-result-object v22

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_24

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_25

    :cond_24
    const/16 v9, 0x1e

    invoke-static {v0, v7, v9}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v10

    :cond_25
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v23, v4, 0xe

    move-object/from16 v19, v6

    move-object/from16 v20, v53

    move-object/from16 v21, v10

    move/from16 v24, v3

    invoke-static/range {v18 .. v24}, LX/0yhA;->A00(LX/1aPl;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)LX/02bQ;

    move-result-object v25

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_26

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_27

    :cond_26
    const/16 v9, 0x9

    new-instance v7, LX/0qkF;

    invoke-direct {v7, v1, v9}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_29

    :cond_28
    const/16 v1, 0x1e

    invoke-static {v0, v8, v1}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v9

    :cond_29
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2a

    const/16 v1, 0x31

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0n3v;->A05:LX/0n3v;

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v10, v1, 0x1c00

    const v1, 0x6180180

    invoke-static {v10, v1, v4}, LX/0V88;->A04(III)I

    move-result v27

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v51

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move/from16 v26, v47

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v18 .. v29}, LX/0wef;->A01(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    :goto_3
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v0, v1, v5, v3}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_2c

    :cond_2b
    const/16 v4, 0x1f

    invoke-static {v0, v5, v4}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v7

    :cond_2c
    check-cast v7, LX/0NhA;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_71

    const v4, 0x5b145e42

    goto/16 :goto_7

    :cond_2d
    const v1, 0x1c7311cb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_2e
    const v1, -0x5b4441ce

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit16 v4, v2, 0x3fe

    shr-int/lit8 v3, v2, 0xc

    and-int/lit16 v1, v3, 0x1c00

    or-int/2addr v4, v1

    move/from16 v1, v27

    invoke-static {v3, v6, v4, v1}, LX/0D6E;->A08(IIII)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x4c1b81d5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v26

    const/4 v3, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v1, v3}, LX/0reL;->A00(LX/1aPl;IZ)LX/0oT3;

    move-result-object v29

    and-int/lit8 v25, v4, 0xe

    move/from16 v1, v25

    or-int/lit16 v1, v1, 0xc00

    invoke-static {v4, v1}, LX/0D6E;->A04(II)I

    move-result v12

    const/16 v11, 0xa

    move-object v7, v0

    move-object/from16 v8, v53

    move-object/from16 v9, v52

    move/from16 v10, v47

    move v13, v3

    invoke-static/range {v7 .. v13}, LX/0reP;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIII)LX/0oBy;

    move-result-object v7

    const v5, -0x40305f55

    invoke-interface {v0, v5, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0}, LX/106d;->A00(LX/1aPl;)LX/0vcr;

    move-result-object v24

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, -0x4030558d

    move-object/from16 v5, v53

    invoke-interface {v0, v8, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0}, LX/0ygz;->A00(LX/1aPl;)LX/0iwL;

    move-result-object v14

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    xor-int/lit8 v5, v25, 0x6

    const/4 v9, 0x4

    const/16 v23, 0x1

    if-le v5, v9, :cond_30

    move-object/from16 v5, v53

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    :cond_30
    and-int/lit8 v5, v4, 0x6

    const/4 v8, 0x0

    if-ne v5, v9, :cond_32

    :cond_31
    const/4 v8, 0x1

    :cond_32
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_33

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_34

    :cond_33
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Ljava/lang/String;

    sget-object v8, LX/0sVk;->A06:LX/0sVk;

    invoke-static {v0, v8}, LX/0re4;->A00(LX/1aPl;LX/0sVk;)LX/0qRw;

    move-result-object v22

    sget-object v8, LX/0sVk;->A05:LX/0sVk;

    invoke-static {v0, v8}, LX/0re4;->A00(LX/1aPl;LX/0sVk;)LX/0qRw;

    move-result-object v21

    sget-object v8, LX/0sVk;->A07:LX/0sVk;

    invoke-static {v0, v8}, LX/0re4;->A00(LX/1aPl;LX/0sVk;)LX/0qRw;

    move-result-object v20

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_35

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_36

    :cond_35
    const/16 v8, 0x17

    invoke-static {v0, v7, v8}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v12

    :cond_36
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_37

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_38

    :cond_37
    const/4 v8, 0x2

    new-instance v11, LX/0BS5;

    invoke-direct {v11, v7, v8}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_39

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_3a

    :cond_39
    const/16 v8, 0x1d

    invoke-static {v0, v7, v8}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v10

    :cond_3a
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v19

    and-int v15, v4, v27

    const/high16 v18, 0x30000

    xor-int v15, v15, v18

    const/high16 v8, 0x20000

    if-le v15, v8, :cond_3b

    move-object/from16 v9, v48

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    :cond_3b
    and-int v9, v4, v18

    if-ne v9, v8, :cond_3d

    :cond_3c
    const/4 v13, 0x1

    :cond_3d
    move-object/from16 v9, v21

    move/from16 v8, v19

    invoke-static {v0, v9, v13, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    invoke-static {v0, v9, v5, v8, v13}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v8, v26

    invoke-static {v0, v8, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_3f

    :cond_3e
    const/16 v38, 0x8

    new-instance v8, LX/0qpk;

    move-object/from16 v30, v8

    move-object/from16 v31, v24

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v7

    move-object/from16 v35, v26

    move-object/from16 v36, v48

    move-object/from16 v37, v5

    invoke-direct/range {v30 .. v38}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, LX/0zfh;->A01(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0b7t;

    move-result-object v12

    invoke-virtual {v12}, LX/0b7t;->A00()Z

    move-result v8

    if-eqz v8, :cond_53

    const v8, 0x3a3aa821

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v7, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v8, v8, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/02bQ;

    move-object/from16 v31, v24

    move-object/from16 v32, v14

    move-object/from16 v33, v53

    move/from16 v35, v25

    invoke-static/range {v30 .. v35}, LX/0yhA;->A01(LX/1aPl;LX/0vcr;LX/0iwL;Ljava/lang/String;LX/02bQ;I)LX/02bQ;

    move-result-object v39

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_40

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_41

    :cond_40
    const/16 v8, 0x1b

    invoke-static {v0, v14, v8}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v9

    :cond_41
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9, v3}, LX/0ywo;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_42

    const/16 v9, 0x2e

    invoke-static {v0, v9}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_42
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/2addr v6, v4

    xor-int/lit16 v6, v6, 0x6000

    const/16 v10, 0x4000

    if-le v6, v10, :cond_43

    move-object/from16 v6, v49

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    :cond_43
    and-int/lit16 v6, v4, 0x6000

    const/4 v11, 0x0

    if-ne v6, v10, :cond_45

    :cond_44
    const/4 v11, 0x1

    :cond_45
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_46

    if-ne v6, v8, :cond_47

    :cond_46
    const/16 v10, 0x15

    move-object/from16 v6, v49

    invoke-static {v0, v6, v10}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v6

    :cond_47
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0xd80

    const/16 v41, 0xc0

    const/16 v37, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v29

    move-object/from16 v34, v14

    move-object/from16 v35, v9

    move-object/from16 v36, v6

    move-object/from16 v38, v37

    move/from16 v42, v3

    invoke-static/range {v32 .. v42}, LX/0ygz;->A01(LX/1aPl;LX/0oT3;LX/0iwL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_48

    if-ne v6, v8, :cond_49

    :cond_48
    const/16 v6, 0x1d

    invoke-static {v0, v7, v6}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v6

    :cond_49
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4a

    if-ne v9, v8, :cond_4b

    :cond_4a
    const/16 v7, 0x37

    invoke-static {v0, v14, v7}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v9

    :cond_4b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_4c

    const/16 v7, 0x30

    invoke-static {v0, v7}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_4c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x20000

    if-le v15, v10, :cond_4d

    move-object/from16 v11, v48

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4e

    :cond_4d
    move/from16 v11, v18

    invoke-static {v4, v11, v10}, LX/0V63;->A1Z(III)Z

    move-result v23

    :cond_4e
    move-object/from16 v11, v20

    move/from16 v10, v23

    invoke-static {v0, v11, v5, v10}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_4f

    if-ne v5, v8, :cond_50

    :cond_4f
    const/4 v11, 0x3

    new-instance v5, LX/0STt;

    move-object/from16 v10, v48

    move-object/from16 v8, v20

    invoke-direct {v5, v10, v8, v11}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v5, LX/1aXn;

    sget-object v28, LX/0n3v;->A05:LX/0n3v;

    shl-int/lit8 v8, v4, 0x6

    and-int/lit16 v11, v8, 0x1c00

    const v10, 0xc00180

    move/from16 v8, v27

    invoke-static {v11, v10, v4, v8}, LX/0V63;->A0D(IIII)I

    move-result v8

    shl-int/lit8 v4, v4, 0xf

    invoke-static {v4, v8}, LX/0D59;->A05(II)I

    move-result v41

    const/16 v42, 0xc00

    const/16 v43, 0x1800

    move-object/from16 v30, v24

    move-object/from16 v31, v7

    move-object/from16 v32, v51

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v49

    move-object/from16 v36, v5

    move/from16 v40, v47

    move/from16 v44, v3

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v44}, LX/106d;->A01(LX/1aPl;LX/0n3v;LX/0oT3;LX/0vcr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIIIZ)V

    :goto_4
    invoke-static {v0, v1, v12, v3}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_51

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_52

    :cond_51
    const/16 v4, 0x1c

    invoke-static {v0, v12, v4}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v7

    :cond_52
    check-cast v7, LX/0NhA;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_71

    const v4, -0x2df58a90

    goto/16 :goto_7

    :cond_53
    const v4, 0x3a4e8a6d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_54
    const/4 v3, 0x0

    const v1, -0x5b440a31

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit16 v4, v2, 0x3fe

    shr-int/lit8 v1, v2, 0xc

    invoke-static {v1, v4}, LX/0U4R;->A04(II)I

    move-result v1

    shl-int/lit8 v4, v5, 0xf

    and-int v4, v4, v27

    or-int/2addr v1, v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_55

    const v4, 0x484a4271

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_55
    sget-object v9, LX/0xom;->A04:LX/0xom;

    shl-int/lit8 v5, v1, 0x3

    and-int/lit8 v4, v5, 0x70

    invoke-static {v5, v4}, LX/0D6E;->A06(II)I

    move-result v14

    const/16 v15, 0x10

    const/4 v12, 0x0

    move-object v8, v0

    move-object/from16 v10, v53

    move-object/from16 v11, v52

    move/from16 v13, v47

    invoke-static/range {v8 .. v15}, LX/0zfh;->A00(LX/1aPl;LX/0xom;Ljava/lang/String;Ljava/lang/String;LX/1aXn;III)LX/0phL;

    move-result-object v4

    iget-object v8, v4, LX/0phL;->A03:LX/0r19;

    iget-object v6, v4, LX/0phL;->A02:LX/0odO;

    iget-object v7, v4, LX/0phL;->A01:LX/0vct;

    iget-object v4, v4, LX/0phL;->A00:LX/0b7t;

    invoke-virtual {v4}, LX/0b7t;->A00()Z

    move-result v5

    if-eqz v5, :cond_61

    const v5, -0x78d3f433

    invoke-static {v0, v8, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_56

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_57

    :cond_56
    const/4 v5, 0x6

    invoke-static {v0, v8, v5}, LX/0W84;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0E4H;

    move-result-object v11

    :cond_57
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    invoke-static {v0, v5, v3}, LX/0reL;->A00(LX/1aPl;IZ)LX/0oT3;

    move-result-object v20

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_58

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_59

    :cond_58
    const/16 v9, 0x8

    invoke-static {v0, v6, v9}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v10

    :cond_59
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x1f80

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v50

    move-object/from16 v24, v49

    move/from16 v25, v9

    move/from16 v26, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v26}, LX/0re9;->A00(LX/1aPl;LX/0vct;LX/0oT3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-virtual {v8}, LX/0r19;->A00()LX/02bQ;

    move-result-object v13

    and-int/lit8 v14, v1, 0xe

    const/16 v15, 0x8

    move-object v9, v0

    move-object v10, v6

    move-object/from16 v11, v53

    invoke-static/range {v9 .. v15}, LX/0yhA;->A00(LX/1aPl;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)LX/02bQ;

    move-result-object v25

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_5a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_5b

    :cond_5a
    new-instance v9, LX/0qkF;

    invoke-direct {v9, v7, v5}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_5d

    :cond_5c
    const/16 v5, 0x1a

    invoke-static {v0, v8, v5}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v7

    :cond_5d
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_5e

    const/16 v5, 0x2b

    invoke-static {v0, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_5e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0n3v;->A05:LX/0n3v;

    shl-int/lit8 v5, v1, 0x6

    and-int/lit16 v10, v5, 0x1c00

    const v5, 0x6180180

    invoke-static {v10, v5, v1}, LX/0V88;->A04(III)I

    move-result v27

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v51

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move/from16 v26, v47

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v18 .. v29}, LX/10Nj;->A05(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    :goto_5
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v0, v1, v4, v3}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_60

    :cond_5f
    const/16 v5, 0x17

    invoke-static {v0, v4, v5}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v7

    :cond_60
    check-cast v7, LX/0NhA;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_71

    const v4, 0x193539e

    goto/16 :goto_7

    :cond_61
    const v1, -0x78c4bf66

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_62
    const/4 v3, 0x0

    const v1, -0x5b43a2b9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit16 v4, v2, 0x3fe

    shr-int/lit8 v1, v2, 0xc

    invoke-static {v1, v4}, LX/0U4R;->A04(II)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_63

    const v4, 0x3c371392

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_63
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v4, 0x7f130e57

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/0xom;->A06:LX/0xom;

    invoke-static {v0, v7, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_64

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_65

    :cond_64
    const/16 v4, 0xd

    new-instance v6, LX/0qsn;

    invoke-direct {v6, v7, v5, v4}, LX/0qsn;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v6, LX/1aXn;

    shl-int/lit8 v5, v1, 0x3

    and-int/lit8 v4, v5, 0x70

    invoke-static {v5, v4}, LX/0D6E;->A06(II)I

    move-result v13

    move-object v7, v0

    move-object/from16 v9, v53

    move-object/from16 v10, v52

    move-object v11, v6

    move/from16 v12, v47

    move v14, v3

    invoke-static/range {v7 .. v14}, LX/0zfh;->A00(LX/1aPl;LX/0xom;Ljava/lang/String;Ljava/lang/String;LX/1aXn;III)LX/0phL;

    move-result-object v4

    iget-object v7, v4, LX/0phL;->A03:LX/0r19;

    iget-object v5, v4, LX/0phL;->A02:LX/0odO;

    iget-object v6, v4, LX/0phL;->A01:LX/0vct;

    iget-object v4, v4, LX/0phL;->A00:LX/0b7t;

    invoke-virtual {v4}, LX/0b7t;->A00()Z

    move-result v8

    if-eqz v8, :cond_76

    const v8, 0x5d67da6b

    invoke-static {v0, v7, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_66

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_67

    :cond_66
    const/16 v8, 0x8

    invoke-static {v0, v7, v8}, LX/0W84;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0E4H;

    move-result-object v9

    :cond_67
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    invoke-static {v0, v8, v3}, LX/0reL;->A00(LX/1aPl;IZ)LX/0oT3;

    move-result-object v20

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_68

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_69

    :cond_68
    const/16 v8, 0xa

    invoke-static {v0, v5, v8}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v10

    :cond_69
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v1, 0x6

    and-int/lit16 v8, v8, 0x380

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v49

    move/from16 v24, v8

    move/from16 v25, v3

    invoke-static/range {v18 .. v25}, LX/0reW;->A00(LX/1aPl;LX/0vct;LX/0oT3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-virtual {v7}, LX/0r19;->A00()LX/02bQ;

    move-result-object v13

    and-int/lit8 v14, v1, 0xe

    const/16 v8, 0x8

    const/4 v12, 0x0

    move-object v9, v0

    move-object v10, v5

    move-object/from16 v11, v53

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/0yhA;->A00(LX/1aPl;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)LX/02bQ;

    move-result-object v25

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_6a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_6b

    :cond_6a
    new-instance v9, LX/0qkF;

    invoke-direct {v9, v6, v8}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_6d

    :cond_6c
    const/16 v6, 0x1c

    invoke-static {v0, v7, v6}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v8

    :cond_6d
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_6e

    const/16 v6, 0x2d

    invoke-static {v0, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_6e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0n3v;->A05:LX/0n3v;

    shl-int/lit8 v6, v1, 0x6

    and-int/lit16 v10, v6, 0x1c00

    const v6, 0x6180180

    invoke-static {v10, v6, v1}, LX/0V88;->A04(III)I

    move-result v27

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v51

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v26, v47

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v18 .. v29}, LX/0wee;->A01(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    :goto_6
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v0, v1, v4, v3}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_70

    :cond_6f
    const/16 v5, 0x1a

    invoke-static {v0, v4, v5}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v7

    :cond_70
    check-cast v7, LX/0NhA;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_71

    const v4, -0x139e894b

    :goto_7
    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_71
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0xjz;->A00(LX/1aPl;)LX/0lOx;

    move-result-object v8

    sget-object v4, LX/0txa;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v5, 0x0

    const v4, -0xd1dc921

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v6, "reply_label:"

    move-object/from16 v4, v53

    invoke-static {v6, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_72

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_73

    :cond_72
    const/16 v4, 0x13

    invoke-static {v0, v8, v4}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v9

    :cond_73
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    move/from16 v4, v17

    invoke-static {v0, v10, v9, v6, v4}, LX/0re6;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v9

    const/4 v6, 0x5

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v4

    invoke-interface {v4, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p0

    invoke-static {v4, v6}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v6

    move/from16 v4, v46

    invoke-static {v0, v10, v6, v9, v4}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v9

    sget-object v4, LX/0YrY;->A00:LX/0ng9;

    iget v4, v4, LX/0ng9;->A00:F

    const/4 v6, 0x0

    invoke-static {v9, v4, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    invoke-static {v0, v8, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0V87;->A1R(I)Z

    move-result v2

    invoke-static {v0, v7, v4, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_74

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_75

    :cond_74
    new-instance v4, LX/0qin;

    invoke-direct {v4, v8, v7, v3}, LX/0qin;-><init>(LX/0lOx;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    move/from16 v2, v17

    invoke-static {v10, v9, v4, v5, v2}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_77

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_76
    const v1, 0x5d769ad9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_77
    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const v5, 0x7f110040

    new-array v4, v3, [Ljava/lang/Object;

    move/from16 v2, v47

    invoke-static {v0, v4, v5, v2}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v2

    iget-object v2, v2, LX/0qbY;->A05:LX/04nX;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v7}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v9

    move-object v10, v2

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v2, 0x7f081bba

    invoke-static {v0, v2, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v7, v2, v6, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v5, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_79

    const v1, 0x620260c4

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_78
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_79
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7a

    new-instance v0, LX/0ezR;

    move-object/from16 v33, v0

    move-object/from16 v34, p1

    move-object/from16 v35, p0

    move-object/from16 v36, v54

    move-object/from16 v37, v53

    move-object/from16 v38, v52

    move-object/from16 v39, v51

    move-object/from16 v40, v50

    move-object/from16 v41, v49

    move-object/from16 v42, v48

    move/from16 v43, v47

    move/from16 v44, v16

    invoke-direct/range {v33 .. v46}, LX/0ezR;-><init>(LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7a
    return-void
.end method
