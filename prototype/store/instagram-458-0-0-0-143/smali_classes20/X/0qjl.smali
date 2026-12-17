.class public final LX/0qjl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qjl;->$t:I

    iput-object p1, p0, LX/0qjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0qjl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsL;

    iget-object v0, v0, LX/0lsL;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    goto/16 :goto_6

    :pswitch_1
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1C()LX/08EU;

    move-result-object v0

    iget-object v0, v0, LX/08EU;->A0t:LX/07NV;

    iget-object v1, v0, LX/07NV;->A0B:LX/07OV;

    const-string v0, "android_purge_26_q3_VideoProductHighlightUseCase_productLinksByName"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/07OV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0AmL;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/07OV;->A01:LX/07OW;

    invoke-virtual {v7}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07OW;->A07:LX/0jBK;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/07OW;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jBK;->A00:Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_2
    check-cast v7, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/07FT;->A1X:LX/074b;

    iget-object v0, v0, LX/074b;->A05:LX/074x;

    iget-object v1, v0, LX/074x;->A03:LX/03eE;

    iget-object v2, v0, LX/074x;->A02:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0U:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v7, v0, v2}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A12:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nuN;

    iget-object v0, v0, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0QOm;->HdY(F)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v7}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v5, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v1, v0, LX/0JIo;->A0D:LX/03eE;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0JIo;->A08:LX/11ye;

    invoke-virtual {v1, v3, v2, v0}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_2
    iget-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Q:Z

    if-nez v0, :cond_a

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Q:Z

    iget-object v3, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    const/4 v0, 0x3

    new-instance v1, LX/0VYq;

    invoke-direct {v1, v5, v0}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0JIo;->A0D:LX/03eE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03eE;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2k:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0JIo;->A0C(Ljava/util/EnumSet;Z)V

    :cond_4
    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0JIo;->A0B()V

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, v2, LX/0qjl;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v2, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    check-cast v7, LX/0ma7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hOZ;

    iget-object v0, v7, LX/0ma7;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/0hYP;->A06:LX/0hYP;

    sget-object v2, LX/0hd4;->A0B:LX/0hd4;

    sget-object v3, LX/0hYo;->A07:LX/0hYo;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object v5, v7

    invoke-static/range {v1 .. v6}, LX/0ma7;->A02(LX/0hOZ;LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v7, LX/0lbN;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    invoke-static {v7}, LX/0Y1g;->A03(LX/0lbN;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hYo;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v1, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v4, :cond_a

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0hYP;->A0F:LX/0hYP;

    const/4 v1, 0x0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v1 .. v6}, LX/0ma7;->A04(LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_8
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    iget-object v3, v0, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v3, :cond_a

    sget-object v2, LX/0hYo;->A0D:LX/0hYo;

    if-eqz v1, :cond_5

    sget-object v1, LX/0hd4;->A0F:LX/0hd4;

    :goto_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v3, v0}, LX/0ma7;->A06(LX/0hd4;LX/0hYo;LX/0ma7;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_5
    sget-object v1, LX/0hd4;->A0T:LX/0hd4;

    goto :goto_0

    :pswitch_9
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    iget-object v3, v0, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v3, :cond_a

    if-eqz v1, :cond_6

    sget-object v2, LX/0hd4;->A0A:LX/0hd4;

    :goto_1
    sget-object v1, LX/0hYo;->A08:LX/0hYo;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0ma7;->A06(LX/0hd4;LX/0hYo;LX/0ma7;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_6
    sget-object v2, LX/0hd4;->A07:LX/0hd4;

    goto :goto_1

    :pswitch_a
    check-cast v7, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FoY;

    invoke-virtual {v0}, LX/0FoY;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JGy;->A0D(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v7, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ybe;

    if-eqz v8, :cond_7

    const/4 v12, 0x0

    :goto_2
    const v30, 0x3fffefff    # 1.9995116f

    const/4 v9, 0x0

    const/16 v26, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v31, v0

    invoke-static/range {v7 .. v31}, LX/0JGy;->A04(LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIIIIZ)LX/0JGy;

    move-result-object v1

    return-object v1

    :cond_7
    iget-object v12, v7, LX/0JGy;->A0B:LX/0DIN;

    goto :goto_2

    :pswitch_c
    check-cast v7, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06RL;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v7, v1, v0}, LX/0JGy;->A07(LX/0JGy;LX/06RL;Ljava/util/List;)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v7, LX/0JGy;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/0JGy;->A0A(LX/0JGy;LX/0JHy;LX/0JIp;Ljava/lang/Float;II)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v7, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    const v1, 0x7fdfffff

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v1}, LX/0JGy;->A0C(LX/0JGy;LX/0JHx;Ljava/lang/Float;I)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v7, LX/0JGy;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    const v16, 0x7fbfffff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move v14, v13

    move v15, v13

    invoke-static/range {v7 .. v16}, LX/0JGy;->A06(LX/0JGy;LX/06RL;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/util/List;IIII)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v7, LX/0JGy;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JHy;

    const v12, 0x7ffffbff

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/0JGy;->A0A(LX/0JGy;LX/0JHy;LX/0JIp;Ljava/lang/Float;II)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_11
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0JGy;->A0X:LX/0JGy;

    iget-object v2, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JGy;

    iget-object v15, v2, LX/0JGy;->A0N:Ljava/lang/String;

    iget-object v1, v2, LX/0JGy;->A0R:Ljava/lang/String;

    iget v0, v2, LX/0JGy;->A02:F

    iget-object v10, v2, LX/0JGy;->A0C:LX/0JHy;

    const v27, 0x7ffffbf4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v0

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v28, v3

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v28}, LX/0JGy;->A04(LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIIIIZ)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v7, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0h2x;

    sget-object v25, LX/02jc;->A00:LX/02jc;

    const v30, 0x77ff7fff

    const/4 v8, 0x0

    const/16 v26, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v31, v0

    invoke-static/range {v7 .. v31}, LX/0JGy;->A04(LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIIIIZ)LX/0JGy;

    move-result-object v1

    sget-object v0, LX/0h2x;->A0J:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0JGy;->A0J()LX/0JGy;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v7, LX/0JGy;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JGy;

    iget-object v3, v7, LX/0JGy;->A0N:Ljava/lang/String;

    iget-object v2, v7, LX/0JGy;->A0R:Ljava/lang/String;

    iget-object v15, v7, LX/0JGy;->A0L:Ljava/lang/Float;

    iget-object v1, v7, LX/0JGy;->A0Q:Ljava/lang/String;

    iget-object v10, v7, LX/0JGy;->A0A:LX/04Qn;

    iget-object v5, v7, LX/0JGy;->A06:LX/1aCn;

    iget-boolean v0, v7, LX/0JGy;->A0V:Z

    const v32, 0x7fe0fffc

    const/4 v7, 0x0

    const/16 v27, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v28, v27

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v33, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-static/range {v5 .. v33}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v1

    :cond_8
    return-object v1

    :pswitch_14
    check-cast v7, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JIp;

    const v1, 0x7ffff7ff

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v1}, LX/0JGy;->A05(LX/0JGy;LX/06RL;LX/0JIp;I)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v7, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DIN;

    if-eqz v1, :cond_9

    invoke-virtual {v7}, LX/0JGy;->A0I()LX/0JGy;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JGy;->A09(LX/0JGy;LX/0DIN;)LX/0JGy;

    move-result-object v1

    return-object v1

    :cond_9
    const v1, 0x7fffefff

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/0JGy;->A0F(LX/0JGy;Ljava/util/List;I)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v7, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hwi;

    iget-object v0, v0, LX/0hwi;->A01:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0JGy;->A0G(LX/0JGy;Ljava/util/Map;)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_18
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x1b

    :goto_3
    new-instance v2, LX/0W2v;

    invoke-direct {v2, v1, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :pswitch_19
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x21

    goto :goto_4

    :pswitch_1a
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x20

    goto :goto_4

    :pswitch_1b
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x1f

    goto :goto_4

    :pswitch_1c
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x1e

    goto :goto_4

    :pswitch_1d
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x1d

    goto :goto_4

    :pswitch_1e
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x1c

    :goto_4
    new-instance v2, LX/0d5u;

    invoke-direct {v2, v1, v0}, LX/0d5u;-><init>(FI)V

    :goto_5
    invoke-static {v3, v2}, LX/10Zg;->A0A(LX/0Y6u;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :pswitch_1f
    check-cast v7, LX/0JHy;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v7}, LX/0Y6u;->A1n(LX/0JHy;)V

    goto :goto_6

    :pswitch_20
    check-cast v7, LX/0mBl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v7}, LX/0Y6u;->A1f(LX/0mBl;)V

    goto :goto_6

    :pswitch_21
    check-cast v7, LX/0h2x;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Y6u;->A1j(LX/0h2x;)V

    goto :goto_6

    :pswitch_22
    iget-object v0, v2, LX/0qjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/0TY4;->A00(LX/06Ka;)Landroid/view/View;

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
        :pswitch_13
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
