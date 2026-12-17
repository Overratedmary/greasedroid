.class public final LX/1Nyt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/1Nyt;->$t:I

    iput-boolean p1, p0, LX/1Nyt;->A00:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p3

    iget v0, v5, LX/1Nyt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c199ff3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, v5, LX/1Nyt;->A00:Z

    sget-object v7, LX/067b;->A00:LX/04fZ;

    if-eqz v0, :cond_2

    const/high16 v0, 0x43070000    # 135.0f

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43700000    # 240.0f

    :goto_0
    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1f

    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v7}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1, v2}, LX/0Y9v;->A07(LX/1aPl;LX/067b;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f98deee

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42980000    # 76.0f

    goto :goto_0

    :pswitch_0
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x54866a48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f080e20

    invoke-static {v9, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    iget-boolean v0, v5, LX/1Nyt;->A00:Z

    const/16 v12, 0x8

    const/16 v13, 0x16

    const/4 v10, 0x0

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f348d94    # 2.3999615E38f

    goto :goto_1

    :pswitch_1
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v4}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7dc0dd0c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v1, v5, LX/1Nyt;->A00:Z

    const v0, 0x7f134421

    if-eqz v1, :cond_5

    const v0, 0x7f134422

    :cond_5
    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v14

    sget-wide v16, LX/10Yu;->A00:J

    sget-object v11, LX/04nN;->A02:LX/04nN;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v10

    const v13, 0x30c30

    invoke-static/range {v9 .. v17}, LX/04oV;->A1x(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1d039552

    goto/16 :goto_1

    :pswitch_2
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5ae661bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-boolean v2, v5, LX/1Nyt;->A00:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v1, v3, v0, v2}, LX/0d5c;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xf0246f5

    goto/16 :goto_1

    :pswitch_3
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x24c27879

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v1, 0x0

    iget-boolean v0, v5, LX/1Nyt;->A00:Z

    invoke-static {v9, v1, v3, v2, v0}, LX/10Ac;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e3fc4e6

    goto/16 :goto_1

    :pswitch_4
    check-cast v4, LX/04eQ;

    iget-wide v0, v4, LX/04eQ;->A00:J

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_a

    invoke-static {v9, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v4

    or-int/2addr v4, v3

    :goto_3
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v9, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x579265ae

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-boolean v3, v5, LX/1Nyt;->A00:Z

    const v2, 0x7f080a09

    if-eqz v3, :cond_9

    const v2, 0x7f080a04

    :cond_9
    invoke-static {v9, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    const/high16 v13, 0x41a00000    # 20.0f

    const/16 v2, 0x1b8

    invoke-static {v4, v2}, LX/0T75;->A0L(II)I

    move-result v14

    const/16 v15, 0x10

    const/4 v10, 0x0

    move-object v12, v10

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/0d2g;->A04(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x984b4a6

    goto/16 :goto_1

    :cond_a
    move v4, v3

    goto :goto_3

    :pswitch_5
    check-cast v4, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_b

    invoke-static {v9, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_b
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2f60bf56

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-boolean v1, v5, LX/1Nyt;->A00:Z

    const/16 v0, 0x18

    if-eqz v1, :cond_d

    const/16 v0, 0x30

    :cond_d
    int-to-float v1, v0

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v4, v1, v0, v2}, LX/0zjh;->A01(LX/1aPl;LX/067b;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16d160f

    goto/16 :goto_1

    :pswitch_6
    check-cast v4, LX/0q1u;

    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_e

    invoke-static {v9, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_e
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xc5d56ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-boolean v0, v5, LX/1Nyt;->A00:Z

    if-eqz v0, :cond_10

    sget-object v11, LX/0008;->A0I:Ljava/lang/Integer;

    :goto_4
    iget-wide v15, v4, LX/0q1u;->A01:J

    iget v12, v4, LX/0q1u;->A00:F

    const/16 v14, 0x8

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0ynO;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x569f95b2

    goto/16 :goto_1

    :cond_10
    sget-object v11, LX/0008;->A0H:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_7
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x514e2835

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-boolean v2, v5, LX/1Nyt;->A00:Z

    const/4 v0, 0x3

    new-instance v1, LX/1Nyt;

    invoke-direct {v1, v2, v0}, LX/1Nyt;-><init>(ZI)V

    const v0, -0x37f69c0f

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v13, 0x6180

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, LX/0wkb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6836f4b2

    goto/16 :goto_1

    :pswitch_8
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x50dfc41f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-boolean v3, v5, LX/1Nyt;->A00:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v2, v1, v0, v3}, LX/0wkA;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7fb6d78b

    goto/16 :goto_1

    :pswitch_9
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7e56068

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget-boolean v0, v5, LX/1Nyt;->A00:Z

    invoke-static {v0}, LX/0V6V;->A05(I)F

    move-result v0

    invoke-static {v9, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2fa5e36b

    goto/16 :goto_1

    :pswitch_a
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x68823ab5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-boolean v7, v5, LX/1Nyt;->A00:Z

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1f

    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v14, 0x7f080bd9

    xor-int/lit8 v18, v7, 0x1

    const/16 v16, 0x30

    const/16 v17, 0xf8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v18}, LX/0zlu;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33057e51

    goto/16 :goto_1

    :pswitch_b
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x1901378e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v0}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    const/16 v0, 0x83

    invoke-static {v9, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v1

    :cond_16
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    iget-boolean v7, v5, LX/1Nyt;->A00:Z

    invoke-static {v9, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1f

    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7}, LX/10Ir;->A01(LX/1aPl;IZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47e5a9ba

    goto/16 :goto_1

    :pswitch_c
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6a4f911

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    const/16 v0, 0x82

    invoke-static {v9, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v1

    :cond_18
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    iget-boolean v7, v5, LX/1Nyt;->A00:Z

    invoke-static {v9, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1f

    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x33e4552d    # -4.0807244E7f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :cond_19
    invoke-static {v9, v8, v7}, LX/10Ir;->A01(LX/1aPl;IZ)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_19

    invoke-static {v2, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66d8d6d5

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_d
    check-cast v4, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget-boolean v0, v5, LX/1Nyt;->A00:Z

    if-eqz v0, :cond_1b

    iget v2, v3, LX/06Kj;->A01:I

    iget v1, v3, LX/06Kj;->A00:I

    const/16 v0, 0x7f

    invoke-static {v4, v3, v0, v2, v1}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1b
    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v4, v0, v1, v2, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v4, LX/0Ndk;

    invoke-static {v9, v2, v4}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    iget-boolean v0, v5, LX/1Nyt;->A00:Z

    if-eqz v0, :cond_1c

    iget v1, v3, LX/06Kj;->A00:I

    :goto_5
    const/16 v0, 0x63

    new-instance v5, LX/0RI9;

    invoke-direct {v5, v3, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    goto :goto_7

    :cond_1c
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_f
    check-cast v4, LX/0Ndk;

    check-cast v9, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v9}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v7

    invoke-static {v9, v0, v1}, LX/0V63;->A0u(LX/0gwM;J)LX/06Kj;

    move-result-object v6

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    iget-boolean v2, v5, LX/1Nyt;->A00:Z

    iget v0, v6, LX/06Kj;->A00:I

    sub-int v1, v7, v0

    if-eqz v2, :cond_1d

    div-int/lit8 v0, v1, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_6
    iget v2, v6, LX/06Kj;->A01:I

    iget v0, v6, LX/06Kj;->A00:I

    add-int/2addr v0, v3

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x13

    new-instance v5, LX/0T8g;

    invoke-direct {v5, v6, v3, v0}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    :goto_7
    invoke-static {v4, v5, v2, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1d
    const/high16 v0, 0x42d80000    # 108.0f

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v3

    goto :goto_6

    :pswitch_10
    check-cast v4, LX/0Ndk;

    invoke-static {v9, v2, v4}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v6

    iget-boolean v1, v5, LX/1Nyt;->A00:Z

    iget v5, v6, LX/06Kj;->A00:I

    move v0, v5

    if-eqz v1, :cond_1e

    neg-int v0, v5

    :cond_1e
    div-int/lit8 v3, v0, 0x2

    iget v2, v6, LX/06Kj;->A01:I

    const/16 v1, 0xf

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v6, v3, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0, v2, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_d
    .end packed-switch
.end method
