.class public final LX/0dWe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gr1;I)V
    .locals 1

    iput p2, p0, LX/0dWe;->$t:I

    iput-object p1, p0, LX/0dWe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0dWe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dWe;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    iget v0, v4, LX/0dWe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qN4;

    iget-object v0, v2, LX/0qN4;->A01:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v1, v2, LX/0qN4;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0qN4;->A00()F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0guI;

    sget-object v0, LX/0WG4;->A03:LX/0WG4;

    invoke-virtual {v1, v0, v10, v7}, LX/0guI;->A1C(LX/0WG4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x103f3cec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XrY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/0bKt;->A02(LX/1aPl;LX/067b;LX/0XrY;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ccc26ce

    goto/16 :goto_e

    :pswitch_2
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3cbe52f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qVp;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/10ig;->A07(LX/1aPl;LX/067b;LX/0qVp;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x402e8073

    goto/16 :goto_e

    :pswitch_3
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x18061e9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdK;

    iget-object v12, v0, LX/0pdK;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0pdK;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/0pdK;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0zjk;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66ae03b5

    goto/16 :goto_e

    :pswitch_4
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7806d237

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XRD;

    iget-object v12, v0, LX/0XRD;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0XRD;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/0XRD;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0zjk;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76173661

    goto/16 :goto_e

    :pswitch_5
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v3, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x27c6dff6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v2, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/10AB;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b136d0e    # 9661710.0f

    goto/16 :goto_e

    :pswitch_6
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Wh8;->A03:LX/0Wh8;

    if-eq v10, v0, :cond_b

    sget-object v0, LX/0Wh8;->A06:LX/0Wh8;

    if-ne v10, v0, :cond_0

    :cond_b
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8F;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C8F;->A02:Z

    invoke-virtual {v1}, LX/0C8F;->A01()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, Ljava/lang/String;

    check-cast v7, LX/0fPp;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcH;

    invoke-virtual {v0, v7, v10}, LX/0fcH;->A02(LX/0fPp;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, Ljava/lang/String;

    check-cast v7, LX/0dye;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQi;

    if-eqz v7, :cond_0

    iget-object v5, v0, LX/0eQi;->A00:LX/0T8R;

    const/4 v6, 0x0

    const-string v17, "focus"

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    invoke-virtual/range {v5 .. v18}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, Ljava/lang/String;

    check-cast v7, LX/0dye;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQi;

    if-eqz v7, :cond_0

    iget-object v5, v0, LX/0eQi;->A00:LX/0T8R;

    const/4 v6, 0x0

    const-string v11, "link_product"

    const-string v17, "tap"

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    invoke-virtual/range {v5 .. v18}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2f829df9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ug4;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    const/4 v0, 0x7

    new-instance v12, LX/0U9b;

    invoke-direct {v12, v1, v0}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    const/16 v0, 0xc

    new-instance v11, LX/0lds;

    invoke-direct {v11, v1, v0}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v1, LX/0Ug4;->A02:Z

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v10 .. v15}, LX/0ylf;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x387211e1

    goto/16 :goto_e

    :pswitch_b
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;

    invoke-static {v0, v7, v1}, Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback$CProxy;->gotHttpResponseJson(Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v10, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XyV;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v10, v7, v1, v0}, LX/0XyV;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6d5c9170

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l6P;

    iget-object v2, v0, LX/0l6P;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0l6P;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v2, v1, v0}, LX/0wld;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2dd35387

    goto/16 :goto_e

    :pswitch_e
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x74c3db5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fXR;

    iget-boolean v1, v0, LX/0fXR;->A04:Z

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, LX/0sbA;->A00(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a72075c

    goto/16 :goto_e

    :pswitch_f
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1503d641

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UH7;

    const/16 v0, 0x8

    invoke-static {v10, v1, v0}, LX/0sZA;->A00(LX/1aPl;LX/0UH7;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f4a5496

    goto/16 :goto_e

    :pswitch_10
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3aff1fcc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/10Kh;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76fa15ac

    goto/16 :goto_e

    :pswitch_11
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0xd0192d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YhH;

    iget-object v1, v0, LX/0YhH;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v3, v2}, LX/0xeq;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e37b676

    goto/16 :goto_e

    :pswitch_12
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x71cf3a90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    iget-object v12, v0, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A01:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0sSe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1634ab8

    goto/16 :goto_e

    :pswitch_13
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x263663dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URz;

    iget-object v0, v0, LX/0URz;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F64;

    iget-object v0, v0, LX/0F64;->A00:LX/1aYm;

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v11, 0x0

    move-object v1, v10

    move-object v2, v11

    move-object v3, v11

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0b18;

    const/16 v17, 0x8

    const/16 v18, 0x3e

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v18}, LX/0zho;->A01(LX/1aPl;LX/067b;LX/0b18;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1736d304

    goto/16 :goto_e

    :pswitch_14
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_20

    const/4 v1, 0x1

    :cond_20
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x257d8bf7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v12, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v12, LX/086p;

    const/4 v14, 0x6

    const/4 v15, 0x4

    const/4 v13, 0x1

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/109m;->A04(LX/1aPl;LX/067b;LX/086p;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c7de382

    goto/16 :goto_e

    :pswitch_15
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v13, 0x2

    const/4 v1, 0x0

    if-eq v0, v13, :cond_22

    const/4 v1, 0x1

    :cond_22
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x4a50c7f5    # 3420669.2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v12, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v12, LX/086p;

    const/4 v14, 0x6

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/109m;->A04(LX/1aPl;LX/067b;LX/086p;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18549f3

    goto/16 :goto_e

    :pswitch_16
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v0, v2, :cond_24

    const/4 v1, 0x1

    :cond_24
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x2694a93e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/086p;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v3, v2}, LX/109m;->A03(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1beca1e5

    goto/16 :goto_e

    :pswitch_17
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v0, v2, :cond_26

    const/4 v1, 0x1

    :cond_26
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x152300bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/086p;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v3, v2}, LX/109m;->A02(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ced5051

    goto/16 :goto_e

    :pswitch_18
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_28

    const/4 v1, 0x1

    :cond_28
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x1e56c98e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    iget-object v12, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v12, LX/086p;

    const/4 v14, 0x6

    const/4 v15, 0x4

    const/4 v13, 0x1

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/109m;->A04(LX/1aPl;LX/067b;LX/086p;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13171200

    goto/16 :goto_e

    :pswitch_19
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v0, v2, :cond_2a

    const/4 v1, 0x1

    :cond_2a
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x7c446aec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/086p;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v3, v2}, LX/109m;->A01(LX/1aPl;LX/067b;LX/086p;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61025312

    goto/16 :goto_e

    :pswitch_1a
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x3abc7c91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    const/4 v1, 0x0

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v10, v1, v0, v3, v2}, LX/0bLP;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3bfcb464

    goto/16 :goto_e

    :pswitch_1b
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_2e

    const/4 v1, 0x1

    :cond_2e
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x65115b5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    const/4 v1, 0x0

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v10, v1, v0, v3, v2}, LX/0zup;->A02(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x340a8f0b    # -3.2170474E7f

    goto/16 :goto_e

    :pswitch_1c
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_30

    const/4 v1, 0x1

    :cond_30
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x22408764

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    const/4 v1, 0x0

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v10, v1, v0, v3, v2}, LX/0yjq;->A01(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x414f87cb

    goto/16 :goto_e

    :pswitch_1d
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_32

    const/4 v1, 0x1

    :cond_32
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x3a098efd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    const/4 v1, 0x0

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v10, v1, v0, v3, v2}, LX/0sQH;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4db9cdea    # 3.8965997E8f

    goto/16 :goto_e

    :pswitch_1e
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_34

    const/4 v1, 0x1

    :cond_34
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x1f20bf0c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    const/4 v1, 0x0

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v10, v1, v0, v3, v2}, LX/0sQH;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa0d5c00

    goto/16 :goto_e

    :pswitch_1f
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v2, v6, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_36

    const/4 v1, 0x1

    :cond_36
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x30cfb070

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    iget-object v2, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const/4 v1, 0x0

    :cond_38
    const/4 v0, 0x0

    invoke-static {v10, v0, v2, v5, v3}, LX/0sQH;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5364489c

    goto/16 :goto_e

    :pswitch_20
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_39

    const/4 v1, 0x1

    :cond_39
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x16f17e30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    const/4 v1, 0x0

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v10, v1, v0, v3, v2}, LX/0yjq;->A01(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4515ab8c

    goto/16 :goto_e

    :pswitch_21
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_3b

    const/4 v1, 0x1

    :cond_3b
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x2e32f6c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3c
    const/4 v1, 0x0

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v10, v1, v0, v3, v2}, LX/0bLP;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x54b0d2f5

    goto/16 :goto_e

    :pswitch_22
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_3d

    const/4 v1, 0x1

    :cond_3d
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x34fcc72b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    const/4 v1, 0x0

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v10, v1, v0, v3, v2}, LX/0zup;->A02(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4353959

    goto/16 :goto_e

    :pswitch_23
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3f

    const/4 v1, 0x1

    :cond_3f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x203512bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_40
    iget-object v11, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v11, LX/067b;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    move v14, v13

    invoke-static/range {v10 .. v15}, LX/0bQA;->A03(LX/1aPl;LX/067b;LX/067b;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3302e46c

    goto/16 :goto_e

    :pswitch_24
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x0

    if-eq v0, v5, :cond_41

    const/4 v1, 0x1

    :cond_41
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x10d0ff8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_42
    iget-object v3, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v3, LX/067b;

    const/4 v2, 0x0

    :cond_43
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v3, v1, v0, v5}, LX/0bQA;->A02(LX/1aPl;LX/067b;LX/067b;II)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x49bbaf67

    goto/16 :goto_e

    :pswitch_25
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v13, 0x2

    const/4 v1, 0x0

    if-eq v0, v13, :cond_44

    const/4 v1, 0x1

    :cond_44
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x6c7748

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_45
    iget-object v11, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v11, LX/067b;

    const/4 v12, 0x0

    const/16 v14, 0x180

    move v15, v13

    invoke-static/range {v10 .. v15}, LX/0bQA;->A03(LX/1aPl;LX/067b;LX/067b;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3186c8db

    goto/16 :goto_e

    :pswitch_26
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v2, v6, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_46

    const/4 v1, 0x1

    :cond_46
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x170d2d69

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_47
    iget-object v2, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const/4 v1, 0x0

    :cond_48
    const/4 v0, 0x0

    invoke-static {v10, v0, v2, v5, v3}, LX/0sQH;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x752f75f

    goto/16 :goto_e

    :pswitch_27
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v5, v0, :cond_49

    const/4 v1, 0x1

    :cond_49
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x2bf04c63

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4a
    const/4 v1, 0x0

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v10, v1, v0, v3, v2}, LX/0bLP;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2aa90e94

    goto/16 :goto_e

    :pswitch_28
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4b

    const/4 v1, 0x1

    :cond_4b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x53ecb68a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bQA;->A03:LX/0ZVZ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2D;

    iget-object v13, v0, LX/0b2D;->A09:LX/0WQY;

    sget-object v12, LX/0WL9;->A0n:LX/0WL9;

    const/16 v14, 0x30

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0bEH;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0WQY;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2af8f4e6

    goto/16 :goto_e

    :pswitch_29
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v3, :cond_4d

    const/4 v1, 0x1

    :cond_4d
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x6e5a82a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bQA;->A03:LX/0ZVZ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2D;

    iget-object v2, v0, LX/0b2D;->A09:LX/0WQY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/0bQA;->A08(LX/1aPl;LX/067b;LX/0WQY;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f8d45ae

    goto/16 :goto_e

    :pswitch_2a
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4f

    const/4 v1, 0x1

    :cond_4f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x37c220c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_50
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0b3d;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ecac721

    goto/16 :goto_e

    :pswitch_2b
    check-cast v10, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cux;

    iget-object v1, v0, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0cux;->A08:LX/0iZw;

    if-eqz v0, :cond_51

    invoke-virtual {v0, v10, v7}, LX/0iZw;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0fD2;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0uOL;->A00:LX/0fD2;

    goto/16 :goto_0

    :cond_51
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2c
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v0, v2, :cond_52

    const/4 v1, 0x1

    :cond_52
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x15e332d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_53
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v3, v2}, LX/0sLF;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x769c08ec

    goto/16 :goto_e

    :pswitch_2d
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cl;

    invoke-virtual {v0, v10}, LX/07Cl;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v10, Ljava/lang/String;

    check-cast v7, LX/0WfX;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayh;

    iget-object v0, v0, LX/0ayh;->A07:LX/0YKG;

    invoke-virtual {v0, v7, v10}, LX/0YKG;->A00(LX/0WfX;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_54

    const/4 v1, 0x1

    :cond_54
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0x68b0d219

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_55
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0zgs;->A03(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x154b4040

    goto/16 :goto_e

    :pswitch_30
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    iget-object v5, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0xnM;->A03:Landroid/graphics/PointF;

    sget-object v3, LX/0xnM;->A02:Landroid/graphics/PointF;

    goto :goto_2

    :pswitch_31
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    iget-object v5, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0xnM;->A01:Landroid/graphics/PointF;

    sget-object v3, LX/0xnM;->A03:Landroid/graphics/PointF;

    goto :goto_2

    :pswitch_32
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    iget-object v5, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0xnM;->A00:Landroid/graphics/PointF;

    sget-object v3, LX/0xnM;->A01:Landroid/graphics/PointF;

    goto :goto_2

    :pswitch_33
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    iget-object v5, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0xnM;->A02:Landroid/graphics/PointF;

    sget-object v3, LX/0xnM;->A00:Landroid/graphics/PointF;

    :goto_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, v6}, LX/0821;->A02(FFF)F

    move-result v2

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v6}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, LX/0fKN;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y40;

    invoke-virtual {v0}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0UVH;->F3O(LX/0fKN;I)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y40;

    invoke-virtual {v0}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/0UVH;->GFg(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, LX/0dLw;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y40;

    invoke-virtual {v0}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0UVH;->FoD(LX/0dLw;I)Z

    goto/16 :goto_0

    :pswitch_37
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_56

    const/4 v1, 0x1

    :cond_56
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x74858f15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_57
    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0js9;

    invoke-virtual {v0, v10, v2}, LX/0js9;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37baf660

    goto/16 :goto_e

    :pswitch_38
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_58

    const/4 v1, 0x1

    :cond_58
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x6e182fd6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_59
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0yie;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1edf3ef3

    goto/16 :goto_e

    :pswitch_39
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x0

    const/4 v1, 0x0

    if-eq v0, v5, :cond_5a

    const/4 v1, 0x1

    :cond_5a
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x43d523aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5b
    iget-object v3, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uyi;

    iget-object v0, v3, LX/0Uyi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4d;

    iget-object v13, v0, LX/0F4d;->A05:LX/1aYm;

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ofZ;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5d

    :cond_5c
    new-instance v0, LX/0sOy;

    invoke-direct {v0, v3, v5}, LX/0sOy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v0, v14}, LX/0ruV;->A00(LX/1aPl;LX/0ofZ;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f2b2bdc

    goto/16 :goto_e

    :pswitch_3a
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5e

    const/4 v1, 0x1

    :cond_5e
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x4470205d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5f
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k33;

    iget-object v0, v1, LX/0k33;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gXJ;

    iget-object v12, v0, LX/0gXJ;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/0k33;->A00:Ljava/lang/String;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_60

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_61

    :cond_60
    const/16 v0, 0xd6

    new-instance v14, LX/0TTR;

    invoke-direct {v14, v1, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0wgi;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fa0e2f8

    goto/16 :goto_e

    :pswitch_3b
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_62

    const/4 v1, 0x1

    :cond_62
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x68637114

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_63
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DED;

    iget-object v0, v1, LX/0DED;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_64

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_65

    :cond_64
    const/4 v0, 0x5

    new-instance v13, LX/0BRV;

    invoke-direct {v13, v1, v0}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/108s;->A02(LX/1aPl;LX/067b;Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x258bc517

    goto/16 :goto_e

    :pswitch_3c
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v0, v2, :cond_66

    const/4 v1, 0x1

    :cond_66
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x41a0cb91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_67
    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eUA;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v3, v2}, LX/0ruI;->A00(LX/1aPl;LX/067b;LX/0eUA;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x258414cf

    goto/16 :goto_e

    :pswitch_3d
    check-cast v10, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCY;

    invoke-virtual {v0, v10, v7}, LX/0TCY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3e
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_68

    const/4 v1, 0x1

    :cond_68
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x5470929b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_69
    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qdq;

    iget-object v12, v0, LX/0Qdq;->A02:LX/0r0q;

    const/16 v19, 0x0

    const/16 v20, 0xfe

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v10 .. v20}, LX/10gf;->A04(LX/1aPl;LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a068e7c

    goto/16 :goto_e

    :pswitch_3f
    check-cast v10, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    invoke-interface {v0, v10, v7}, LX/0gr1;->FHT(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_41
    check-cast v10, LX/0mcP;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0bOu;->A04(LX/0mcP;)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_43
    check-cast v10, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    invoke-interface {v0, v10, v7}, LX/0gr1;->FgO(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_44
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eq v0, v3, :cond_6a

    const/4 v1, 0x1

    :cond_6a
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x32c28c1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6b
    iget-object v2, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ezV;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_6c

    const/4 v0, 0x3

    new-instance v12, LX/0qbl;

    invoke-direct {v12, v2, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_6d

    new-instance v13, LX/0qbl;

    invoke-direct {v13, v2, v3}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_6e

    const/4 v0, 0x5

    new-instance v14, LX/0C5G;

    invoke-direct {v14, v2, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0ezV;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gSx;

    const/16 v15, 0xdb0

    invoke-static/range {v10 .. v15}, LX/0wci;->A00(LX/1aPl;LX/0gSx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2913846

    goto/16 :goto_e

    :pswitch_45
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVq;

    iget-object v0, v0, LX/0NVq;->A0D:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_46
    check-cast v10, LX/0VhJ;

    check-cast v7, LX/0VgV;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v10, LX/0VhJ;->A06:Ljava/lang/String;

    iget-object v2, v10, LX/0VhJ;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/0VhJ;->A08:Ljava/lang/String;

    if-eqz v7, :cond_6f

    iget-object v4, v7, LX/0VgV;->A07:Ljava/lang/String;

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1F()V

    goto/16 :goto_0

    :cond_6f
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_47
    check-cast v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    check-cast v7, LX/0WyQ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A05:Ljava/lang/String;

    if-nez v1, :cond_70

    iget-object v1, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A06:Ljava/lang/String;

    :cond_70
    iget-object v2, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A04:Ljava/lang/String;

    iget-object v3, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A07:Ljava/lang/String;

    if-nez v3, :cond_71

    const-string v3, ""

    :cond_71
    if-eqz v7, :cond_72

    iget-object v4, v7, LX/0WyQ;->A08:Ljava/lang/String;

    :goto_4
    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1E()V

    goto/16 :goto_0

    :cond_72
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_48
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v0, v5, :cond_73

    const/4 v1, 0x1

    :cond_73
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0x6f009c25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_74
    iget-object v2, v4, LX/0dWe;->A00:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_75

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_76

    :cond_75
    new-instance v0, LX/0VS9;

    invoke-direct {v0, v2, v5}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v3}, LX/0rMO;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x210c676b

    goto/16 :goto_e

    :pswitch_49
    check-cast v10, LX/0VhJ;

    check-cast v7, LX/0VgV;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    invoke-static {v0}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v4

    iget-object v3, v10, LX/0VhJ;->A08:Ljava/lang/String;

    iget-object v0, v10, LX/0VhJ;->A06:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, LX/0VhJ;->A05:Ljava/lang/String;

    if-eqz v7, :cond_77

    iget-object v0, v7, LX/0VgV;->A07:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_77
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_4a
    check-cast v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    check-cast v7, LX/0WyQ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJZ;

    invoke-static {v5}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v4

    iget-object v3, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A07:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A06:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A04:Ljava/lang/String;

    if-eqz v7, :cond_78

    iget-object v0, v7, LX/0WyQ;->A08:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1H()V

    goto/16 :goto_0

    :cond_78
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_4b
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_79

    const/4 v1, 0x1

    :cond_79
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, 0x1dbe344f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7a
    iget-object v3, v4, LX/0dWe;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7c

    :cond_7b
    new-instance v2, LX/0qbs;

    invoke-direct {v2, v3, v5}, LX/0qbs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7e

    :cond_7d
    const/4 v1, 0x1

    new-instance v0, LX/0qbs;

    invoke-direct {v0, v3, v1}, LX/0qbs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v0, v5}, LX/0rLU;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa0091b8

    goto/16 :goto_e

    :pswitch_4c
    check-cast v10, LX/0VhJ;

    check-cast v7, LX/0VgV;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    invoke-static {v0}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    iget-object v3, v10, LX/0VhJ;->A08:Ljava/lang/String;

    iget-object v0, v10, LX/0VhJ;->A07:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, LX/0VhJ;->A05:Ljava/lang/String;

    if-eqz v7, :cond_7f

    iget-object v0, v7, LX/0VgV;->A07:Ljava/lang/String;

    :goto_7
    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_4d
    check-cast v10, LX/0VhJ;

    check-cast v7, LX/0VgV;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEX;

    invoke-static {v3}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v11

    iget-object v12, v10, LX/0VhJ;->A06:Ljava/lang/String;

    iget-object v13, v10, LX/0VhJ;->A05:Ljava/lang/String;

    iget-object v14, v10, LX/0VhJ;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v7, :cond_81

    iget-object v15, v7, LX/0VgV;->A07:Ljava/lang/String;

    :goto_8
    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_80

    iget-object v0, v7, LX/0VgV;->A07:Ljava/lang/String;

    :cond_80
    invoke-virtual {v2, v1, v14, v13, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    goto/16 :goto_b

    :cond_81
    move-object v15, v0

    goto :goto_8

    :pswitch_4e
    check-cast v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    check-cast v7, LX/0WyQ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEX;

    invoke-static {v5}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v11

    iget-object v12, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A05:Ljava/lang/String;

    move-object v4, v12

    if-nez v12, :cond_82

    iget-object v12, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A06:Ljava/lang/String;

    :cond_82
    iget-object v13, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A04:Ljava/lang/String;

    iget-object v3, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A07:Ljava/lang/String;

    move-object v14, v3

    if-nez v3, :cond_83

    const-string v14, ""

    :cond_83
    const/4 v0, 0x0

    if-eqz v7, :cond_86

    iget-object v15, v7, LX/0WyQ;->A08:Ljava/lang/String;

    :goto_9
    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    if-nez v4, :cond_84

    iget-object v4, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A06:Ljava/lang/String;

    :cond_84
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_85

    iget-object v0, v7, LX/0WyQ;->A08:Ljava/lang/String;

    :cond_85
    invoke-virtual {v2, v1, v3, v13, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    goto/16 :goto_d

    :cond_86
    move-object v15, v0

    goto :goto_9

    :pswitch_4f
    check-cast v10, LX/0VhJ;

    check-cast v7, LX/0VgV;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEV;

    invoke-static {v3}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v11

    iget-object v12, v10, LX/0VhJ;->A06:Ljava/lang/String;

    iget-object v13, v10, LX/0VhJ;->A05:Ljava/lang/String;

    iget-object v14, v10, LX/0VhJ;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v7, :cond_89

    iget-object v15, v7, LX/0VgV;->A07:Ljava/lang/String;

    :goto_a
    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    if-eqz v1, :cond_88

    invoke-static {v3}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_87

    iget-object v0, v7, LX/0VgV;->A07:Ljava/lang/String;

    :cond_87
    invoke-virtual {v2, v1, v14, v13, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    invoke-static {v3}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    :goto_b
    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1J()V

    goto/16 :goto_0

    :cond_89
    move-object v15, v0

    goto :goto_a

    :pswitch_50
    check-cast v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    check-cast v7, LX/0WyQ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEV;

    invoke-static {v5}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v11

    iget-object v12, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A05:Ljava/lang/String;

    move-object v4, v12

    if-nez v12, :cond_8a

    iget-object v12, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A06:Ljava/lang/String;

    :cond_8a
    iget-object v13, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A04:Ljava/lang/String;

    iget-object v3, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A07:Ljava/lang/String;

    move-object v14, v3

    if-nez v3, :cond_8b

    const-string v14, ""

    :cond_8b
    const/4 v0, 0x0

    if-eqz v7, :cond_8e

    iget-object v15, v7, LX/0WyQ;->A08:Ljava/lang/String;

    :goto_c
    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    if-eqz v1, :cond_8d

    invoke-static {v5}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_8c

    iget-object v0, v7, LX/0WyQ;->A08:Ljava/lang/String;

    :cond_8c
    invoke-virtual {v2, v1, v3, v13, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    invoke-static {v5}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1I()V

    goto/16 :goto_0

    :cond_8e
    move-object v15, v0

    goto :goto_c

    :pswitch_51
    check-cast v10, LX/1aPl;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8f

    const/4 v1, 0x1

    :cond_8f
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, 0x1758106d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_90
    iget-object v2, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yAL;

    const v1, 0x7f136bea

    const/4 v0, 0x0

    invoke-static {v10, v2, v1, v0}, LX/108n;->A04(LX/1aPl;LX/0yAL;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2eb2eabf

    :goto_e
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_91
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_52
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_53
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v3, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v6, -0x42333333    # -0.1f

    mul-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    goto :goto_f

    :pswitch_54
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v3, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const v0, -0x430a3d71    # -0.03f

    mul-float/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x425c28f6    # -0.08f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v4, -0x428a3d71    # -0.06f

    mul-float/2addr v1, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v6, -0x41dc28f6    # -0.16f

    mul-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x43dc28f6    # -0.01f

    :goto_f
    mul-float/2addr v1, v0

    goto/16 :goto_12

    :pswitch_55
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v3, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v6, -0x428a3d71    # -0.06f

    mul-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const v4, 0x3d75c28f    # 0.06f

    mul-float/2addr v5, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, -0x420a3d71    # -0.12f

    mul-float/2addr v0, v1

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    goto/16 :goto_11

    :pswitch_56
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v3, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v6, -0x420a3d71    # -0.12f

    mul-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, v7

    goto :goto_10

    :pswitch_57
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v3, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    mul-float/2addr v4, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v7, -0x42333333    # -0.1f

    mul-float/2addr v1, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v6, -0x419eb852    # -0.22f

    mul-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const v0, -0x42b33333    # -0.05f

    mul-float/2addr v5, v0

    :goto_10
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    :goto_11
    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v7

    :goto_12
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object v2

    :pswitch_58
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1

    :pswitch_59
    check-cast v10, LX/0wj2;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0dWe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v10, LX/0wj2;->A00:Ljava/lang/Boolean;

    new-instance v2, LX/0wj2;

    invoke-direct {v2, v1, v0}, LX/0wj2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_59
        :pswitch_58
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_52
        :pswitch_3f
        :pswitch_52
        :pswitch_52
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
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
        :pswitch_29
        :pswitch_28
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
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
