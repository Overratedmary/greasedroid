.class public final LX/0JdZ;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JdZ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0BNM;

    const-string v5, "openAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FFLcom/instagram/urlsource/UrlSource;ZZ)V"

    const-string v4, "openAd"

    :goto_0
    const/4 v1, 0x7

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Biw;

    const-string v5, "showDialog(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Linstagram/features/clips/viewer/feature/followprompt/domain/ClipsFollowPromptUiState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "showDialog"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Bhu;

    const-string v5, "launch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Lcom/instagram/video/player/intf/IgVideoSource;Z)V"

    const-string v4, "launch"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/090E;

    const-string v5, "maybeShowHeroToolTip(Landroid/view/View;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/mediainteractivity/tooltip/ClipsBaseTooltipViewBinder$MediaInteractivityTooltip;FFLkotlin/jvm/functions/Function8;)V"

    const-string v4, "maybeShowHeroToolTip"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0B6n;

    const-string v5, "launchBaselWithAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V"

    const-string v4, "launchBaselWithAudio"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/09UI;

    const-string v5, "showUndoSnackbar(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V"

    const-string v4, "showUndoSnackbar"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/098e;

    const-string v5, "showUndoSnackbar(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V"

    const-string v4, "showUndoSnackbar"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/06Tu;

    const-string v5, "presentOrganicNativePdpWatchAndBrowse(Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;Ljava/lang/Long;FZZLandroid/os/Bundle;)Z"

    const-string v4, "presentOrganicNativePdpWatchAndBrowse"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v2, p6

    move-object/from16 v22, p7

    iget v5, v0, LX/0JdZ;->$t:I

    packed-switch v5, :pswitch_data_0

    check-cast v9, LX/04Ic;

    check-cast v11, LX/09QR;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v19

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v20

    check-cast v4, LX/03pj;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v21

    invoke-static/range {v22 .. v22}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v9, v11, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BNM;

    iget-object v5, v0, LX/0BNM;->A02:LX/090B;

    sget-object v10, LX/03nl;->A08:LX/03nl;

    const/4 v6, 0x0

    const/16 v23, 0x0

    move-object v7, v9

    move-object v8, v11

    move-object v9, v6

    move-object v11, v4

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-virtual/range {v5 .. v23}, LX/090B;->A03(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03nl;LX/03pj;LX/0UBw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v9, v11, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/098e;

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VuM;

    iget-object v0, v4, LX/098e;->A03:Landroid/app/Activity;

    const/4 v13, 0x1

    new-instance v8, LX/0noJ;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v13

    invoke-direct/range {v14 .. v20}, LX/0noJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v11, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v9, v11, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09UI;

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VuM;

    iget-object v0, v4, LX/09UI;->A01:Landroid/content/Context;

    const/16 v18, 0x0

    new-instance v8, LX/0noJ;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/0noJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v11, 0x0

    const/4 v13, 0x1

    :goto_1
    move-object v7, v0

    move-object v9, v1

    move-object v10, v3

    invoke-virtual/range {v6 .. v13}, LX/0VuM;->A02(Landroid/content/Context;LX/0HLR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v23

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v24

    check-cast v22, Ljava/lang/String;

    invoke-static {v9, v11, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B6n;

    const-string v0, "android_purge_26_q2_ClipsBaselCTANavigator_launchBaselWithAudio"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v15, LX/087C;->A02:LX/087C;

    iget-object v2, v4, LX/0B6n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0B6n;->A00:Landroid/app/Activity;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-virtual/range {v15 .. v24}, LX/087C;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, Landroid/view/View;

    check-cast v11, LX/04Ic;

    check-cast v1, LX/09QR;

    check-cast v3, LX/0Cgz;

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v9, v11, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/090E;

    const/16 v25, 0x0

    iget-object v6, v11, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_0

    iget-object v14, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v14, :cond_5

    iget-object v13, v2, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CkF;

    invoke-direct {v0, v13}, LX/0CkF;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v17, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v17

    move-object/from16 v29, v6

    move-object/from16 v30, v14

    move-object/from16 v31, v17

    move/from16 v32, v25

    move/from16 v33, v25

    invoke-virtual/range {v26 .. v33}, LX/0CkF;->A01(LX/04Ic;LX/09QR;LX/06oj;LX/00I0;Ljava/lang/String;ZZ)LX/0Cl3;

    move-result-object v0

    iget-object v0, v0, LX/0Cl3;->A08:LX/0BQU;

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v12, v2, LX/090E;->A07:LX/0Mar;

    new-instance v6, LX/07HW;

    invoke-direct {v6, v13, v12}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    const/16 v32, 0x3

    new-instance v24, LX/0fpJ;

    move-object/from16 v26, v24

    move-object/from16 v28, v1

    move-object/from16 v29, v22

    move/from16 v30, v5

    move/from16 v31, v4

    invoke-direct/range {v26 .. v32}, LX/0fpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    sget-object v7, LX/0Aes;->A01:LX/0Aes;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/090E;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    const-string v21, ""

    :cond_2
    sget-object v10, LX/0DI2;->A04:LX/0DI2;

    invoke-virtual {v11}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v15

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v7 .. v29}, LX/0Aes;->A0A(Landroid/graphics/PointF;Landroid/view/View;LX/0DI2;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/05eX;LX/07HW;LX/0LyU;LX/0Cgz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    check-cast v4, Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    check-cast v2, LX/00wH;

    invoke-static/range {v22 .. v22}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v28

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Bhu;

    iget-object v0, v5, LX/0Bhu;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_0

    iget-object v7, v5, LX/0Bhu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Vb8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vb8;

    move-result-object v8

    iget-object v5, v5, LX/0Bhu;->A00:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v3, v0}, LX/0Vb8;->A01(LX/00wH;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ltX;

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v14

    :cond_4
    sget-object v13, LX/0hXk;->A09:LX/0hXk;

    new-instance v12, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v15, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-direct/range {v12 .. v28}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object v9, v14

    move-object v13, v12

    move-object v11, v5

    move-object v12, v7

    invoke-virtual/range {v8 .. v13}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v11, LX/0jfZ;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v3, v4, v2}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Biw;

    move-object v5, v0

    move-object v6, v9

    move-object v7, v11

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    move-object/from16 v11, v22

    invoke-virtual/range {v5 .. v12}, LX/0Biw;->A03(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0jfZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, Lcom/instagram/api/schemas/AdLink;

    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    check-cast v22, Landroid/os/Bundle;

    invoke-static {v9, v11, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Tu;

    move-object/from16 v8, v22

    move-object v10, v1

    invoke-virtual/range {v7 .. v14}, LX/06Tu;->A00(Landroid/os/Bundle;Lcom/instagram/api/schemas/AdLink;Ljava/lang/Long;Ljava/lang/String;FZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
