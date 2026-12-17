.class public final LX/09Xw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05OG;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09Xw;->$t:I

    iput-object p1, p0, LX/09Xw;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    move-object v4, p2

    iget v0, p0, LX/09Xw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/2addr v3, v0

    :cond_1
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f4ac0d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v9, v3, 0xe

    const/16 v10, 0x1c

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v4 .. v11}, LX/0bGg;->A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ab8f95c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/0KsM;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_6

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4e521c81    # 8.8127085E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v7, v7, LX/0KsM;->A01:LX/07SL;

    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0bOI;->A03(LX/1aPl;LX/067b;LX/05GE;LX/07SL;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x70661875

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/0Ksr;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_a

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1309a1e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v7, v7, LX/0Ksr;->A01:LX/07SL;

    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0thz;->A00(LX/1aPl;LX/067b;LX/05GE;LX/07SL;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5f36e640

    goto/16 :goto_0

    :pswitch_2
    check-cast v7, LX/0Ksv;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_e

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    :cond_d
    or-int/2addr v3, v0

    :cond_e
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3c102eac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v7, v7, LX/0Ksv;->A01:LX/07SL;

    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0thz;->A00(LX/1aPl;LX/067b;LX/05GE;LX/07SL;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x19397922

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/0KsW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_12

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_11

    const/4 v0, 0x4

    :cond_11
    or-int/2addr v3, v0

    :cond_12
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x767ea559

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v7, v7, LX/0KsW;->A01:LX/07SL;

    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0znt;->A01(LX/1aPl;LX/067b;LX/05GE;LX/07SL;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xe347153

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/09wV;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_16

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_15

    const/4 v0, 0x4

    :cond_15
    or-int/2addr v3, v0

    :cond_16
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4f3d4ca6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v7, v7, LX/09wV;->A01:LX/09w7;

    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0RXK;->A00(LX/1aPl;LX/067b;LX/05GE;LX/09w7;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x238b77d0

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/0A4R;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1a

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_19

    const/4 v0, 0x4

    :cond_19
    or-int/2addr v3, v0

    :cond_1a
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4191ce1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v7, v7, LX/0A4R;->A01:LX/0A3h;

    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0bMW;->A03(LX/1aPl;LX/067b;LX/05GE;LX/0A3h;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6904a5c5

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/07SL;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1e

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_1d

    const/4 v0, 0x4

    :cond_1d
    or-int/2addr v3, v0

    :cond_1e
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0xd26ec60

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v8, v3, 0xe

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0thz;->A00(LX/1aPl;LX/067b;LX/05GE;LX/07SL;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x19bf41ed

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/07SL;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_22

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_21

    const/4 v0, 0x4

    :cond_21
    or-int/2addr v3, v0

    :cond_22
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_23

    const/4 v1, 0x1

    :cond_23
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x647f529f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v8, v3, 0xe

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0thz;->A00(LX/1aPl;LX/067b;LX/05GE;LX/07SL;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1960239

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/07SL;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_26

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_25

    const/4 v0, 0x4

    :cond_25
    or-int/2addr v3, v0

    :cond_26
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_27

    const/4 v1, 0x1

    :cond_27
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x3c00c4ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v8, v3, 0xe

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0bOI;->A03(LX/1aPl;LX/067b;LX/05GE;LX/07SL;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d2a78a6

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/09w7;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2a

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_29

    const/4 v0, 0x4

    :cond_29
    or-int/2addr v3, v0

    :cond_2a
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x142ee113

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v8, v3, 0xe

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0RXK;->A00(LX/1aPl;LX/067b;LX/05GE;LX/09w7;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x53de3048

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0A3h;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2e

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2d

    const/4 v0, 0x4

    :cond_2d
    or-int/2addr v3, v0

    :cond_2e
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x53e8181d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v8, v3, 0xe

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0bMW;->A03(LX/1aPl;LX/067b;LX/05GE;LX/0A3h;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x253bc7a8

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_32

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_31

    const/4 v0, 0x4

    :cond_31
    or-int/2addr v3, v0

    :cond_32
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_33

    const/4 v1, 0x1

    :cond_33
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x9d1aff5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v1, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v4, v1, v7, v0}, LX/0R80;->A0E(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2703accf

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_36

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_35

    const/4 v0, 0x4

    :cond_35
    or-int/2addr v3, v0

    :cond_36
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_37

    const/4 v1, 0x1

    :cond_37
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x46ffd6ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_38
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v9, v3, 0xe

    const/16 v10, 0x1c

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v4 .. v11}, LX/0bGg;->A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x40f0e09f

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_3a

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_39

    const/4 v0, 0x4

    :cond_39
    or-int/2addr v3, v0

    :cond_3a
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3b

    const/4 v1, 0x1

    :cond_3b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x2062cd37

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v2, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v1, v3, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    invoke-static {v4, v2, v7, v1}, LX/0R80;->A0F(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x20e00921

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_3e

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3d

    const/4 v0, 0x4

    :cond_3d
    or-int/2addr v3, v0

    :cond_3e
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3f

    const/4 v1, 0x1

    :cond_3f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x6abc9a83    # -3.9459997E-26f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_40
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v2, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v1, v3, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    invoke-static {v4, v2, v7, v1}, LX/0R80;->A0F(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x671fe2a1

    goto/16 :goto_0

    :pswitch_f
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_42

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_41

    const/4 v0, 0x4

    :cond_41
    or-int/2addr v3, v0

    :cond_42
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_43

    const/4 v1, 0x1

    :cond_43
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x78ae0348

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_44
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v2, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v1, v3, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    invoke-static {v4, v2, v7, v1}, LX/0R80;->A0F(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x51cc88ea

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_46

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_45

    const/4 v0, 0x4

    :cond_45
    or-int/2addr v3, v0

    :cond_46
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_47

    const/4 v1, 0x1

    :cond_47
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x5d52c5d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v2, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v1, v3, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    invoke-static {v4, v2, v7, v1}, LX/0R80;->A0F(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x61ffa2eb

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_4a

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_49

    const/4 v0, 0x4

    :cond_49
    or-int/2addr v3, v0

    :cond_4a
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4b

    const/4 v1, 0x1

    :cond_4b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x4e5a7db3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v2, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v1, v3, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    invoke-static {v4, v2, v7, v1}, LX/0R80;->A0F(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7887751

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_4e

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_4d

    const/4 v0, 0x4

    :cond_4d
    or-int/2addr v3, v0

    :cond_4e
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4f

    const/4 v1, 0x1

    :cond_4f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x20d7519d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_50
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v1, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v4, v1, v7, v0}, LX/0R80;->A0E(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4eeba110

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_52

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_51

    const/4 v0, 0x4

    :cond_51
    or-int/2addr v3, v0

    :cond_52
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_53

    const/4 v1, 0x1

    :cond_53
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x2f35f20f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_54
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v1, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v4, v1, v7, v0}, LX/0R80;->A0E(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x59aa8e92

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_56

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_55

    const/4 v0, 0x4

    :cond_55
    or-int/2addr v3, v0

    :cond_56
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_57

    const/4 v1, 0x1

    :cond_57
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x5c7b4772

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_58
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v2, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v1, v3, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    invoke-static {v4, v2, v7, v1}, LX/0R80;->A0F(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x20204816

    goto/16 :goto_0

    :pswitch_15
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_5a

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_59

    const/4 v0, 0x4

    :cond_59
    or-int/2addr v3, v0

    :cond_5a
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5b

    const/4 v1, 0x1

    :cond_5b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x1da66e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v9, v3, 0xe

    const/16 v10, 0x1c

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v4 .. v11}, LX/0bGg;->A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3d6941b2

    goto/16 :goto_0

    :pswitch_16
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_5e

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_5d

    const/4 v0, 0x4

    :cond_5d
    or-int/2addr v3, v0

    :cond_5e
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5f

    const/4 v1, 0x1

    :cond_5f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x3638a999

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_60
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v8, v3, 0xe

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0bLq;->A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3c093726

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_62

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_61

    const/4 v0, 0x4

    :cond_61
    or-int/2addr v3, v0

    :cond_62
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_63

    const/4 v1, 0x1

    :cond_63
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x71aafdb1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_64
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v6, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v8, v3, 0xe

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0bLq;->A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1292323f

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_66

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_65

    const/4 v0, 0x4

    :cond_65
    or-int/2addr v3, v0

    :cond_66
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_67

    const/4 v1, 0x1

    :cond_67
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x380f7825

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_68
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v1, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v4, v1, v7, v0}, LX/0R80;->A0E(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2a089c6e    # -3.4000878E13f

    goto/16 :goto_0

    :pswitch_19
    check-cast v7, LX/01GW;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_6a

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_69

    const/4 v0, 0x4

    :cond_69
    or-int/2addr v3, v0

    :cond_6a
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6b

    const/4 v1, 0x1

    :cond_6b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x5e23d8b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6c
    iget-object v0, p0, LX/09Xw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v2, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v1, v3, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    invoke-static {v4, v2, v7, v1}, LX/0R80;->A0F(LX/1aPl;LX/05GE;LX/01GW;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1dc55e91

    goto/16 :goto_0

    :cond_6d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
