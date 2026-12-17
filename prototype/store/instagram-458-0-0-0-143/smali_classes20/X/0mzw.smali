.class public abstract LX/0mzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# virtual methods
.method public Fm7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public GRx(Landroid/view/View;)Z
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0g5l;

    if-eqz v0, :cond_9

    move-object v4, v1

    check-cast v4, LX/0g5l;

    iget v0, v4, LX/0g5l;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0g5l;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YRV;

    iget-object v2, v3, LX/0YRV;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0YRV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0g5l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rbr;

    invoke-interface {v0, v1}, LX/0rbr;->GYV(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v3, LX/0YRV;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0g5l;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y1G;

    iget-object v6, v2, LX/0Y1G;->A0C:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_c

    iget-object v3, v2, LX/0Y1G;->A07:LX/0mwE;

    if-eqz v3, :cond_c

    iget-object v11, v2, LX/0Y1G;->A0A:Lcom/instagram/model/effect/AREffect;

    iget-object v0, v4, LX/0g5l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSF;

    invoke-virtual {v0}, LX/0YSF;->A0I()Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v0}, LX/0YSF;->A0J()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v4, v2, LX/0Y1G;->A0R:Z

    xor-int/lit8 v1, v4, 0x1

    const v0, 0x7f0812e0

    if-nez v4, :cond_3

    const v0, 0x7f0812da

    :cond_3
    invoke-static {v7, v9, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f130b0e

    if-nez v4, :cond_4

    const v0, 0x7f130b0f

    :cond_4
    invoke-static {v7, v8, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v9, v2, LX/0Y1G;->A00:I

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v8, "Unsupported surface for bottomsheet:"

    const/4 v10, 0x0

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x7cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v4, :cond_7

    const/4 v4, 0x1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mwE;->A0C:LX/0rvo;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4, v6}, LX/0rvo;->FRr(ZLjava/lang/String;)V

    :cond_5
    iget-object v9, v3, LX/0mwE;->A0D:LX/0S7t;

    iget-object v13, v3, LX/0mwE;->A0F:Ljava/lang/String;

    iget-object v12, v3, LX/0mwE;->A06:LX/07dm;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v8, LX/0iej;

    move-object v15, v10

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0iej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget v4, v3, LX/0mwE;->A00:I

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    iget-object v0, v3, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0jyM;->A00(LX/02po;)V

    :cond_6
    :goto_2
    iput-boolean v1, v2, LX/0Y1G;->A0R:Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mwE;->A0C:LX/0rvo;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5, v6}, LX/0rvo;->FRr(ZLjava/lang/String;)V

    :cond_8
    iget-object v4, v3, LX/0mwE;->A0D:LX/0S7t;

    iget-object v3, v3, LX/0mwE;->A06:LX/07dm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v22, 0x2

    new-instance v15, LX/0ifQ;

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v22}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v15, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :pswitch_1
    const-string v14, "ig_map"

    goto :goto_1

    :pswitch_2
    const/16 v0, 0xc97

    goto :goto_3

    :pswitch_3
    const-string/jumbo v14, "video_call_effect_bottom_sheet"

    goto :goto_1

    :pswitch_4
    const/16 v0, 0xa75

    goto :goto_3

    :pswitch_5
    const/16 v0, 0xdc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :pswitch_6
    const/16 v0, 0xa2b

    goto :goto_3

    :pswitch_7
    const/16 v0, 0xa9a

    goto :goto_3

    :pswitch_8
    const/16 v0, 0xc4b

    goto :goto_3

    :pswitch_9
    const/16 v0, 0xc32

    goto :goto_3

    :pswitch_a
    const/16 v0, 0xc33

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, LX/0g4l;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0g4l;

    iget v1, v0, LX/0g4l;->$t:I

    iget-object v0, v0, LX/0g4l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDg;

    iget-object v0, v0, LX/0KDg;->A02:LX/0roA;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0roA;->GWe()V

    goto/16 :goto_0

    :cond_a
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0roA;->FR5()V

    goto/16 :goto_0

    :cond_b
    check-cast v1, LX/0g4m;

    iget-object v0, v1, LX/0g4m;->A02:LX/0mSA;

    iget-object v4, v0, LX/0mSA;->A0F:LX/0raC;

    iget-object v3, v1, LX/0g4m;->A01:LX/0lCE;

    iget v2, v1, LX/0g4m;->A00:I

    iget-object v1, v0, LX/0mSA;->A0H:Ljava/lang/String;

    iget-object v0, v0, LX/0mSA;->A0G:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0, v2}, LX/0raC;->FwD(LX/0lCE;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_c
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
