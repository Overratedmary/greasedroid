.class public final LX/1Oqa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/1Oqa;->$t:I

    iput-object p1, p0, LX/1Oqa;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;LX/1Oqa;I)Z
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static {p0, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, LX/1Oqa;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 p0, 0x4

    invoke-static/range {v0 .. v5}, LX/0zjr;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    move-object v4, p2

    iget v0, p0, LX/1Oqa;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ca341ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, p0, LX/1Oqa;->A00:Ljava/lang/String;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v8, v0, 0x70

    const/4 v9, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0tof;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a43d896

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6cc62b70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f135897

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f135898

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Oqa;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0, v3}, LX/100B;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b42f1f5

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a002b30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, p0, LX/1Oqa;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v1, v2, v3, v0}, LX/0wtA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x338b8910    # -6.408493E7f

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3acc2a96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f132c68

    invoke-static {v4, p0, v0}, LX/1Oqa;->A00(LX/1aPl;LX/1Oqa;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a9cd80a    # 5139461.0f

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x63eddac6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f132c69

    invoke-static {v4, p0, v0}, LX/1Oqa;->A00(LX/1aPl;LX/1Oqa;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x307374b

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1a241b76

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f132c64

    invoke-static {v4, p0, v0}, LX/1Oqa;->A00(LX/1aPl;LX/1Oqa;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x263b1180

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xf5b36d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f132c62

    invoke-static {v4, p0, v0}, LX/1Oqa;->A00(LX/1aPl;LX/1Oqa;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x246228dc

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6b9e2b02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v3, p0, LX/1Oqa;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_a

    const v0, -0x5056904b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/10iw;->A05(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x64ff0003

    goto/16 :goto_0

    :cond_a
    const v0, -0x50568ca7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/10iw;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_2

    :pswitch_7
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1b7738b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, p0, LX/1Oqa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/10iw;->A0D(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5db093dd

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x30572195

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, p0, LX/1Oqa;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/10Zs;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x681e084f

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1fbff698

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    if-eqz v2, :cond_f

    const/4 v6, 0x0

    const v7, 0x7f08095c

    const v0, -0x22e5456e

    invoke-static {v4, v0}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v0

    iget-wide v10, v0, LX/0zdo;->A0K:J

    :goto_3
    invoke-static {v4}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LX/10jf;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e62dccd

    goto/16 :goto_0

    :cond_f
    iget-object v6, p0, LX/1Oqa;->A00:Ljava/lang/String;

    const v7, 0x7f0805cf

    const v0, -0x22e53f48

    invoke-static {v4, v0}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v0

    iget-wide v10, v0, LX/0zdo;->A0H:J

    goto :goto_3

    :pswitch_a
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x42663421

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v3, p0, LX/1Oqa;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/0zix;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e9f88ca

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x129964b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v3, p0, LX/1Oqa;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/0zix;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x769f3f25

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3fffdcc4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v3, p0, LX/1Oqa;->A00:Ljava/lang/String;

    if-nez v3, :cond_13

    const v0, -0x7d336ad8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x50fd43f6

    goto/16 :goto_0

    :cond_13
    const v0, -0x7d336ad7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/10Kw;->A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_4

    :pswitch_d
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1db9cee8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v6, p0, LX/1Oqa;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move v9, v7

    invoke-static/range {v4 .. v9}, LX/10jj;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ad1df92    # 6877129.0f

    goto/16 :goto_0

    :pswitch_e
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x84623dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v3, p0, LX/1Oqa;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/10jj;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5b56d362

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_16

    invoke-static {v4, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_16
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4d848b7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v1, p0, LX/1Oqa;->A00:Ljava/lang/String;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, v5, v1, v0, v2}, LX/0zwn;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49bacbdd

    goto/16 :goto_0

    :pswitch_10
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x55ef1c26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v4}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v7, p0, LX/1Oqa;->A00:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x443afd51

    goto/16 :goto_0

    :pswitch_11
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x311654f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v4}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    iget-object v0, p0, LX/1Oqa;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2, v3}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79ac8663

    goto/16 :goto_0

    :pswitch_12
    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x627043bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {v4}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    iget-object v0, p0, LX/1Oqa;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2, v3}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68feeda

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_13
    check-cast v4, LX/1aPl;

    invoke-static {p3, p1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x19a4bbf9

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xbf82a68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v1, p0, LX/1Oqa;->A00:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x4147a2a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    if-nez v1, :cond_20

    const v0, 0x14096087

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    check-cast v4, LX/04iO;

    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x59b07fa1    # 6.2099907E15f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x73e1b2f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v5

    :cond_20
    const v0, 0x1409c794

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135673

    invoke-static {v4, v1, p1, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :pswitch_14
    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/1aPl;

    invoke-static {p3, v5}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x1dc4c733

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1bfbb3ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v0, p0, LX/1Oqa;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/10Vq;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x231d80e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    invoke-static {v4, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_13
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
