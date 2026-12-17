.class public abstract LX/0rCA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0oB1;LX/1aAk;LX/0XIq;LX/0veg;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v9, p2

    move-object/from16 v7, p4

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x6e5ec9f3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_24

    invoke-static {v12, v9, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v17, 0x100

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v18, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_23

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    new-instance v7, LX/0veg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0veg;->A00:F

    iput v0, v7, LX/0veg;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6fa670db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v16, v4, 0xe

    move/from16 v0, v16

    if-eq v0, v5, :cond_6

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_6
    const/4 v2, 0x1

    :goto_2
    and-int/lit16 v0, v4, 0x380

    move/from16 p4, v0

    move v1, v0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    instance-of v0, v9, LX/0dkK;

    if-eqz v0, :cond_12

    sget-object v2, LX/12yf;->A00:LX/12yf;

    :goto_3
    check-cast v2, LX/1a1o;

    :goto_4
    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/1a1o;

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/16 v1, 0x4e

    move-object/from16 v0, p5

    invoke-static {v12, v0, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v8, LX/0XIq;->A05:LX/0btq;

    iget-object v1, v8, LX/0XIq;->A04:LX/0bts;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 p0, v7

    move-object/from16 p1, v14

    move/from16 p2, v0

    move/from16 p3, v11

    invoke-static/range {v19 .. v26}, LX/0rCB;->A00(LX/1aPl;LX/0bts;LX/0btq;LX/1a1o;LX/0veg;Lkotlin/jvm/functions/Function1;II)V

    instance-of v0, v9, LX/12xn;

    if-eqz v0, :cond_11

    const v2, -0x16edfc6e

    move/from16 v1, p4

    move/from16 v0, v17

    invoke-static {v12, v2, v1, v0}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v2

    move/from16 v0, v16

    if-eq v0, v5, :cond_b

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    :goto_5
    or-int/2addr v2, v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x11

    invoke-static {v12, v9, v8, v0}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v1

    :cond_d
    invoke-static {v12, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v12, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1986c54b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v19, 0x9

    new-instance v11, LX/1Nya;

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, p5

    move/from16 v17, v6

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {v11 .. v19}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v3, 0x0

    goto :goto_5

    :cond_11
    const v0, -0x16ec9f51

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_12
    instance-of v0, v9, LX/12xn;

    if-eqz v0, :cond_13

    move-object v0, v9

    check-cast v0, LX/12xn;

    iget-object v14, v0, LX/12xn;->A00:LX/0qi9;

    iget-object v13, v8, LX/0XIq;->A05:LX/0btq;

    iget-object v1, v8, LX/0XIq;->A02:LX/0bh0;

    iget-object v0, v8, LX/0XIq;->A08:LX/0vaQ;

    invoke-static {v11, v3, v14, v13, v1}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/12yd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/12yd;->A02:LX/0qi9;

    iput-object v13, v2, LX/12yd;->A01:LX/0btq;

    iput-object v1, v2, LX/12yd;->A00:LX/0bh0;

    iput-object v0, v2, LX/12yd;->A03:LX/0vaQ;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_13
    instance-of v0, v9, LX/0dkJ;

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/0XIq;->A05:LX/0btq;

    iget-object v0, v8, LX/0XIq;->A02:LX/0bh0;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12yA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/12yA;->A01:LX/0btq;

    iput-object v0, v2, LX/12yA;->A00:LX/0bh0;

    goto :goto_8

    :cond_14
    instance-of v0, v9, LX/0dk9;

    if-eqz v0, :cond_15

    move-object v0, v9

    check-cast v0, LX/0dk9;

    iget-object v13, v0, LX/0dk9;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0dk9;->A03:Z

    iget v0, v0, LX/0dk9;->A00:F

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12yb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/12yb;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/12yb;->A02:Z

    iput v0, v2, LX/12yb;->A00:F

    goto :goto_8

    :cond_15
    instance-of v0, v9, LX/0dkf;

    if-eqz v0, :cond_16

    iget-object v13, v10, LX/0oB1;->A02:LX/0XQP;

    const/16 v1, 0xc

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v8, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12xs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/12xs;->A00:LX/0XQP;

    iput-object v0, v2, LX/12xs;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :cond_16
    instance-of v0, v9, LX/0dk0;

    if-eqz v0, :cond_17

    move-object v0, v9

    check-cast v0, LX/0dk0;

    iget-object v1, v0, LX/0dk0;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0oB1;->A00:LX/0vAz;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12xr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/12xr;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/12xr;->A00:LX/0vAz;

    goto :goto_8

    :cond_17
    instance-of v0, v9, LX/0djv;

    if-eqz v0, :cond_18

    move-object v1, v9

    check-cast v1, LX/0djv;

    iget-object v0, v1, LX/0djv;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/0djv;->A01:Z

    move/from16 v20, v0

    iget-object v0, v8, LX/0XIq;->A07:LX/0bEG;

    move-object/from16 v19, v0

    iget-object v15, v8, LX/0XIq;->A01:LX/0jqP;

    iget-object v14, v8, LX/0XIq;->A06:LX/0bUn;

    const/16 v0, 0xd

    new-instance v13, LX/0TXW;

    invoke-direct {v13, v8, v0}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0izy;

    invoke-direct {v1, v9, v8, v11}, LX/0izy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v21

    move-object/from16 v0, v19

    invoke-static {v11, v2, v0, v15}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12xu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/12xu;->A03:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/12xu;->A06:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/12xu;->A02:LX/0bEG;

    iput-object v15, v2, LX/12xu;->A00:LX/0jqP;

    iput-object v14, v2, LX/12xu;->A01:LX/0bUn;

    iput-object v13, v2, LX/12xu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/12xu;->A05:Lkotlin/jvm/functions/Function1;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/1a1o;

    goto/16 :goto_4

    :cond_18
    instance-of v0, v9, LX/0dkZ;

    if-eqz v0, :cond_19

    iget-object v1, v8, LX/0XIq;->A02:LX/0bh0;

    iget-object v0, v10, LX/0oB1;->A03:LX/0agA;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12xy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/12xy;->A00:LX/0bh0;

    iput-object v0, v2, LX/12xy;->A01:LX/0agA;

    goto/16 :goto_8

    :cond_19
    instance-of v0, v9, LX/0dkg;

    if-eqz v0, :cond_1a

    iget-object v13, v8, LX/0XIq;->A06:LX/0bUn;

    const/16 v1, 0x8

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v8, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12xz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/12xz;->A00:LX/0bUn;

    iput-object v0, v2, LX/12xz;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_1a
    instance-of v0, v9, LX/0djt;

    if-eqz v0, :cond_1b

    move-object v0, v9

    check-cast v0, LX/0djt;

    iget-object v13, v0, LX/0djt;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0XIq;->A06:LX/0bUn;

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v9, v8, v5}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12ya;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/12ya;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/12ya;->A00:LX/0bUn;

    iput-object v0, v2, LX/12ya;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_1b
    instance-of v0, v9, LX/0dk3;

    if-eqz v0, :cond_1c

    move-object v0, v9

    check-cast v0, LX/0dk3;

    iget-object v14, v0, LX/0dk3;->A01:Ljava/lang/String;

    iget-object v13, v8, LX/0XIq;->A06:LX/0bUn;

    const/4 v1, 0x5

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v9, v8, v1}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12yc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/12yc;->A01:Ljava/lang/String;

    iput-object v13, v2, LX/12yc;->A00:LX/0bUn;

    iput-object v0, v2, LX/12yc;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_1c
    instance-of v0, v9, LX/0djL;

    if-eqz v0, :cond_1d

    move-object v0, v9

    check-cast v0, LX/0djL;

    iget-object v1, v0, LX/0djL;->A00:Ljava/lang/String;

    new-instance v0, LX/0izy;

    invoke-direct {v0, v9, v8, v3}, LX/0izy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12xv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/12xv;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/12xv;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_1d
    instance-of v0, v9, LX/0djU;

    if-eqz v0, :cond_1e

    move-object v0, v9

    check-cast v0, LX/0djU;

    iget-object v0, v0, LX/0djU;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12xq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/12xq;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1e
    instance-of v0, v9, LX/0djV;

    if-eqz v0, :cond_1f

    move-object v0, v9

    check-cast v0, LX/0djV;

    iget-object v13, v0, LX/0djV;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0XIq;->A06:LX/0bUn;

    new-instance v0, LX/0izO;

    invoke-direct {v0, v8, v11}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12xt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/12xt;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/12xt;->A00:LX/0bUn;

    iput-object v0, v2, LX/12xt;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_1f
    instance-of v0, v9, LX/0dkY;

    if-eqz v0, :cond_20

    iget-object v0, v10, LX/0oB1;->A01:LX/0o43;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/12xo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/12xo;->A00:LX/0o43;

    goto/16 :goto_8

    :cond_20
    instance-of v0, v9, LX/0dk5;

    if-eqz v0, :cond_25

    move-object v1, v9

    check-cast v1, LX/0dk5;

    iget-object v0, v1, LX/0dk5;->A02:Ljava/lang/String;

    move-object v13, v0

    iget-object v0, v1, LX/0dk5;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0XIq;->A02:LX/0bh0;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0XIq;->A06:LX/0bUn;

    move-object/from16 v19, v0

    iget-wide v14, v1, LX/0dk5;->A01:J

    iget-wide v0, v1, LX/0dk5;->A00:J

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/12ye;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/12ye;->A04:Ljava/lang/String;

    move-object/from16 v13, v21

    iput-object v13, v2, LX/12ye;->A05:Ljava/lang/String;

    move-object/from16 v13, v20

    iput-object v13, v2, LX/12ye;->A02:LX/0bh0;

    move-object/from16 v13, v19

    iput-object v13, v2, LX/12ye;->A03:LX/0bUn;

    iput-wide v14, v2, LX/12ye;->A01:J

    iput-wide v0, v2, LX/12ye;->A00:J

    goto/16 :goto_9

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_22
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_23
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_24
    move v4, v6

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
