.class public final LX/0gc6;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0gc6;->$t:I

    iput-object p1, p0, LX/0gc6;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;LX/067b;LX/0gc6;I)Z
    .locals 8

    iget-object v4, p2, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, p3, 0x70

    const/16 v6, 0x3c

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/0rkN;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    iget v4, v0, LX/0gc6;->$t:I

    move-object/from16 v7, p4

    packed-switch v4, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, LX/0UCV;

    check-cast v2, LX/04eQ;

    iget-wide v4, v2, LX/04eQ;->A00:J

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v1, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v6, v7, v2

    :goto_0
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v4, v5}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x2ae09503

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cwm;

    invoke-static {v3}, LX/0XDe;->A01(LX/0UCV;)LX/0UMN;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0cwm;->CAf(LX/0UMN;)I

    move-result v0

    invoke-static {v1, v0}, LX/0r4N;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    invoke-static {v4, v5}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x9e7cc65

    goto/16 :goto_13

    :cond_2
    move v6, v7

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/0UCV;

    check-cast v2, LX/04eQ;

    iget-wide v4, v2, LX/04eQ;->A00:J

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_5

    invoke-static {v3}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v1, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v6, v7, v2

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    invoke-static {v1, v4, v5}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v6, v2

    :cond_3
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0xd85bb7a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cwm;

    invoke-static {v3}, LX/0XDe;->A01(LX/0UCV;)LX/0UMN;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0cwm;->CAf(LX/0UMN;)I

    move-result v0

    invoke-static {v1, v0}, LX/0r4N;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    invoke-static {v4, v5}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x685cad75

    goto/16 :goto_13

    :cond_5
    move v6, v7

    goto :goto_1

    :pswitch_2
    check-cast v2, LX/0p8N;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x6c4ef84a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v5, 0x0

    const/4 v9, 0x4

    move-object v4, v1

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/0zma;->A00(LX/1aPl;LX/067b;LX/0KDt;LX/0p8N;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x10752cc3

    goto/16 :goto_13

    :pswitch_3
    check-cast v2, LX/0Yj4;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x446d74d4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    iget-object v4, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x19

    invoke-static {v1, v4, v2, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v2, v3, v0}, LX/0wmf;->A00(LX/1aPl;LX/0Yj4;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x6c6edb83

    goto/16 :goto_13

    :pswitch_4
    check-cast v3, LX/0vfE;

    check-cast v2, LX/1aXn;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSq;

    iget-boolean v5, v0, LX/0RSq;->A07:Z

    const/4 v4, 0x0

    sget-wide v0, LX/0SGt;->A0H:J

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0SGt;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SGt;->A03:LX/0vfE;

    iput-object v2, v1, LX/0SGt;->A05:LX/1aXn;

    iput-object v4, v1, LX/0SGt;->A04:Lkotlin/jvm/functions/Function0;

    iput v8, v1, LX/0SGt;->A01:I

    iput v7, v1, LX/0SGt;->A00:I

    iput-boolean v5, v1, LX/0SGt;->A07:Z

    iput-boolean v6, v1, LX/0SGt;->A06:Z

    iput-object v0, v1, LX/0SGt;->A02:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    check-cast v2, LX/0jE1;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_a

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_a
    and-int/lit16 v4, v6, 0x91

    const/16 v3, 0x90

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x78dda07c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    iget-object v5, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/16 v0, 0x38

    new-instance v3, LX/0dzr;

    invoke-direct {v3, v2, v5, v0}, LX/0dzr;-><init>(LX/0jE1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v5, 0x0

    const/4 v9, 0x4

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/10hh;->A03(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x767042ff

    goto/16 :goto_13

    :pswitch_6
    check-cast v2, LX/0jE1;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_e

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_e
    and-int/lit16 v4, v6, 0x91

    const/16 v3, 0x90

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x35f0cb11

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_f
    iget-object v5, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    const/16 v0, 0x36

    new-instance v3, LX/0dzr;

    invoke-direct {v3, v2, v5, v0}, LX/0dzr;-><init>(LX/0jE1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v5, 0x0

    const/4 v9, 0x4

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/10hh;->A03(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x4e96563f

    goto/16 :goto_13

    :pswitch_7
    check-cast v2, LX/0dUk;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_12

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_12
    and-int/lit16 v4, v6, 0x91

    const/16 v3, 0x90

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x1a79d67c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    iget-object v5, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v0, 0xe

    new-instance v3, LX/0ba6;

    invoke-direct {v3, v2, v5, v0}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v2, v3, v0}, LX/10Gz;->A02(LX/1aPl;LX/0dUk;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x6ebe479a

    goto/16 :goto_13

    :pswitch_8
    check-cast v2, LX/0jE1;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_16

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_16
    and-int/lit16 v4, v6, 0x91

    const/16 v3, 0x90

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x1710990b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_17
    iget-object v5, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x34

    invoke-static {v1, v2, v5, v0}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0yzb;->A01(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x3b4f57a

    goto/16 :goto_13

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v3, v4, 0x81

    const/16 v2, 0x80

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x35cb8439

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    const v2, 0x7f134ec6

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/0sR0;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x7b1e9d6c

    goto/16 :goto_13

    :pswitch_a
    check-cast v3, LX/0Wpx;

    check-cast v2, LX/0XH4;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v6, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, 0x4e8a8a58

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1b
    if-eqz v2, :cond_1e

    const v4, 0x6121b18d

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x42

    invoke-static {v1, v5, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v4

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v3, LX/0Wpx;->A01:Z

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v11, v0, 0xe

    const/4 v12, 0x4

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v2

    move-object v10, v4

    move v13, v3

    invoke-static/range {v7 .. v13}, LX/0apf;->A00(LX/1aPl;LX/067b;LX/0XH4;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v1, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x4c866e2d    # 7.048023E7f

    goto/16 :goto_13

    :cond_1e
    const v0, 0x6124c9a0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_b
    check-cast v3, LX/0Wpx;

    check-cast v2, LX/0ZQQ;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v5, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, -0x5c0a4253

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1f
    if-eqz v2, :cond_22

    const v4, 0x578d2f4d

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0hCj;->A04:LX/0hCj;

    iget-object v4, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_21

    :cond_20
    const/16 v0, 0x41

    invoke-static {v1, v4, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v6

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v3, LX/0Wpx;->A01:Z

    iget-object v3, v3, LX/0Wpx;->A00:LX/0sA1;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v13, v0, 0x30

    const/16 v14, 0x8

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v3

    move-object v10, v2

    move-object v12, v6

    move v15, v4

    invoke-static/range {v7 .. v15}, LX/0b6v;->A01(LX/1aPl;LX/067b;LX/0sA1;LX/0ZQQ;LX/0hCj;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x43cd1782

    goto/16 :goto_13

    :cond_22
    const v0, 0x579173b0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v3, v4, 0x81

    const/16 v2, 0x80

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x2c1e2ed0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_23
    const v2, 0x7f134ec5

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/0sR0;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x3a6b0467

    goto/16 :goto_13

    :pswitch_d
    check-cast v2, LX/0p5u;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x4327dc6d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_24
    if-eqz v2, :cond_27

    const v3, 0x5a8bca1f

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_26

    :cond_25
    const/4 v0, 0x7

    new-instance v3, LX/0URq;

    invoke-direct {v3, v4, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0yjr;->A01(LX/1aPl;LX/067b;LX/0p5u;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x683bb33c

    goto/16 :goto_13

    :cond_27
    const v0, 0x5a8e2a41    # 2.0007953E16f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_e
    check-cast v3, LX/0Wpx;

    check-cast v2, LX/0ZQQ;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v5, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const v4, -0x76e1247a

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_28
    if-eqz v2, :cond_2b

    const v4, 0x62107847

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0hCj;->A03:LX/0hCj;

    iget-object v4, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2a

    :cond_29
    const/16 v0, 0x40

    invoke-static {v1, v4, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v6

    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v3, LX/0Wpx;->A01:Z

    iget-object v3, v3, LX/0Wpx;->A00:LX/0sA1;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v13, v0, 0x30

    const/16 v14, 0x8

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v3

    move-object v10, v2

    move-object v12, v6

    move v15, v4

    invoke-static/range {v7 .. v15}, LX/0b6v;->A01(LX/1aPl;LX/067b;LX/0sA1;LX/0ZQQ;LX/0hCj;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x6a695cc7

    goto/16 :goto_13

    :cond_2b
    const v0, 0x6214bcaa

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_f
    check-cast v2, LX/0XWc;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, -0x5943d375

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v2, v3, v0}, LX/0bQA;->A0G(LX/1aPl;LX/0XWc;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x7e404d05

    goto/16 :goto_13

    :pswitch_10
    check-cast v2, LX/0Y01;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x681a81ce

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v8, v0, 0xe

    const/16 v9, 0xc

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v10}, LX/0bKs;->A03(LX/1aPl;LX/067b;LX/0Y01;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x378ae166

    goto/16 :goto_13

    :pswitch_11
    check-cast v2, LX/0XWJ;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2e

    const v3, 0x5068acf0

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0hCj;->A02:LX/0hCj;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v2

    move-object v8, v5

    move-object v9, v3

    move v10, v0

    invoke-static/range {v4 .. v12}, LX/0b3q;->A02(LX/1aPl;LX/067b;LX/0XWJ;LX/0hCj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0xdcdfc72

    goto/16 :goto_13

    :pswitch_12
    check-cast v3, LX/0Wpx;

    check-cast v2, LX/0XQ4;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2f

    const v4, 0x59ca7f1b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2f
    const v4, 0x7f134f0a

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v3, LX/0Wpx;->A01:Z

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v10, v0, 0xe

    const/16 v11, 0x28

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v2

    move-object v9, v4

    move v12, v3

    invoke-static/range {v5 .. v13}, LX/0yjp;->A02(LX/1aPl;LX/067b;LX/0XQ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x37953df6

    goto/16 :goto_13

    :pswitch_13
    check-cast v2, LX/0p5Y;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x30

    const/16 v7, 0x20

    if-nez v3, :cond_30

    invoke-static {v1, v2, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v6, v3

    :cond_30
    and-int/lit16 v5, v6, 0x91

    const/16 v3, 0x90

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x1d5732ea

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_31
    iget-object v5, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v7, :cond_32

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_33

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v4, 0x1

    :cond_33
    or-int/2addr v3, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_35

    :cond_34
    const/16 v0, 0x1c

    invoke-static {v1, v5, v2, v0}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v4

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-static {v3, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    const/16 v11, 0xd80

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v11, v0

    const/4 v12, 0x0

    const v10, 0x3f3851ec    # 0.72f

    move-object v6, v1

    move-object v8, v2

    move-object v9, v4

    invoke-static/range {v6 .. v12}, LX/0xkj;->A00(LX/1aPl;LX/067b;LX/0p5Y;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x5e90897e

    goto/16 :goto_13

    :pswitch_14
    check-cast v2, LX/0K9a;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_36

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_36
    and-int/lit16 v4, v6, 0x91

    const/16 v3, 0x90

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_37

    const v3, -0x6194d7b2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_37
    iget-object v5, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_39

    :cond_38
    const/16 v0, 0x1b

    invoke-static {v1, v2, v5, v0}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v3

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v9, 0x2

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/106f;->A02(LX/1aPl;LX/067b;LX/0K9a;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x60279266

    goto/16 :goto_13

    :pswitch_15
    check-cast v2, LX/0vlt;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3a

    const v3, 0x6e769b39

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v2, v3, v0}, LX/10Yd;->A07(LX/1aPl;LX/0vlt;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x597a1687

    goto/16 :goto_13

    :pswitch_16
    check-cast v2, LX/0vlt;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3b

    const v3, 0x30584bc7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v2, v3, v0}, LX/10Yd;->A07(LX/1aPl;LX/0vlt;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x45df1510

    goto/16 :goto_13

    :pswitch_17
    check-cast v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, -0x4041f13

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v4, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3e

    :cond_3d
    const/16 v0, 0x7d

    invoke-static {v1, v2, v4, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v3

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v9, 0x2

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0sHV;->A00(LX/1aPl;LX/067b;Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x747242da

    goto/16 :goto_13

    :pswitch_18
    check-cast v2, LX/0fPN;

    invoke-static {v1, v7}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    invoke-static {v2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x516320a5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v5, v2, LX/0fPN;->A02:Ljava/lang/String;

    if-nez v5, :cond_42

    const v1, 0x3fbf768a

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139525

    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v3}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_41

    :cond_40
    const/16 v0, 0xc

    new-instance v6, LX/1Ldh;

    invoke-direct {v6, v2, v1, v0}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x3c

    const/4 v4, 0x0

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/0zrk;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x6121022

    goto/16 :goto_13

    :cond_42
    const v1, 0x3fbf749a

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_19
    check-cast v2, LX/0NK5;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_43

    invoke-static {v1, v2, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_43
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_44

    const v3, -0x260d62ca

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_44
    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0k2t;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v3, v2, v0}, LX/0k2t;->A01(LX/1aPl;LX/0k2t;LX/0NK5;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x4a010710    # 2113988.0f

    goto/16 :goto_13

    :pswitch_1a
    check-cast v3, LX/0ZM1;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, -0xb6149fc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_45
    iget-object v0, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6x;

    iget-object v0, v0, LX/0b6x;->A04:LX/0vAf;

    iget-object v4, v0, LX/0vAf;->A01:LX/0ZK9;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget v0, LX/0zbf;->A02:F

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 v12, 0x18

    const-string v8, "clip_trim"

    const/4 v9, 0x0

    move-object v10, v9

    move v11, v0

    move-object v5, v3

    move-object v6, v1

    invoke-static/range {v4 .. v12}, LX/0zen;->A02(LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x487c4497

    goto/16 :goto_13

    :pswitch_1b
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_47

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_7
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_46

    const v3, -0x2577f112

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_46
    invoke-static {v1, v2, v0, v4}, LX/0gc6;->A00(LX/1aPl;LX/067b;LX/0gc6;I)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x6f65add7

    goto/16 :goto_13

    :cond_47
    move v4, v5

    goto :goto_7

    :pswitch_1c
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_49

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_8
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_48

    const v3, 0x7cee7335

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_48
    invoke-static {v1, v2, v0, v4}, LX/0gc6;->A00(LX/1aPl;LX/067b;LX/0gc6;I)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x2f6337d1

    goto/16 :goto_13

    :cond_49
    move v4, v5

    goto :goto_8

    :pswitch_1d
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4a

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_4a
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4b

    const v3, -0x3453c804    # -2.2573048E7f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v4, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v9, 0x18

    const-string v5, "Return to text font styles"

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v6, v3

    move v8, v0

    move-object v3, v1

    move-object v4, v2

    invoke-static/range {v3 .. v10}, LX/0rkM;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x36fab12e

    goto/16 :goto_13

    :pswitch_1e
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4c

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_4c
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4d

    const v3, 0xa47ba6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4d
    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v4, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v9, 0x18

    const-string v5, "Apply outline width and return to emphasis options"

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v6, v3

    move v8, v0

    move-object v3, v1

    move-object v4, v2

    invoke-static/range {v3 .. v10}, LX/0rkM;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x6cddf651

    goto/16 :goto_13

    :pswitch_1f
    check-cast v3, LX/0j2k;

    check-cast v2, LX/0o1G;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    const v4, 0x9f439f6

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v5, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    const/16 v4, 0x8

    and-int/lit8 v0, v6, 0xe

    invoke-static {v4, v0, v6}, LX/0D4I;->A07(III)I

    move-result v11

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v5

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/0wfy;->A01(LX/1aPl;LX/067b;LX/0j2k;LX/0o1G;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x38eb2287

    goto/16 :goto_13

    :pswitch_20
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4f

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_4f
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_50

    const v3, -0x79ff25ff

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_50
    const v3, 0x7f080360

    invoke-static {v1, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const v3, 0x7f13185e

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_51

    const/16 v3, 0x46

    invoke-static {v1, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_51
    invoke-static {v2, v4, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    sget-object v3, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    iget-object v0, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v2, v0}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x3fb4f5d2

    goto/16 :goto_13

    :pswitch_21
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_52

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_52
    invoke-static {v5}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_53

    const v3, -0x1777e56a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_53
    const v3, 0x7f134065

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v2, v4, v3, v0}, LX/0yxp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x4278db79

    goto/16 :goto_13

    :pswitch_22
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_54

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_54
    and-int/lit16 v4, v5, 0x91

    const/16 v3, 0x90

    const/4 v7, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_55

    const v3, -0x1df3eca8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_55
    iget-object v0, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h2x;

    invoke-static {v0}, LX/0YDT;->A00(LX/0h2x;)I

    move-result v0

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v9, v5, 0x70

    const/16 v10, 0x1c

    const-wide/16 v11, 0x0

    move v8, v7

    move-object v4, v1

    move-object v5, v2

    invoke-static/range {v4 .. v12}, LX/0rkO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x51c35c3d

    goto/16 :goto_13

    :pswitch_23
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_56

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_56
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_57

    const v3, -0x5a25cb5f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_57
    iget-object v0, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v6, v4, 0x70

    const/16 v7, 0x1c

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v8}, LX/0rkM;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x392da29b

    goto/16 :goto_13

    :pswitch_24
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_58

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_58
    and-int/lit16 v4, v5, 0x91

    const/16 v3, 0x90

    const/4 v15, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_59

    const v3, 0x7c74bbf8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_59
    const v10, 0x7f0802f0

    const v3, 0x7f13424e

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/0gc6;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v12, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move-object v7, v3

    move v11, v0

    move/from16 v16, v15

    move-object v4, v1

    move-object v5, v2

    invoke-static/range {v4 .. v16}, LX/0yxp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x1c5e77b5

    goto/16 :goto_13

    :pswitch_25
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_5b

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_9
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5a

    const v3, 0x1bdbc85f    # 3.6359998E-22f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5a
    invoke-static {v1, v2, v0, v4}, LX/0gc6;->A00(LX/1aPl;LX/067b;LX/0gc6;I)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x7ee538ff

    goto/16 :goto_13

    :cond_5b
    move v4, v5

    goto :goto_9

    :pswitch_26
    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_5c

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_5c
    and-int/lit16 v4, v7, 0x91

    const/16 v3, 0x90

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5d

    const v3, -0x7fc3243c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5d
    iget-object v6, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5f

    :cond_5e
    const/16 v0, 0x9

    new-instance v3, LX/0T1Q;

    invoke-direct {v3, v2, v5, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v6, v3, v0}, LX/101k;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x63e247ac

    goto/16 :goto_13

    :pswitch_27
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const-string v12, " \u2192 fg="

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_63

    invoke-static {v1, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v7, v4, v2

    :goto_a
    and-int/lit8 v2, v4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_60

    invoke-static {v1, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_60
    and-int/lit16 v5, v7, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, -0x7b05eae0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_61
    iget-object v0, v0, LX/0gc6;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZZ2;

    const v0, 0x408a8c2c

    invoke-static {v1, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x0

    if-nez v0, :cond_62

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_68

    :cond_62
    const/16 v8, 0x10

    new-instance v0, LX/03SK;

    invoke-direct {v0, v8}, LX/03SK;-><init>(I)V

    sget-wide v24, LX/0uoo;->A03:J

    const v23, 0xfffe

    const-wide/16 v26, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_b

    :cond_63
    move v7, v4

    goto :goto_a

    :goto_b
    :try_start_0
    iget-wide v10, v2, LX/0ZZ2;->A00:J

    invoke-static {v10, v11}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    iget-object v7, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/0ZZ2;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :cond_64
    sget-wide v39, LX/0uoo;->A04:J

    :goto_c
    sget-object v32, LX/04nN;->A02:LX/04nN;

    const v38, 0xfffa

    new-instance v9, LX/04nY;

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-wide/from16 v41, v26

    move-wide/from16 v43, v26

    move-wide/from16 v45, v26

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_11

    :sswitch_0
    const-string v9, "NAVIGATION"

    goto :goto_f

    :sswitch_1
    const/16 v9, 0x1a13

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :sswitch_2
    const-string v9, "FOREGROUND"

    goto :goto_10

    :sswitch_3
    const-string v9, "VOIP_START"

    goto :goto_d

    :sswitch_4
    const/16 v9, 0x11cb

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_d
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    sget-wide v39, LX/0uoo;->A07:J

    goto :goto_c

    :sswitch_5
    const/16 v9, 0x449

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    sget-wide v39, LX/0uoo;->A02:J

    goto :goto_c

    :sswitch_6
    const-string v9, "BACKGROUND"

    :goto_e
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    sget-wide v39, LX/0uoo;->A0C:J

    goto :goto_c

    :sswitch_7
    const-string v9, "SEED_MODULE"

    :goto_f
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    sget-wide v39, LX/0uoo;->A01:J

    goto :goto_c

    :sswitch_8
    const/16 v9, 0xf02

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_10
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    sget-wide v39, LX/0uoo;->A06:J

    goto :goto_c

    :sswitch_9
    const/16 v9, 0x1b0c

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    sget-wide v39, LX/0uoo;->A08:J

    goto/16 :goto_c

    :goto_11
    :try_start_1
    invoke-static {v5, v3, v8}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    iget-object v8, v2, LX/0ZZ2;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_65

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v8}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    :cond_65
    new-instance v13, LX/04nY;

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_2
    iget-boolean v3, v2, LX/0ZZ2;->A05:Z

    iget-boolean v7, v2, LX/0ZZ2;->A04:Z

    iget-object v5, v2, LX/0ZZ2;->A01:Ljava/lang/String;

    if-nez v5, :cond_66

    const-string v5, "none"

    :cond_66
    invoke-static {v12, v3}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " call="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " module="

    invoke-static {v2, v5, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    throw v1

    :cond_67
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_14

    :goto_12
    invoke-virtual {v0, v9}, LX/03SK;->A06(I)V

    invoke-static {v1, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v5

    :cond_68
    check-cast v5, LX/00IE;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v6}, LX/0d6H;->A01(LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v5, v4, v4}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x1d6062a8

    :goto_13
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_69
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x741009ec -> :sswitch_0
        -0x6e55e5e0 -> :sswitch_1
        -0x6ccdaabd -> :sswitch_2
        -0x60383f1d -> :sswitch_3
        -0x46294a64 -> :sswitch_4
        -0x361ec54c -> :sswitch_5
        -0x327dbed2 -> :sswitch_6
        -0x2a7e2006 -> :sswitch_7
        0x141ddb05 -> :sswitch_8
        0x6b0bb277 -> :sswitch_9
    .end sparse-switch
.end method
