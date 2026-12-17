.class public final LX/09WC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/09WC;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;LX/07Mq;I)Z
    .locals 3

    and-int/lit8 v2, p2, 0xe

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2, v1}, LX/07QD;->A04(LX/1aPl;LX/067b;LX/07Mq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/09WC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x216627fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x636c7a57

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_3

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x589fe3d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c59a954    # 0.013285f

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_5

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x636a927f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v1, v2}, LX/09rG;->A00(LX/1aPl;LX/067b;LX/07Mq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x10a29b40

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x340e4b1b    # -3.168097E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d5ccbb7

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1befbbc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40e88bc3

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_b

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x38dc23b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v1, v2}, LX/09rG;->A00(LX/1aPl;LX/067b;LX/07Mq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31ed3ddf

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xe2f970a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x33cf7789    # -4.6277084E7f

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_f

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_f
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x28429c3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2463d793

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_11

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_11
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x23841468

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2493e84f

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_13

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_13
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x18056aa6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d47b210

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_15

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_15
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x12e76f31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d0b7f0e

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_17

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_17
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5743da02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e6a288f

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_19

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_19
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x71173f99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42ff81ab

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1b

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1b
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x214fd233

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v1, v2}, LX/09rG;->A00(LX/1aPl;LX/067b;LX/07Mq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3972dc9e

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1d

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1d
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x17e8fbac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3b104635

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/07Mq;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1f

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1f
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x467f0c40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {p2, p1, v1}, LX/09WC;->A00(LX/1aPl;LX/07Mq;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x18e9fe83

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/07Rn;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_21

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_21
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x44f7e88a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v1, p1, LX/07Rn;->A00:LX/07Mq;

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v3, v2}, LX/09rG;->A00(LX/1aPl;LX/067b;LX/07Mq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3f06d700

    goto/16 :goto_0

    :cond_23
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Runnable;

    invoke-static {p3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
