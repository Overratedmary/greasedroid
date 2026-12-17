.class public final LX/0dyE;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0dyE;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/03eN;
    .locals 1

    new-instance v0, LX/0dyE;

    invoke-direct {v0, p0}, LX/0dyE;-><init>(I)V

    invoke-static {v0, p1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    move-object/from16 v3, p4

    iget v1, v1, LX/0dyE;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    goto :goto_0

    :pswitch_2
    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19277071

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v13, v1}, LX/0rEU;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31a93b46

    goto/16 :goto_4

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    check-cast v13, LX/1aPl;

    invoke-static {v3, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b27c7f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v4, v0, 0xe

    move-object v1, v13

    move-object v3, v8

    invoke-static/range {v1 .. v6}, LX/04oV;->A2j(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f514ac

    goto/16 :goto_4

    :pswitch_4
    check-cast v8, Ljava/lang/String;

    check-cast v13, LX/1aPl;

    invoke-static {v3, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_4

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5dd35cbf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v4, v0, 0xe

    move-object v1, v13

    move-object v3, v8

    invoke-static/range {v1 .. v6}, LX/04oV;->A2j(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d47f711

    goto/16 :goto_4

    :pswitch_5
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4fb24f15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f86187d

    goto/16 :goto_4

    :pswitch_6
    check-cast v8, LX/0vny;

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_7

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x9dda775

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v13, v1, v8, v2, v0}, LX/0wfh;->A01(LX/1aPl;LX/067b;LX/0vny;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3fbe753b

    goto/16 :goto_4

    :pswitch_7
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5804b7e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x177aab79

    goto/16 :goto_4

    :pswitch_8
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x14439593

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xef05ebe

    goto/16 :goto_4

    :pswitch_9
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x31aeb2e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28443455

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v8, LX/04eQ;

    iget-wide v0, v8, LX/04eQ;->A00:J

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_f

    invoke-static {v13, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v3, v4, v2

    :goto_1
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_c

    invoke-static {v13, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_c
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v13, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x12169adf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    const v2, 0x7f131006

    if-nez v5, :cond_e

    const v2, 0x7f131004

    :cond_e
    invoke-static {v13, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v19

    sget-object v14, LX/04nN;->A07:LX/04nN;

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v3, v2, 0x380

    const v2, 0x30c00

    or-int/2addr v3, v2

    move/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/04oV;->A33(LX/1aPl;LX/04nN;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d757d88

    goto/16 :goto_4

    :cond_f
    move v3, v4

    goto :goto_1

    :pswitch_b
    check-cast v8, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v8}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_10

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_10
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3a8cdce1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    const v0, 0x7f1339f6

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v5

    and-int/lit8 v4, v1, 0x70

    move-object v0, v13

    move-object v1, v8

    invoke-static/range {v0 .. v6}, LX/04oV;->A1S(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a50fd1e

    goto/16 :goto_4

    :pswitch_c
    check-cast v8, Ljava/lang/String;

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v8}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_12

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_12
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x24b2751c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v5

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v4, v0, 0xe

    move-object v1, v13

    move-object v3, v8

    invoke-static/range {v1 .. v6}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a6e1e0a

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5c6a5053

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/10Zy;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ef08ac9

    goto/16 :goto_4

    :pswitch_e
    check-cast v8, LX/0AZp;

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_15

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_15
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2a5916be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v8, v0}, LX/0Apm;->A02(LX/1aPl;LX/0AZp;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc410768

    goto/16 :goto_4

    :pswitch_f
    check-cast v8, Ljava/lang/String;

    check-cast v13, LX/1aPl;

    invoke-static {v3, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_17

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_17
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x488f4f96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v13}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v1, v8, v0}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a2a5afa

    goto/16 :goto_4

    :pswitch_10
    check-cast v0, Landroid/view/View;

    check-cast v8, Landroid/view/WindowInsets;

    check-cast v13, LX/0crq;

    invoke-static {v0, v8, v13}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1, v8}, LX/00Wp;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Wp;

    move-result-object v1

    const/16 v2, 0x81

    iget-object v1, v1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v1

    iget v1, v1, LX/00Pf;->A03:I

    iget v4, v13, LX/0crq;->A01:I

    iget v3, v13, LX/0crq;->A03:I

    add-int/2addr v3, v1

    iget v2, v13, LX/0crq;->A02:I

    iget v1, v13, LX/0crq;->A00:I

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6319b1c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4bcae94d    # 2.6595994E7f

    goto/16 :goto_4

    :pswitch_12
    check-cast v0, LX/0XsI;

    check-cast v8, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x318d33bb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    and-int/lit8 v1, v3, 0x7e

    invoke-static {v13, v8, v0, v1, v2}, LX/109j;->A02(LX/1aPl;LX/067b;LX/0XsI;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45789d95

    goto/16 :goto_4

    :pswitch_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v13, LX/1aPl;

    invoke-static {v3, v8}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x21ea7179

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v13, v0, v8, v2, v1}, LX/10Kh;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x352d1d74

    goto/16 :goto_4

    :pswitch_14
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x7584e8d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3af9d8e3

    goto/16 :goto_4

    :pswitch_15
    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v3, v4, 0x81

    const/16 v0, 0x80

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x49cb2d1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v13, v0, v2, v1}, LX/0wlq;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b4a9a36

    goto/16 :goto_4

    :pswitch_16
    invoke-static {v13}, LX/081P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    check-cast v8, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_20

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_2
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_1e

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1e
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x49618dd5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    and-int/lit8 v1, v2, 0x7e

    invoke-static {v13, v8, v0, v1, v3}, LX/0who;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fd66ab1

    goto/16 :goto_4

    :cond_20
    move v2, v4

    goto :goto_2

    :pswitch_18
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x5d6c31c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7183971c

    goto/16 :goto_4

    :pswitch_19
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x2e3ab04f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b78e2ed

    goto/16 :goto_4

    :pswitch_1a
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x2226fc52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1662e0f5

    goto/16 :goto_4

    :pswitch_1b
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1254b344

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6eb69e95

    goto/16 :goto_4

    :pswitch_1c
    check-cast v0, LX/0qeQ;

    check-cast v8, LX/0yei;

    invoke-static {v13, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    invoke-static {v0, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x27b2c949

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v4, v0, LX/0qeQ;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v8, LX/0yei;->A0U:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    float-to-int v6, v0

    iget-wide v9, v8, LX/0yei;->A0D:J

    const/16 v7, 0xc30

    const/4 v8, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v11}, LX/0xge;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1991dfee

    goto/16 :goto_4

    :pswitch_1d
    check-cast v0, LX/0qeP;

    check-cast v8, LX/0yei;

    check-cast v13, LX/1aPl;

    invoke-static {v3, v0}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v8}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x2474fe32

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    iget-object v15, v0, LX/0qeP;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0yei;->A0U:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    float-to-int v2, v0

    iget-wide v0, v8, LX/0yei;->A0D:J

    const/16 v18, 0x30

    const/16 v19, 0xc

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v17, v2

    move-wide/from16 v20, v0

    invoke-static/range {v13 .. v22}, LX/0xge;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d6a093a

    goto/16 :goto_4

    :pswitch_1e
    check-cast v0, LX/0qeO;

    check-cast v13, LX/1aPl;

    invoke-static {v3, v0}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x594f5bdf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v0, v0, LX/0qeO;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZr;

    iget-object v7, v0, LX/0pZr;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0pZr;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v9, "image/*"

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_28
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/0V63;->A14(LX/1aPl;)LX/0d6F;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v15, v0, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_29
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v19, 0x38

    const/16 v20, 0xc

    const/16 v16, 0x0

    invoke-static/range {v13 .. v20}, LX/0zjb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3e1e5f01

    goto/16 :goto_4

    :pswitch_1f
    check-cast v0, LX/1Bcl;

    check-cast v8, LX/0yei;

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x7216307d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    and-int/lit8 v5, v2, 0x7e

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, v13

    move-object v2, v0

    move-object v3, v8

    invoke-static/range {v1 .. v7}, LX/0syI;->A00(LX/1aPl;LX/1Bcl;LX/0yei;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2091e1fd

    goto/16 :goto_4

    :pswitch_20
    check-cast v0, LX/0pZr;

    invoke-static {v13, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v10

    invoke-static {v0, v8}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x755e44bf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v4, v0, LX/0pZr;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0pZr;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v6, "image/*"

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array {v0}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v14

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v10}, LX/0V63;->A14(LX/1aPl;)LX/0d6F;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v12, v0, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_2c
    const/16 v16, 0x38

    const/16 v17, 0xc

    move-object v13, v1

    invoke-static/range {v10 .. v17}, LX/0zjb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ce48771    # 1.1981505E8f

    goto/16 :goto_4

    :pswitch_21
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x113dc878

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e6845ed

    goto/16 :goto_4

    :pswitch_22
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x4d0a5a6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19d6e997

    goto/16 :goto_4

    :pswitch_23
    check-cast v8, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_2f

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2f
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x2eee84f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v8, v0}, LX/0yrn;->A00(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8d34d80

    goto/16 :goto_4

    :pswitch_24
    check-cast v8, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_31

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_31
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x78c2c5f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v8, v0}, LX/10jA;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66c8996a

    goto/16 :goto_4

    :pswitch_25
    check-cast v8, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_33

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_33
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x204a7204

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v8, v0}, LX/10jA;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3605524e

    goto/16 :goto_4

    :pswitch_26
    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v3, v4, 0x81

    const/16 v0, 0x80

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x56faf681

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    const/4 v0, 0x0

    invoke-static {v13, v0, v2, v1}, LX/0zmv;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7bc27efa

    goto :goto_4

    :pswitch_27
    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x2161af45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44307420

    goto :goto_4

    :pswitch_28
    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0V95;->A1D(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x5f4f971f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x2

    invoke-static {v13, v2, v2, v1, v0}, LX/0za9;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7855cdc9

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_38
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_29
    move-object v3, v13

    :goto_5
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    check-cast v0, Landroid/content/Intent;

    check-cast v8, Lcom/facebook/browser/iabcontext/IABAdsContext;

    check-cast v3, LX/0P9c;

    invoke-static {v0, v13, v3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0BoB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BoB;->A00:Landroid/content/Intent;

    iput-object v8, v2, LX/0BoB;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-object v3, v2, LX/0BoB;->A03:LX/0P9c;

    const/4 v1, 0x1

    new-instance v0, LX/0S77;

    invoke-direct {v0, v13, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0BoB;->A05:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0S77;

    invoke-direct {v0, v13, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0BoB;->A04:LX/0VUU;

    new-instance v0, LX/0os0;

    invoke-direct {v0, v2, v1}, LX/0os0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0BoB;->A06:LX/0VUU;

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v2, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BoB;->A07:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v13, Ljava/lang/String;

    check-cast v3, Lcom/facebook/rsys/ai/gen/OptionalParams;

    invoke-static {v0, v13, v3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v13, v3}, Lcom/facebook/rsys/ai/gen/AiInitialSessionParams$CProxy;->createWithSessionParams(Ljava/lang/String;ILjava/lang/String;Lcom/facebook/rsys/ai/gen/OptionalParams;)Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, Ljava/lang/String;

    check-cast v8, LX/0AFE;

    invoke-static {v13}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v8, v3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v7 .. v12}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;-><init>(LX/0AFE;Ljava/lang/String;Ljava/util/List;J)V

    return-object v7

    :pswitch_2e
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2f
    const/4 v0, 0x0

    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2b
        :pswitch_2c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_2d
        :pswitch_2a
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_2a
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
