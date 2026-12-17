.class public final LX/0qql;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qql;->$t:I

    iput-object p1, p0, LX/0qql;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    iget v0, v3, LX/0qql;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0gEi;

    invoke-static {v5, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/0gEi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gJi;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1, v2}, LX/0gJi;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v8, 0x0

    iget-object v7, v0, LX/0gJi;->A01:LX/0gJp;

    iget-object v9, v6, LX/0gEi;->A04:Ljava/lang/String;

    int-to-long v14, v2

    iget-object v10, v6, LX/0gEi;->A09:Ljava/lang/String;

    iget-object v11, v6, LX/0gEi;->A0D:Ljava/lang/String;

    iget-object v12, v6, LX/0gEi;->A05:Ljava/lang/String;

    iget-object v13, v6, LX/0gEi;->A0A:Ljava/lang/String;

    invoke-virtual/range {v7 .. v15}, LX/0gJp;->A08(LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x16d18d3b    # 3.38549E-25f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0bMr;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x27fc9299

    goto/16 :goto_5

    :pswitch_2
    check-cast v6, Landroid/widget/ImageView;

    check-cast v5, LX/0399;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPn;

    iget-object v1, v0, LX/0DPn;->A04:LX/0DRO;

    goto :goto_1

    :pswitch_3
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v10, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6505c285

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0avI;

    iget-object v9, v0, LX/0avI;->A03:LX/1aYm;

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkY;

    invoke-static {v6, v7, v0, v10, v1}, LX/10Oz;->A03(LX/1aPl;LX/067b;LX/0gkY;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2d3cff94

    goto/16 :goto_5

    :pswitch_4
    check-cast v6, Landroid/widget/ImageView;

    check-cast v5, LX/0399;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DRO;

    if-eqz v1, :cond_0

    :goto_1
    iget-object v0, v1, LX/0DRO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FiX;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1, v6, v5, v0}, LX/0DRO;->A00(Landroid/widget/ImageView;LX/0399;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rfx;

    invoke-interface {v0, v2, v1}, LX/0rfx;->GFu(II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ii7;

    iget-object v2, v1, LX/0ii7;->A00:LX/0leY;

    iget-object v0, v2, LX/0leY;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0leY;->A05:LX/0Ndi;

    invoke-interface {v0, v4}, LX/0Ndi;->HK7(I)V

    iget-object v1, v2, LX/0leY;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0leY;->A00()F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AkX;

    const/4 v0, 0x1

    invoke-static {v1, v6, v2, v0}, LX/0AkX;->A01(LX/0AkX;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AkX;

    invoke-static {v0, v6, v2, v1}, LX/0AkX;->A01(LX/0AkX;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, Ljava/lang/String;

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDA;

    invoke-static {v0, v5}, LX/0iDA;->A02(LX/0iDA;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDA;

    invoke-static {v0, v1}, LX/0iDA;->A01(LX/0iDA;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x47b2e3ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v8, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    const/16 v9, 0x180

    const/4 v10, 0x1

    const/4 v7, 0x0

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0zgx;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x46d39b5c

    goto/16 :goto_5

    :pswitch_c
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16af99e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X2Z;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v2}, LX/0YER;->A00(LX/1aPl;LX/067b;LX/0X2Z;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e5a19ba

    goto/16 :goto_5

    :pswitch_d
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3c92c033

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v2, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b2h;

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0, v1, v4}, LX/0b2h;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x557f965a

    goto/16 :goto_5

    :pswitch_e
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x47dd3f4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vgt;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0xAZ;->A01(LX/1aPl;LX/0vgt;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x778cb9b7

    goto/16 :goto_5

    :pswitch_f
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1cff5fc9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ezd;

    iget-object v0, v0, LX/0ezd;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVv;

    iget-object v9, v0, LX/0XVv;->A01:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgt;

    invoke-static {v6, v7, v0, v10, v1}, LX/0xAZ;->A00(LX/1aPl;LX/067b;LX/0vgt;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11afa73c

    goto/16 :goto_5

    :pswitch_10
    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADZ;

    iget-object v0, v0, LX/0ADZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    invoke-virtual {v0, v6, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x124b5315

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gh3;

    invoke-virtual {v0, v6, v1}, LX/0gh3;->A0A(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ed52f37

    goto/16 :goto_5

    :pswitch_12
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x20ac2646

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gh3;

    invoke-virtual {v0, v6, v1}, LX/0gh3;->A09(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x593c9e86

    goto/16 :goto_5

    :pswitch_13
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7c0cd386

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v2, v3, LX/0qql;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x13

    new-instance v1, LX/0Wu9;

    invoke-direct {v1, v2, v0}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v5, v4}, LX/0tcz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73dc38a2

    goto/16 :goto_5

    :pswitch_14
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2006ed2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YI9;

    iget-object v0, v1, LX/0YI9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dWX;

    iget-object v9, v0, LX/0dWX;->A01:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0j8z;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    const/4 v0, 0x5

    new-instance v9, LX/0plg;

    invoke-direct {v9, v1, v0}, LX/0plg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, LX/0tcl;->A00(LX/1aPl;LX/067b;LX/0j8z;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2d12c525

    goto/16 :goto_5

    :pswitch_15
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x31e9f3d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uu1;

    iget-object v0, v1, LX/0Uu1;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWg;

    iget-object v0, v0, LX/0XWg;->A04:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jRB;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    :cond_12
    const/16 v0, 0x17

    new-instance v10, LX/0qju;

    invoke-direct {v10, v1, v0}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_15

    :cond_14
    const/4 v0, 0x4

    new-instance v9, LX/0ldl;

    invoke-direct {v9, v1, v0}, LX/0ldl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/0tck;->A00(LX/1aPl;LX/067b;LX/0jRB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6418603c

    goto/16 :goto_5

    :pswitch_16
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6902e0b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, v3, LX/0qql;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x5c

    new-instance v1, LX/0plu;

    invoke-direct {v1, v2, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v5, v4}, LX/0tcj;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4977fa11

    goto/16 :goto_5

    :pswitch_17
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x7b3efaae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fDO;

    iget-object v0, v1, LX/0fDO;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gUu;

    iget-object v0, v1, LX/0fDO;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0fDO;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v6, v3, v2, v1, v0}, LX/0tcJ;->A00(LX/1aPl;LX/0gUu;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x139e78e

    goto/16 :goto_5

    :pswitch_18
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7cd4e32

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fDr;

    iget-object v0, v1, LX/0fDr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gUX;

    iget-object v0, v1, LX/0fDr;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gYc;

    const/16 v10, 0x48

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0tbk;->A00(LX/1aPl;LX/067b;LX/0gUX;LX/0gYc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4508bb3d

    goto/16 :goto_5

    :pswitch_19
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2f37490e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v5, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fDP;

    iget-object v0, v5, LX/0fDP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE9;

    iget-object v0, v0, LX/0TE9;->A03:LX/1aYm;

    invoke-static {v6, v0, v4}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X9a;

    iget v3, v0, LX/0X9a;->A00:I

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xa

    new-instance v2, LX/0osM;

    invoke-direct {v2, v5, v0}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x13

    new-instance v0, LX/0qcG;

    invoke-direct {v0, v5, v1}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v0, v3, v4}, LX/0wzt;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x593aba2

    goto/16 :goto_5

    :pswitch_1a
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x3c0f9ea2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTv;

    iget-object v0, v1, LX/0YTv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A08:LX/1aYm;

    const/4 v13, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    move v10, v13

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IC6;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_22

    :cond_21
    const/16 v0, 0x15

    new-instance v9, LX/0V82;

    invoke-direct {v9, v1, v0}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_24

    :cond_23
    const/16 v0, 0x16

    new-instance v10, LX/0V82;

    invoke-direct {v10, v1, v0}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/16 v0, 0x2a

    new-instance v11, LX/0os5;

    invoke-direct {v11, v1, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_28

    :cond_27
    const/16 v0, 0x2b

    new-instance v12, LX/0os5;

    invoke-direct {v12, v1, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x20

    invoke-static/range {v6 .. v14}, LX/0yqk;->A00(LX/1aPl;LX/067b;LX/0IC6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x26eb74ab

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4p;

    iget-object v1, v0, LX/0K4p;->A00:LX/0rsn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0rsn;->GhV(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x760af07

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQe;

    iget-object v2, v0, LX/0HQe;->A07:LX/0HW3;

    iget-object v0, v2, LX/0HW3;->A03:LX/1aYm;

    const/4 v9, 0x0

    const/4 v15, 0x7

    const/4 v7, 0x0

    move-object v10, v6

    move-object v11, v7

    move-object v12, v7

    move-object v13, v0

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4o;

    iget-object v8, v0, LX/0O4o;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4o;

    iget-boolean v11, v0, LX/0O4o;->A01:Z

    iget-boolean v12, v2, LX/0HW3;->A04:Z

    const/16 v10, 0x8

    invoke-static/range {v6 .. v12}, LX/0taA;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2fe6a481

    goto/16 :goto_5

    :pswitch_1d
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x92ae7e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQb;

    iget-object v0, v1, LX/0HQb;->A03:LX/0HXf;

    iget-object v0, v0, LX/0HXf;->A06:LX/1aYm;

    const/4 v11, 0x0

    const/16 v17, 0x7

    const/4 v7, 0x0

    move-object v12, v6

    move-object v13, v7

    move-object v14, v7

    move-object v15, v0

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0P4C;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x66

    new-instance v10, LX/0qpp;

    invoke-direct {v10, v1, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x20

    new-instance v9, LX/0U1Y;

    invoke-direct {v9, v1, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, LX/0ta9;->A00(LX/1aPl;LX/067b;LX/0P4C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6716827a

    goto/16 :goto_5

    :pswitch_1e
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x35efe5d2    # -2360971.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HR2;

    iget-object v0, v1, LX/0HR2;->A09:LX/0HWW;

    iget-object v9, v0, LX/0HWW;->A05:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O5p;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_31

    :cond_30
    const/16 v0, 0x2c

    new-instance v9, LX/0SUC;

    invoke-direct {v9, v1, v0}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, LX/0M2T;->A00(LX/1aPl;LX/067b;LX/0O5p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c28a2a7

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTb;

    iget-object v0, v0, LX/0HTb;->A0B:LX/0Jna;

    iget-object v1, v0, LX/0Jna;->A01:LX/00kA;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_20
    check-cast v6, LX/06oj;

    invoke-static {v5, v6}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTb;

    iget-object v0, v0, LX/0HTb;->A0B:LX/0Jna;

    iget-object v1, v0, LX/0Jna;->A01:LX/00kA;

    new-instance v0, LX/0Fiz;

    invoke-direct {v0, v6, v2}, LX/0Fiz;-><init>(LX/06oj;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x2519308c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    iget-object v3, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HRJ;

    iget-boolean v2, v3, LX/0HRJ;->A04:Z

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_34

    :cond_33
    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v4, v2}, LX/0ta0;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26fdee7

    goto/16 :goto_5

    :pswitch_22
    check-cast v6, LX/0pfR;

    invoke-static {v5, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kgR;

    iget-object v1, v6, LX/0pfR;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0pfR;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v4}, LX/0kgR;->GMh(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v6, LX/0pfR;

    invoke-static {v5, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kgR;

    iget-object v0, v6, LX/0pfR;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0kgR;->GMg(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ISV;->A0H(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v5, LX/0WmH;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCs;

    iget-object v0, v1, LX/0TCs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    invoke-virtual {v0}, LX/0GX6;->A1A()V

    goto :goto_3

    :pswitch_26
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v5, LX/0WmH;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCs;

    :goto_3
    iget-object v0, v1, LX/0TCs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    invoke-virtual {v0, v5, v2}, LX/0GX6;->A1B(LX/0WmH;I)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x6fc6814f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v1}, LX/10hu;->A0C(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1acad68b

    goto/16 :goto_5

    :pswitch_28
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x23f18aff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ck6;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_38

    :cond_37
    const/16 v0, 0x22a

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0Ck6;->A09:LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v6, v2, v1, v0}, LX/0YSZ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe6eaa8

    goto/16 :goto_5

    :pswitch_29
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x5413d10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_39
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0yov;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e946a4c

    goto/16 :goto_5

    :pswitch_2a
    check-cast v6, LX/0VTf;

    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gyL;

    invoke-interface {v0, v6}, LX/0gyL;->GPy(LX/0VTf;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPw;

    invoke-virtual {v0, v1}, LX/0VPw;->A0Z(I)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0xbec2fd0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULS;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0ULS;->A04(LX/1aPl;LX/0ULS;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa7da6ab

    goto/16 :goto_5

    :pswitch_2d
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x47408507

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULS;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0ULS;->A04(LX/1aPl;LX/0ULS;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b804ac9

    goto/16 :goto_5

    :pswitch_2e
    check-cast v6, LX/0J6S;

    invoke-static {v5, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eHx;

    iget-object v0, v0, LX/0eHx;->A04:LX/0SE5;

    invoke-virtual {v0, v6, v1}, LX/0SE5;->A1G(LX/0J6S;I)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x626a6bd6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hvi;

    iget-object v0, v0, LX/0Hvi;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hvj;

    const/16 v0, 0x8

    invoke-static {v6, v1, v0}, LX/0zap;->A01(LX/1aPl;LX/0Hvj;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b59ed89

    goto/16 :goto_5

    :pswitch_30
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x1068ec70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUZ;

    iget-object v0, v1, LX/0GUZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0By6;

    iget-object v9, v0, LX/0By6;->A02:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1TAI;

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    move v9, v10

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0yon;->A02(LX/1aPl;LX/067b;LX/0GUZ;LX/1TAI;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76bcaa66

    goto/16 :goto_5

    :pswitch_31
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x1b78efe4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tV1;

    iget-object v0, v1, LX/0tV1;->A03:LX/0tQ3;

    if-eqz v0, :cond_3f

    iget-object v2, v0, LX/0tQ3;->A03:Ljava/lang/String;

    :goto_4
    iget-boolean v1, v1, LX/0tV1;->A07:Z

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v1}, LX/10Yu;->A07(LX/1aPl;Ljava/lang/String;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75f7956f

    goto/16 :goto_5

    :cond_3f
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_32
    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    invoke-static {v0, v6, v1}, LX/07Po;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/01rU;

    invoke-direct {v4, v0}, LX/01rU;-><init>(LX/0Myb;)V

    iget-object v2, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0Tzw;

    invoke-direct {v0, v5, v1}, LX/0Tzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v6}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v5, Ljava/lang/String;

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0PN0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x122

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_36
    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x63d762db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_40
    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v6, v0, v1}, LX/10Uc;->A05(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x66d64126

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_41
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_37
    check-cast v6, LX/0yef;

    invoke-static {v5, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v7, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v7, LX/0d68;

    sget-object v11, LX/0mk3;->A05:LX/0mk3;

    sget-object v10, LX/0nAw;->A0G:LX/0nAw;

    sget-object v9, LX/0nB1;->A0a:LX/0nB1;

    sget-object v8, LX/0nB8;->A4z:LX/0nB8;

    iget-object v1, v6, LX/0yef;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ynk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v6, LX/0yef;

    invoke-static {v5, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v7, LX/0mk3;->A05:LX/0mk3;

    sget-object v5, LX/0nB1;->A0a:LX/0nB1;

    sget-object v4, LX/0nB8;->A1z:LX/0nB8;

    iget-object v1, v6, LX/0yef;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ynk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v3 .. v9}, LX/0d68;->A0D(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0qql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghv;

    iget-object v1, v0, LX/0ghv;->A04:LX/0M8f;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v2, v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_39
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
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
