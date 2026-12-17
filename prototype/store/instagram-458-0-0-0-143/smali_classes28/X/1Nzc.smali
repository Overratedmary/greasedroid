.class public final LX/1Nzc;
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

    iput p2, p0, LX/1Nzc;->$t:I

    iput-object p1, p0, LX/1Nzc;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    iget v2, v0, LX/1Nzc;->$t:I

    move-object/from16 v4, p3

    packed-switch v2, :pswitch_data_0

    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3f28149f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v11, v0, v1, v2}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67293a5c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3dda34cb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    iget-object v0, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v11, v3, v0, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c683631

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/1aAC;

    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_3

    invoke-static {v11, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v11, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x54adc19e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v5, v0, LX/1Nzc;->A00:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x2b69af92

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v11, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v1, v3, v2, v0}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v4, v5}, LX/04oV;->A0k(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30d7babb

    goto/16 :goto_0

    :cond_5
    const v0, 0x2b69b679

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135320

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/1aRl;

    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_6

    invoke-static {v11, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x40d4a72

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v2

    invoke-interface {v3, v2}, LX/0d4D;->H4W(F)I

    move-result v8

    invoke-interface {v1}, LX/1aRl;->CTj()F

    move-result v2

    invoke-interface {v3, v2}, LX/0d4D;->H4W(F)I

    move-result v9

    iget-object v6, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v11, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v8, v9, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/4 v10, 0x3

    new-instance v5, LX/0ieQ;

    invoke-direct/range {v5 .. v10}, LX/0ieQ;-><init>(Ljava/lang/String;LX/0NAF;III)V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/1aXn;

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/03BQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_a

    const v0, 0xb3d0e22

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v11, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V87;->A0n(LX/067b;J)LX/067b;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v11, v1, v0, v4, v4}, LX/0xnM;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x474afcbb

    goto/16 :goto_0

    :cond_a
    const v0, 0xb3d0e23

    invoke-static {v11, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    invoke-static {v2}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v5

    invoke-static {v11, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0qPG;

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v2, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v5, v3}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    goto :goto_3

    :pswitch_3
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x6d8676d2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x63

    invoke-static {v11, v2, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_f
    invoke-static {v3, v1, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3f

    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x3

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v11 .. v16}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22f82ffd

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0xf51484d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v11}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    iget-object v0, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v11, v3, v0, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30e974e3

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x26b5567b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v11}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    iget-object v0, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v11, v3, v0, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d518a9c

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/067b;

    check-cast v11, LX/1aPl;

    invoke-static {v4, v1}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_12

    invoke-static {v11, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_12
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v11, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x2b6ff3b1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v3, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    invoke-static {v11, v3}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_15
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x30

    invoke-static {v11, v1, v2, v0}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a2723ba

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    const/4 v7, 0x4

    if-nez v2, :cond_16

    invoke-static {v11, v1, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_16
    and-int/lit8 v3, v8, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v11, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x190dc8d8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v7, :cond_18

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_1b

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    :goto_4
    or-int/2addr v2, v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_19

    if-ne v0, v5, :cond_1a

    :cond_19
    const/16 v0, 0x4c

    invoke-static {v11, v1, v4, v0}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v3, v0, v6}, LX/0sjb;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x59f2195e

    goto/16 :goto_0

    :cond_1b
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_8
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x1400c5a7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v11}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v14, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7085a494

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x143aa0e6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v11}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v15

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v1

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_8:J

    invoke-static {v1, v2}, LX/04eQ;->A05(J)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V73;->A0S(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v14, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38867cef

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/1aXn;

    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1e

    invoke-static {v11, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1e
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v11, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x2e9838a0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v4, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v10, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3f

    invoke-static {v11, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v4, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    const v0, 0x22ae67b9

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1373fe

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/0V69;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_5
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v11, v1, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x315c2646

    goto/16 :goto_0

    :cond_20
    const v0, 0x22b25033

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_b
    check-cast v1, LX/1aRl;

    check-cast v11, LX/1aPl;

    invoke-static {v4, v1}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_21

    invoke-static {v11, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_21
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x328621c0    # -2.6200576E8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v4

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v2

    invoke-static {v11}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v15

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v1, v2, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v4}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v2, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v3, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v14, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x776b20f6

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x5119bbc8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    iget-object v0, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0eUT;->A05(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e9276f7

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x2cd430b9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v0, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0eUT;->A05(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20e7c9d

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x6631f829

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v8, v0, LX/1Nzc;->A00:Ljava/lang/String;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3f

    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_26

    const v0, 0x6f02b3cc

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v8}, LX/0e7B;->A03(LX/1aPl;Ljava/lang/String;)V

    :goto_6
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v11, v1, v7, v0}, LX/0sQl;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b9ce7ef    # 2.0565982E7f

    goto/16 :goto_0

    :cond_26
    const v0, 0x6f03be53

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_f
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_27

    invoke-static {v11, v6}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_27
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x562d79c3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    if-nez v6, :cond_2b

    const v1, -0x3adf6ba9

    invoke-static {v11, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    iget-object v2, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v0, 0x3a

    invoke-static {v11, v2, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_2a
    invoke-static {v3, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v11, v1, v4, v0, v5}, LX/0sMS;->A00(LX/1aPl;LX/067b;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12d75229

    goto/16 :goto_0

    :cond_2b
    const v0, -0x3adc2b05

    invoke-static {v11, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_7

    :pswitch_10
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_2c

    invoke-static {v11, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2c
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x2d764579

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    if-nez v3, :cond_30

    const v1, 0x2132419f

    invoke-static {v11, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    iget-object v2, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x38

    invoke-static {v11, v2, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_2f
    invoke-static {v3, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    invoke-static {v11, v1, v0, v0}, LX/0zhf;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6410ef89

    goto/16 :goto_0

    :cond_30
    const v0, 0x2135ce4f

    invoke-static {v11, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto :goto_8

    :pswitch_11
    check-cast v1, LX/1aXn;

    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_31

    invoke-static {v11, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_31
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v11, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x5a4095d7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_32
    iget-object v0, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    const v0, 0x7502910e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131845    # 1.9552253E38f

    invoke-static {v11, v0}, LX/0V98;->A18(LX/1aPl;I)V

    :goto_9
    invoke-static {v11, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v11, v1, v4}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c114dce

    goto/16 :goto_0

    :cond_33
    const v0, 0x7505cfe1

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :pswitch_12
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x617fd25d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v1, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/0wgj;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78ce0ca1

    goto/16 :goto_0

    :pswitch_13
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x2f7c9acf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v14, v0, LX/1Nzc;->A00:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget v1, LX/10Ok;->A02:F

    sget v0, LX/10Ok;->A01:F

    invoke-static {v2, v1, v0}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v15, v0, LX/0ZXa;->A0a:J

    invoke-static {v11}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v13, v0, LX/0qbY;->A02:LX/04nX;

    invoke-static/range {v11 .. v16}, LX/04oV;->A1p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cae2919

    goto/16 :goto_0

    :pswitch_14
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x31e804dc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_36
    const v1, 0x7f081bf2

    invoke-static {v11, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v14, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static/range {v11 .. v16}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5adeea5d

    goto/16 :goto_0

    :pswitch_15
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x19cf7bca

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v1, v0, LX/1Nzc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/0xjw;->A00(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69ec1f53

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/067b;

    check-cast v11, LX/1aPl;

    invoke-static {v4, v1}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_38

    invoke-static {v11, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_38
    and-int/lit8 v2, v4, 0x13

    const/16 v3, 0x12

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v11, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, -0x4107605e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_39
    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v7

    iget-object v2, v0, LX/1Nzc;->A00:Ljava/lang/String;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object v3, v11

    move-object v4, v1

    move-object v5, v2

    move v6, v0

    invoke-static/range {v3 .. v8}, LX/04oV;->A27(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3eb621c7

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/1aAC;

    check-cast v11, LX/1aPl;

    invoke-static {v4, v1}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_3a

    invoke-static {v11, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3a
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, 0x19755203

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3b
    sget-object v4, LX/0uoo;->A0D:LX/04nX;

    sget-wide v2, LX/0uoo;->A02:J

    invoke-static {v4, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-interface {v1, v4, v3, v2}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v11, v1, v5, v0}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d61b1c4

    goto/16 :goto_0

    :pswitch_18
    check-cast v11, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v1, 0x10

    if-ne v2, v1, :cond_3c

    invoke-interface {v11}, LX/1aPl;->DQ9()Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_3c
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x2fe2c740

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v0, v0, LX/1Nzc;->A00:Ljava/lang/String;

    invoke-static {v11, v0}, LX/10jc;->A0H(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13a1a0ea

    goto/16 :goto_0

    :cond_3e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_3f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
