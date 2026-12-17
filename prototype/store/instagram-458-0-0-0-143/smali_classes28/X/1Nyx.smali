.class public final LX/1Nyx;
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

    iput p2, p0, LX/1Nyx;->$t:I

    iput-object p1, p0, LX/1Nyx;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    iget v1, v4, LX/1Nyx;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d51c6da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WPt;

    check-cast v1, LX/0Vr6;

    iget-object v0, v1, LX/0Vr6;->A01:LX/02bQ;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    sget-object v0, LX/0cqC;->A04:LX/0cqC;

    iget-object v0, v0, LX/0cqC;->A03:LX/0NaS;

    invoke-interface {v0}, LX/0NaS;->B8c()F

    move-result v13

    iget v14, v1, LX/0Vr6;->A00:I

    const/16 v16, 0x1ff2

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0cs4;->A01(LX/1aPl;LX/067b;LX/02bQ;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x582d69c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x51121a67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    iget-object v8, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    const/16 v7, 0x36

    invoke-static {v1, v10, v0, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_27

    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {v1, v0, v10, v8, v7}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43960479

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6bd0532c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    iget-object v8, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    const/16 v7, 0x36

    invoke-static {v1, v10, v0, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_27

    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {v1, v0, v10, v8, v7}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57a3dc05

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x44cd78f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA4;

    check-cast v0, LX/1Edl;

    iget-object v0, v0, LX/1Edl;->A00:LX/0jNM;

    const/4 v1, 0x0

    invoke-static {v10, v0, v1}, LX/10Iw;->A04(LX/1aPl;LX/0jNM;I)V

    iget-object v0, v0, LX/0jNM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v0, v1}, LX/10Iw;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10077991

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0gnK;

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_5

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x494114c6    # 790860.4f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v2, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v10, v2, v1}, LX/10ik;->A03(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6eed4c6e

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x19ce1c9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    sget-object v0, LX/0ctF;->A00:LX/0ctF;

    invoke-static {v10, v1, v0}, LX/03RI;->A0H(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28c4c0a3

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2ea2bdea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q2t;

    iget-object v0, v0, LX/0q2t;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v0}, LX/0V88;->A15(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x464d74a1

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x246711dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v3, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    :goto_2
    invoke-static {v3}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    :cond_a
    invoke-static {v10, v1, v2, v5}, LX/0xA3;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x203deb53

    goto/16 :goto_0

    :cond_b
    move-object v1, v2

    goto :goto_2

    :pswitch_7
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x31102adb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dj4;

    iget-object v1, v0, LX/0dj4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0cqC;->A04:LX/0cqC;

    iget-object v0, v0, LX/0cqC;->A03:LX/0NaS;

    invoke-static {v10, v1, v0}, LX/03RI;->A0I(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x625ee1c

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x562d597e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSp;

    iget-object v1, v0, LX/0fSp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0cqC;->A04:LX/0cqC;

    iget-object v0, v0, LX/0cqC;->A03:LX/0NaS;

    invoke-static {v10, v1, v0}, LX/03RI;->A0I(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe7c47ad

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/1aRl;

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_e

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_e
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x7684d3eb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v0}, LX/1aRl;->CUF()F

    move-result v1

    invoke-interface {v0}, LX/1aRl;->CTj()F

    move-result v0

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v1

    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v10, v0, v3, v1, v2}, LX/0znx;->A02(LX/1aPl;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a323d52

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7e76f4d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v0}, LX/0V95;->A1U(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3da420e

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3ba95375

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v7, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NH6;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v10, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_27

    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0NH6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v0}, LX/0V88;->A15(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b91be3f

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/1aRl;

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_12

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_12
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v10, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x3c04be67

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v0}, LX/1aRl;->CTj()F

    move-result v3

    const/high16 v18, 0x40400000    # 3.0f

    add-float v2, v18, v18

    invoke-static {v2, v3}, LX/0TU7;->A01(FF)F

    move-result v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v2}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v17

    const/16 v19, 0x36

    move-object/from16 v16, v10

    move/from16 v20, v15

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/0ykx;->A00(LX/1aPl;LX/067b;FIIZ)V

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v8, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_27

    invoke-static {v10, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/19yv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/19yv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/19yx;

    invoke-direct {v0, v1, v15}, LX/19yx;-><init>(ZZ)V

    filled-new-array {v2, v0}, [LX/1QA1;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v12

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v0, 0x42900000    # 72.0f

    div-float v0, v13, v0

    mul-float/2addr v14, v0

    const/16 v16, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0ykx;->A02(LX/1aPl;LX/067b;LX/02bQ;FFII)V

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54bb6131

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x13024ff5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jE7;

    iget-object v1, v0, LX/0jE7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0crC;->A00:LX/0crC;

    invoke-static {v10, v1, v0}, LX/03RI;->A0H(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76250775

    goto/16 :goto_0

    :pswitch_e
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4537a740

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yj4;

    iget-object v1, v0, LX/0Yj4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0crC;->A00:LX/0crC;

    invoke-static {v10, v1, v0}, LX/03RI;->A0H(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69a40bd2

    goto/16 :goto_0

    :pswitch_f
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2ef30b8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q8Y;

    iget-object v1, v0, LX/0q8Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0cqC;->A05:LX/0cqC;

    iget-object v0, v0, LX/0cqC;->A03:LX/0NaS;

    invoke-static {v10, v1, v0}, LX/03RI;->A0I(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x114e7386

    goto/16 :goto_0

    :pswitch_10
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1899453

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v0, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vie;

    iget-object v1, v0, LX/0vie;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/103a;->A00:LX/0NaS;

    invoke-static {v10, v1, v0}, LX/03RI;->A0H(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d9d1a56

    goto/16 :goto_0

    :pswitch_11
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x784ed2c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v3, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v2, v3, v1, v0}, LX/0bQA;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc61865c

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/1aAB;

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_19

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_19
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x4780302

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0V87;->A0b(LX/1aAB;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v1, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZN9;

    const/4 v0, 0x2

    invoke-static {v10, v2, v1, v3, v0}, LX/0yyz;->A01(LX/1aPl;LX/067b;LX/0ZN9;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cdd85a5

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v2, v10}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-static {v1, v10, v0, v3}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7e7282cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v1, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/15mz;->A00:LX/15mz;

    invoke-static {v10, v1, v0}, LX/03RI;->A0H(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61a35b06

    goto/16 :goto_0

    :pswitch_15
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x71ddf40e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const-string v0, "crosspost_row_facepile"

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    iget-object v13, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    invoke-static {v10, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_27

    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0mjN;->A03:LX/0mjN;

    const/16 v14, 0x188

    const/4 v15, 0x2

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    invoke-static {v7}, LX/04pY;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x511b856d

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/1aAC;

    check-cast v10, LX/1aPl;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1d

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1d
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/16 v30, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x75ff6d42

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v2, v4, LX/1Nyx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1f

    const/16 v4, 0x22

    invoke-static {v10, v2, v4}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v13

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_20

    const/16 v4, 0xba

    invoke-static {v10, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v14

    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_21

    const/16 v4, 0xbb

    invoke-static {v10, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v15

    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-wide v4, LX/101k;->A00:J

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v4

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v20

    sget-object v12, LX/0xch;->A00:LX/0xch;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v0, v9, v8, v3}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v0, v4, v5}, LX/1aAC;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v17, LX/0ulc;->A01:Lkotlin/jvm/functions/Function3;

    const v18, 0xc061b6

    const/16 v19, 0x20

    invoke-static/range {v10 .. v20}, LX/0zfc;->A00(LX/1aPl;LX/067b;LX/0xch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_22

    const/16 v5, 0x23

    invoke-static {v10, v2, v5}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v7

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_23

    const/16 v5, 0xbc

    invoke-static {v10, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_24

    const/16 v1, 0xbd

    invoke-static {v10, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    if-ne v1, v3, :cond_25

    const/16 v30, 0x1

    :cond_25
    invoke-interface {v0, v9, v8, v3}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-interface {v0, v4, v1}, LX/1aAC;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v21

    sget-object v27, LX/0ulc;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move/from16 v28, v18

    move/from16 v29, v19

    invoke-static/range {v20 .. v30}, LX/0zfc;->A00(LX/1aPl;LX/067b;LX/0xch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ab7cb91

    goto/16 :goto_0

    :cond_26
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_27
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
