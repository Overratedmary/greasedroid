.class public final LX/1NzA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1NzA;->$t:I

    iput-object p1, p0, LX/1NzA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    iget v0, v1, LX/1NzA;->$t:I

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x466a73c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    check-cast v3, LX/0d4D;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-static {v2, v3}, LX/0d4D;->A00(LX/0Ndi;LX/0d4D;)F

    move-result v0

    invoke-static {v8, v4, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67e19445

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/1aRl;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x608a3d33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v9}, LX/1aRl;->CTj()F

    move-result v4

    const/4 v2, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v4, v0

    const/high16 v0, 0x42300000    # 44.0f

    sub-float/2addr v4, v0

    cmpl-float v0, v4, v2

    if-ltz v0, :cond_4

    const v0, 0x104aa9c6

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YYr;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v8, v1, v2, v0, v3}, LX/0bO1;->A01(LX/1aPl;LX/067b;LX/0YYr;II)V

    :goto_2
    invoke-static {v8, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d86707d

    goto :goto_0

    :cond_4
    const v0, 0x104cb752

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_1
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v2, v9}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x110cb907

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psK;

    iget-object v1, v0, LX/0psK;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const v0, 0x1f17a09b

    invoke-static {v8, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f137548

    goto :goto_3

    :cond_7
    const v0, 0x1f1de4bc

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    const v0, 0x7f137544

    :goto_3
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v15

    const v0, 0x53957af1

    invoke-static {v8, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-static {v8, v1, v0}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide v17

    const/4 v12, 0x3

    const/4 v10, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    const v14, 0xff70

    invoke-static/range {v8 .. v18}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    :goto_4
    invoke-static {v8, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2301a3cb

    goto/16 :goto_0

    :pswitch_2
    check-cast v9, LX/1aRl;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_9

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_9
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x171f0794

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v8, v3, v3, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v6

    invoke-static {v8}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    iget-object v4, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qb2;

    iget-object v2, v4, LX/0qb2;->A08:Ljava/lang/String;

    invoke-static {v8, v2, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v6, v5, v2}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-static {v8, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v0

    if-le v1, v0, :cond_d

    iget-object v2, v4, LX/0qb2;->A05:Ljava/lang/String;

    :cond_d
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v2, v3, v0}, LX/10jh;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x603e8cd5

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7554c11b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v0, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQY;

    check-cast v0, LX/0Vug;

    iget-object v0, v0, LX/0Vug;->A00:LX/0ZR0;

    iget-object v10, v0, LX/0ZR0;->A01:LX/0b8f;

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    move v13, v11

    invoke-static/range {v8 .. v13}, LX/0a6D;->A00(LX/1aPl;LX/067b;LX/0b8f;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x51606220

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_19

    invoke-static {v8, v9, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, v3

    :goto_5
    and-int/lit8 v0, v4, 0x13

    const/16 v6, 0x12

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x118830b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v1, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vk9;

    iget-object v0, v1, LX/0Vk9;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02bQ;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v5, v4, 0xe

    if-eq v5, v2, :cond_10

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_10
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v7, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    :cond_11
    invoke-static {v8, v9, v1, v6}, LX/0D6E;->A1G(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qhA;

    move-result-object v10

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Vk9;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x17605a67

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eq v5, v2, :cond_13

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-static {v8, v1, v3}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    new-instance v11, LX/0pmb;

    invoke-direct {v11, v9, v1, v2}, LX/0pmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    iget-object v0, v1, LX/0Vk9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/106g;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f618c00

    goto/16 :goto_0

    :cond_17
    const v0, 0x1765a099

    invoke-static {v8, v0, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v11, 0x0

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    move v4, v3

    goto/16 :goto_5

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v2, v9}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4eaefd71

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    instance-of v0, v9, LX/0Vuw;

    if-eqz v0, :cond_1b

    const v0, 0x51ee38fe

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0bEH;->A00:LX/0b8f;

    const/16 v11, 0x180

    const/4 v12, 0x2

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, LX/0a6D;->A00(LX/1aPl;LX/067b;LX/0b8f;IIZ)V

    :goto_8
    invoke-static {v8, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3de04543

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v9, LX/0Vug;

    if-eqz v0, :cond_1c

    const v0, 0x51efe6ff

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WL9;

    const/4 v0, 0x5

    new-instance v1, LX/1NzA;

    invoke-direct {v1, v9, v0}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x512f068f

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/high16 v0, 0x180000

    invoke-static {v8, v3, v1, v0}, LX/0duY;->A01(LX/1aPl;LX/0WL9;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_8

    :cond_1c
    instance-of v0, v9, LX/0Vuq;

    if-eqz v0, :cond_31

    const v0, 0x51f1f507

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :pswitch_6
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x1db3787c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v0, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQY;

    check-cast v0, LX/0Vug;

    iget-object v0, v0, LX/0Vug;->A00:LX/0ZR0;

    iget-object v10, v0, LX/0ZR0;->A01:LX/0b8f;

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    move v13, v11

    invoke-static/range {v8 .. v13}, LX/0a6D;->A00(LX/1aPl;LX/067b;LX/0b8f;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x707d478e

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1e

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1e
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3c8f21b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v0, v1, LX/1NzA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v0, 0xfa

    invoke-static {v0, v14}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v7

    sget-object v12, LX/0uCG;->A00:Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v13, v0, 0x6d80

    const-string v11, "noteCommentsRowLabel"

    invoke-static/range {v7 .. v14}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x115864e3

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x87886a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    iget-object v0, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebD;

    iget-object v0, v0, LX/0ebD;->A00:LX/0VqG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const v0, -0x28f8ca6d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v8, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28b62653

    goto/16 :goto_0

    :cond_21
    const v0, 0x9dca1c4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    const/16 v12, 0x36

    const/16 v13, 0x1c

    move v15, v14

    invoke-static/range {v8 .. v15}, LX/0s4J;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    goto :goto_9

    :cond_22
    const v0, -0x28f8ed05

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0z:J

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v2, v8

    move v4, v14

    move-wide v6, v0

    invoke-static/range {v2 .. v7}, LX/10Pe;->A07(LX/1aPl;LX/067b;IIJ)V

    goto :goto_9

    :pswitch_9
    check-cast v9, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_23

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_23
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4be32487

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    iget-object v0, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Phc;

    check-cast v0, LX/0bxu;

    iget-object v10, v0, LX/0bxu;->A00:Ljava/lang/String;

    const/high16 v11, 0x42000000    # 32.0f

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v12, v0, 0x30

    invoke-static/range {v8 .. v13}, LX/10cf;->A07(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe483ec1

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static {v2, v9}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_25

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_25
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x6c5c6df3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    iget-object v0, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Phc;

    check-cast v0, LX/0bxX;

    iget-object v10, v0, LX/0bxX;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v12

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v11, v0, 0x70

    invoke-static/range {v8 .. v13}, LX/04oV;->A27(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6095d89a

    goto/16 :goto_0

    :cond_27
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_b
    check-cast v9, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static {v2, v9}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x55f2cdbf

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x37c1571a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v0, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ura;

    iget-object v1, v0, LX/0ura;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v0, :cond_29

    const v13, 0x3f4ccccd    # 0.8f

    :cond_29
    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v19

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/4 v12, 0x0

    const/16 v0, 0xfa

    invoke-static {v1, v0, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    const/16 v14, 0xc00

    const/16 v15, 0x14

    move-object v11, v8

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v4

    invoke-static {v1, v0, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v16

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v3

    invoke-static {v8, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x1d

    invoke-static {v8, v4, v3, v0}, LX/0V63;->A1R(LX/1aPl;LX/0RU1;LX/0RU1;I)LX/0ePL;

    move-result-object v1

    :cond_2b
    invoke-static {v9, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x61a88ee2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    invoke-static {v8, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_c
    check-cast v9, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static {v2, v9}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x56111005

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x1b5bae81

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v6, v1, LX/1NzA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VCp;

    iget v5, v6, LX/0VCp;->A03:F

    iget v1, v6, LX/0VCp;->A02:F

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    sub-float v1, v5, v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float/2addr v5, v4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/4 v12, 0x0

    const/16 v1, 0xfa

    invoke-static {v3, v1, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    const/16 v14, 0x180

    const/16 v15, 0x8

    move-object v11, v8

    move v13, v5

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v5

    iget v0, v6, LX/0VCp;->A01:F

    invoke-static {v4, v0}, LX/0TU7;->A02(FF)F

    move-result v13

    invoke-static {v3, v1, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v4

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9, v2}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x5a

    invoke-static {v8, v4, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_2f
    invoke-static {v3, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x15e6af47

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_30
    invoke-static {v8, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_31
    const v0, 0x1328b24b

    invoke-static {v8, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
