.class public final LX/0JdW;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JdW;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0BbE;

    const-string v5, "overrideMediaInteraction(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator$Companion$SourceOfDismissal;Z)Z"

    const-string v4, "overrideMediaInteraction"

    :goto_0
    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Ofs;

    const-string v5, "registerAutomatedLoggingForSwipeToCTA(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Object;ZLcom/instagram/analytics/automatedlogging/manager/IGAutomatedLoggingManager;Z)V"

    const-string v4, "registerAutomatedLoggingForSwipeToCTA"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0BGm;

    const-string v5, "onInsertAdConsiderationMidcard(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/clips/enums/ClipsAdsConsiderationMidcardType;JJ)V"

    const-string v4, "onInsertAdConsiderationMidcard"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0BGm;

    const-string v5, "onCmcQnaPillNavigate(Landroid/view/View;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/urlsource/UrlSource;)V"

    const-string v4, "onCmcQnaPillNavigate"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0BFk;

    const-string v5, "onCaptionTapToOpenSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onCaptionTapToOpenSheet"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0BCn;

    const-string v5, "openRecipeSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;IZI)V"

    const-string v4, "openRecipeSheet"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0BbS;

    const-string v5, "onDoubleTapToSkip(FFIILcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/clipsitem/feature/doubletaptoskip/domain/SkipIndicatorDirection;"

    const-string v4, "onDoubleTapToSkip"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0BbV;

    const-string v5, "openMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/clips/experiments/shared/ClipsLongPressMenuStyle;Ljava/lang/Float;Ljava/lang/Float;)Z"

    const-string v4, "openMenu"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0BbS;

    const-string v5, "handleLongPressOnHeroExtCarouselAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V"

    const-string v4, "handleLongPressOnHeroExtCarouselAd"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0dco;

    const-string v5, "showOffensiveWarning(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/feed/media/commentoffensivescore/CommentOffensiveScore;Lcom/instagram/wellbeing/warning/intf/OffensiveContentWarningProgress;)V"

    const-string v4, "showOffensiveWarning"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/085w;

    const-string v5, "onCommentPollVoteAdded(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/view/compose/intf/OnCommentPollVoteAdded;Ljava/lang/Integer;I)V"

    const-string v4, "onCommentPollVoteAdded"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    iget v6, v5, LX/0JdW;->$t:I

    packed-switch v6, :pswitch_data_0

    check-cast v4, LX/04Ic;

    check-cast v3, LX/09QR;

    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/02wZ;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BbE;

    move-object v5, v1

    move-object v6, v4

    move-object v7, v3

    move-object v8, v0

    move-object v9, v2

    invoke-virtual/range {v5 .. v10}, LX/0BbE;->A00(LX/04Ic;LX/09QR;LX/02wZ;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, LX/0m8p;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/085w;

    iget-object v1, v1, LX/085w;->A03:LX/0wpU;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, v4

    move-object v9, v3

    invoke-interface/range {v5 .. v10}, LX/0wpU;->FH9(LX/0m8p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1e

    :pswitch_1
    check-cast v4, Landroid/view/View;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/0DIV;

    check-cast v1, LX/0lpZ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v8, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0cAI;

    check-cast v8, LX/085w;

    iget-object v5, v8, LX/085w;->A05:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_38

    const v6, 0x7f0b478f

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, LX/0Iy6;

    if-eqz v5, :cond_0

    check-cast v7, LX/0Iy6;

    if-nez v7, :cond_1

    :cond_0
    iget-object v5, v8, LX/085w;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Iy6;

    invoke-virtual {v4, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object v6, v8, LX/085w;->A00:Landroid/app/Activity;

    iget-object v4, v8, LX/085w;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v5, v8, LX/085w;->A01:Landroid/content/res/Resources;

    const v4, 0x7f1399fe

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0ZkN;

    move-object v10, v8

    move-object v11, v0

    move-object v12, v1

    move-object v13, v7

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v9 .. v15}, LX/0ZkN;-><init>(LX/085w;LX/0DIV;LX/0lpZ;LX/0Iy6;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v7

    move-object v13, v6

    move-object v14, v1

    move-object v15, v9

    invoke-virtual/range {v12 .. v17}, LX/0Iy6;->A03(Landroid/content/Context;LX/0lpZ;LX/0SjH;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_2
    check-cast v4, LX/04Ic;

    check-cast v3, LX/09QR;

    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v4, v3, v5}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BbS;

    const/16 v21, 0x0

    iget-object v13, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v13, :cond_38

    iget-object v12, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v12, :cond_38

    if-nez v2, :cond_2

    sget-object v2, LX/0Oms;->A00:LX/0Oms;

    invoke-virtual {v2, v4}, LX/0Oms;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-boolean v14, v4, LX/04Ic;->A19:Z

    if-eqz v14, :cond_9

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    new-instance v11, LX/04Pa;

    invoke-direct {v11, v5}, LX/04Pa;-><init>(LX/05eX;)V

    :goto_0
    check-cast v11, LX/0rat;

    const v5, 0x3c004

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lCh;

    iget-object v8, v10, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/0BbS;->A03:LX/07An;

    move-object/from16 v16, v5

    sget-object v7, LX/03pj;->A1F:LX/03pj;

    iget-object v15, v10, LX/0BbS;->A09:LX/0Mar;

    const/16 v5, 0x384

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W70;

    invoke-virtual {v12}, LX/00I0;->A05()LX/0Noe;

    move-result-object v5

    invoke-virtual {v6, v8, v5, v11}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v5

    iget-object v6, v12, LX/00I0;->A2T:Ljava/lang/String;

    iput-object v6, v5, LX/043j;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v14, :cond_3

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    iget-object v6, v6, LX/05eX;->A08:Ljava/lang/String;

    :cond_3
    iput-object v6, v5, LX/043j;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, LX/043j;->A04:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v6, LX/0W15;

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v16

    invoke-direct/range {v22 .. v28}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    iput-object v5, v6, LX/0W15;->A0P:LX/05eX;

    iput-object v13, v6, LX/0W15;->A0H:LX/06oj;

    iget v5, v12, LX/00I0;->A0E:I

    iput v5, v6, LX/0W15;->A08:I

    iput-object v12, v6, LX/0W15;->A0J:LX/00I0;

    iget-object v5, v10, LX/0BbS;->A0I:LX/01s8;

    invoke-virtual {v5}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/0W15;->A15:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_2
    iput v8, v6, LX/0W15;->A06:I

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    :cond_4
    invoke-virtual {v9, v6}, LX/0lCh;->A00(LX/0W15;)Z

    iget-object v2, v10, LX/0BbS;->A04:LX/0Tnm;

    invoke-static {v2, v7, v4, v3}, LX/00M7;->A0c(LX/0VXf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, LX/0BbS;->A0B:LX/07IT;

    if-eqz v3, :cond_38

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const-string v18, "long_press"

    new-instance v13, LX/0FXz;

    move-object v15, v14

    move-object/from16 v17, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v13 .. v21}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    new-instance v0, LX/0Pxn;

    invoke-direct {v0, v5, v1, v14}, LX/0Pxn;-><init>(IILjava/lang/String;)V

    invoke-static {v4, v13, v3, v14, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1e

    :cond_6
    iget-object v0, v10, LX/0BbS;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BOM;

    invoke-virtual {v0, v4}, LX/0BOM;->A01(LX/04Ic;)I

    move-result v1

    goto :goto_3

    :cond_7
    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    iget-object v6, v10, LX/0BbS;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BOM;

    invoke-virtual {v6, v4}, LX/0BOM;->A01(LX/04Ic;)I

    move-result v6

    goto/16 :goto_1

    :cond_9
    new-instance v11, LX/02Yx;

    invoke-direct {v11, v13}, LX/02Yx;-><init>(LX/06oj;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, LX/04Ic;

    check-cast v3, LX/09QR;

    check-cast v2, LX/0hKY;

    check-cast v0, Ljava/lang/Float;

    check-cast v1, Ljava/lang/Float;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0BbV;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_a

    if-eq v5, v8, :cond_a

    const/4 v2, 0x1

    if-eq v5, v2, :cond_b

    const/4 v2, 0x3

    if-eq v5, v2, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    iget-object v2, v7, LX/0BbV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cyn;

    if-eqz v6, :cond_c

    invoke-interface {v6, v4, v3}, LX/0cyn;->H3o(LX/04Ic;LX/09QR;)V

    const-string v2, "long_press_overflow_menu"

    invoke-interface {v6, v4, v3, v2}, LX/0cyn;->AMO(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    const/16 v2, 0xad

    new-instance v5, LX/0C3a;

    invoke-direct {v5, v6, v2}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    iget-object v2, v7, LX/0BbV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    const/4 v5, 0x0

    :cond_c
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/16 v6, 0x29

    new-instance v5, LX/0C6X;

    move-object v7, v4

    move-object v9, v3

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    sget-object v3, LX/0NgW;->A00:Ljava/lang/Float;

    sget-object v2, LX/0NgW;->A01:Ljava/lang/Float;

    sput-object v0, LX/0NgW;->A00:Ljava/lang/Float;

    sput-object v1, LX/0NgW;->A01:Ljava/lang/Float;

    :try_start_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v3, LX/0NgW;->A00:Ljava/lang/Float;

    sput-object v2, LX/0NgW;->A01:Ljava/lang/Float;

    const/4 v5, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    sput-object v3, LX/0NgW;->A00:Ljava/lang/Float;

    sput-object v2, LX/0NgW;->A01:Ljava/lang/Float;

    throw v0

    :pswitch_4
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v16

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v1, LX/04Ic;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BbS;

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8111c8000664cdL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    return-object v17

    :cond_f
    iget-object v6, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8411c80000046eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v10, v2

    invoke-static {v6, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8411c80002046fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v5, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v2

    float-to-long v6, v5

    int-to-float v14, v4

    mul-float/2addr v10, v14

    const/high16 v2, 0x40000000    # 2.0f

    div-float v15, v14, v2

    sget-object v2, LX/0DEj;->A00:LX/0DEq;

    invoke-static {v1, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x80

    new-instance v2, LX/0SZ4;

    invoke-direct {v2, v3}, LX/0SZ4;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v4, v2, v6

    if-lez v4, :cond_e

    iget-object v9, v0, LX/0BbS;->A0J:LX/078b;

    invoke-virtual {v9}, LX/078b;->A1F()I

    move-result v4

    int-to-long v4, v4

    cmpg-float v13, v16, v10

    if-gez v13, :cond_14

    cmpg-float v13, v16, v15

    if-gez v13, :cond_14

    const-wide/16 v2, 0x0

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    const/4 v2, 0x1

    invoke-virtual {v9, v4, v2, v2}, LX/078b;->A29(IZZ)Z

    sget-object v4, LX/0UBy;->A02:LX/0UBy;

    :goto_6
    iget-object v3, v0, LX/0BbS;->A0B:LX/07IT;

    if-eqz v3, :cond_10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    sget-object v16, LX/0FXQ;->A06:LX/0FXQ;

    const-string v20, "double_tap"

    new-instance v15, LX/0FXz;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v2

    invoke-direct/range {v15 .. v23}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "primary"

    invoke-virtual {v3, v1, v15, v2}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    :cond_10
    iget v2, v0, LX/0BbS;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/0BbS;->A00:I

    iget-boolean v2, v1, LX/04Ic;->A14:Z

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/0BbS;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I0;

    if-eqz v2, :cond_12

    if-lez v12, :cond_13

    int-to-float v1, v12

    div-float/2addr v8, v1

    :goto_7
    iput v8, v2, LX/00I0;->A09:F

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, v0, LX/0BbS;->A00:I

    if-eq v1, v11, :cond_11

    neg-int v0, v0

    :cond_11
    iget-object v1, v2, LX/00I0;->A5w:LX/00I7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_12
    return-object v4

    :cond_13
    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_14
    sub-float/2addr v14, v10

    cmpl-float v10, v16, v14

    if-lez v10, :cond_e

    cmpl-float v10, v16, v15

    if-ltz v10, :cond_e

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    const/4 v2, 0x1

    invoke-virtual {v9, v4, v2, v2}, LX/078b;->A29(IZZ)Z

    sget-object v4, LX/0UBy;->A03:LX/0UBy;

    goto :goto_6

    :pswitch_5
    check-cast v4, LX/04Ic;

    check-cast v3, LX/09QR;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-static {v4, v3, v5}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCn;

    invoke-virtual {v0, v4, v3, v6, v2}, LX/0BCn;->A00(LX/04Ic;LX/09QR;IZ)V

    goto/16 :goto_1e

    :pswitch_6
    check-cast v4, LX/04Ic;

    check-cast v3, LX/09QR;

    check-cast v2, Landroid/view/View;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v15, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v13, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v13, LX/0BFk;

    iget-object v12, v13, LX/0BFk;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_15

    sget-object v5, LX/0DNJ;->A00:LX/0DNK;

    invoke-static {v4, v5}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x26c

    invoke-static {v6, v5}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v5

    if-ne v5, v14, :cond_15

    sget-object v5, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v4, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06EI;

    if-eqz v7, :cond_15

    sget-object v6, LX/0Xl1;->A00:LX/0Xl1;

    sget-object v5, LX/0UDn;->A02:LX/0UDn;

    invoke-virtual {v6, v12, v7, v5}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_15
    invoke-static {v3, v13}, LX/0BFk;->A00(LX/09QR;LX/0BFk;)V

    sget-object v5, LX/0QW2;->A00:LX/0Zc9;

    invoke-static {v4, v5}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_17

    if-eqz v12, :cond_17

    sget-object v16, LX/0ATy;->A00:LX/0ATy;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x51cb73af

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v11, LX/0JZo;

    invoke-direct {v11, v6}, LX/0JZo;-><init>(LX/08lS;)V

    const v6, 0x11ad7930

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v10, LX/0MuP;

    invoke-direct {v10, v6}, LX/0MuP;-><init>(LX/08lS;)V

    const v6, -0x66bcea5

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v9, LX/0MvT;

    invoke-direct {v9, v6}, LX/0MvT;-><init>(LX/08lS;)V

    const v6, 0x3a6f7e0b

    invoke-static {v7, v6}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const-string v7, "itas-android"

    const v6, 0xa70875f

    invoke-static {v7, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0KAr;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v21}, LX/0ATy;->A0c(LX/0JZo;LX/0MvT;LX/0KAr;LX/0MuP;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_16

    sget-object v6, LX/0DMv;->A00:LX/0DMw;

    invoke-virtual {v4, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DMv;

    if-eqz v8, :cond_17

    sget-object v7, LX/0HeW;->A00:LX/0HeW;

    sget-object v6, LX/0HeX;->A02:LX/0HeX;

    invoke-virtual {v7, v12, v6, v8}, LX/0HeW;->A0A(Lcom/instagram/common/session/UserSession;LX/0HeX;LX/0DMv;)Z

    move-result v6

    if-ne v6, v14, :cond_17

    :cond_16
    iget-object v6, v13, LX/0BFk;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02wS;

    if-eqz v5, :cond_17

    iget-object v6, v13, LX/0BFk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_17

    invoke-static {v6, v5}, LX/0MT4;->A00(Landroid/app/Activity;LX/02wS;)V

    :cond_17
    iget-object v6, v13, LX/0BFk;->A01:LX/0BFM;

    sget-object v8, LX/04p2;->A0J:LX/04p2;

    move-object v7, v2

    move-object v9, v4

    move-object v10, v3

    move-object v11, v5

    move-object v12, v0

    move-object v13, v1

    move v14, v15

    invoke-virtual/range {v6 .. v14}, LX/0BFM;->A03(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1e

    :pswitch_7
    check-cast v4, Landroid/view/View;

    check-cast v3, LX/04Ic;

    check-cast v2, LX/09QR;

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    check-cast v1, LX/03pj;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v8, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0BGm;

    iget-object v7, v8, LX/0BGm;->A04:LX/07HW;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    sget-object v5, LX/07qT;->A0U:LX/07qT;

    const/4 v11, 0x0

    invoke-virtual {v7, v4, v5, v6, v11}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    iget-object v10, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v10, :cond_38

    iget-object v9, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v9, :cond_38

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    iget-boolean v13, v3, LX/04Ic;->A19:Z

    if-eqz v13, :cond_1f

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    new-instance v14, LX/04Pa;

    invoke-direct {v14, v4}, LX/04Pa;-><init>(LX/05eX;)V

    :goto_8
    check-cast v14, LX/0rat;

    iget-object v6, v8, LX/0BGm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0BGm;->A00:LX/07An;

    iget-object v7, v8, LX/0BGm;->A03:LX/0Mar;

    const/16 v4, 0x384

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W70;

    invoke-virtual {v9}, LX/00I0;->A05()LX/0Noe;

    move-result-object v4

    invoke-virtual {v5, v6, v4, v14}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v5

    iget-object v4, v9, LX/00I0;->A2T:Ljava/lang/String;

    iput-object v4, v5, LX/043j;->A07:Ljava/lang/String;

    if-eqz v13, :cond_1e

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A08:Ljava/lang/String;

    :goto_9
    iput-object v4, v5, LX/043j;->A0A:Ljava/lang/String;

    new-instance v13, LX/0W15;

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iput-object v4, v13, LX/0W15;->A0P:LX/05eX;

    iput-object v10, v13, LX/0W15;->A0H:LX/06oj;

    iget v4, v9, LX/00I0;->A0E:I

    iput v4, v13, LX/0W15;->A08:I

    iput-object v9, v13, LX/0W15;->A0J:LX/00I0;

    iget-object v4, v8, LX/0BGm;->A05:LX/01s8;

    invoke-virtual {v4}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, LX/0W15;->A15:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v13}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A03()Z

    move-result v10

    sget-object v0, LX/03pj;->A0u:LX/03pj;

    if-ne v1, v0, :cond_1d

    sget-object v9, LX/0NdT;->A04:LX/0NdT;

    :goto_a
    sget-object v7, LX/0NcQ;->A02:LX/0NcQ;

    if-nez v10, :cond_1a

    const/4 v7, 0x0

    :cond_1a
    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-virtual {v3}, LX/04Ic;->A17()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v6}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7, v9, v4, v5}, LX/0AJf;->A0D(LX/0NcQ;LX/0NdT;Ljava/lang/String;Ljava/util/List;)V

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x2081109f002e5e2eL

    invoke-static {v0, v7, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0BGm;->A01:LX/0Tnm;

    invoke-static {v0, v1, v3, v2}, LX/00M7;->A0c(LX/0VXf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    :goto_b
    if-eqz v10, :cond_38

    if-eqz v0, :cond_38

    invoke-static {v6}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    invoke-virtual {v1, v3, v2, v6, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_8
    const-string v0, "clips_cmc_qna_pill_tap"

    goto :goto_b

    :pswitch_9
    const-string v0, "clips_cmc_qna_creative_tap"

    goto :goto_b

    :cond_1d
    sget-object v9, LX/0NdT;->A05:LX/0NdT;

    goto :goto_a

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1f
    new-instance v14, LX/02Yx;

    invoke-direct {v14, v10}, LX/02Yx;-><init>(LX/06oj;)V

    goto/16 :goto_8

    :pswitch_a
    check-cast v4, LX/04Ic;

    check-cast v3, LX/09QR;

    check-cast v2, LX/0CBo;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v15

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0BGm;

    const-string v8, "LeadgenCMCInsertionSucceed, current dwell time on seed ad is "

    const/4 v5, 0x1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_20

    const v1, -0x20b6c1bc

    const-string v0, "ClipsCmcNavigator.onInsertAdConsiderationMidcard"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_20
    :try_start_1
    iget-object v7, v9, LX/0BGm;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab002414acL

    invoke-static {v10, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v4}, LX/04Ic;->A1K()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x7d11796

    goto/16 :goto_1d

    :cond_21
    :try_start_2
    iget-object v0, v9, LX/0BGm;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810d9500064d0fL

    goto :goto_c

    :pswitch_c
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810be300074345L

    goto :goto_c

    :pswitch_d
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810be300064344L

    goto :goto_c

    :pswitch_e
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8104ab001814a5L

    :goto_c
    invoke-static {v10, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    :pswitch_f
    iget-object v1, v9, LX/0BGm;->A09:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v13, -0x1

    invoke-static {v1, v0}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v11

    add-int/lit8 v0, v13, 0x1

    invoke-static {v1, v0}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v1

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v5, :cond_22

    :goto_d
    iget-boolean v0, v3, LX/09QR;->A0v:Z

    if-nez v0, :cond_36

    iput-boolean v5, v3, LX/09QR;->A0v:Z

    iget-object v3, v9, LX/0BGm;->A03:LX/0Mar;

    new-instance v1, LX/0CBj;

    invoke-direct {v1, v4, v7, v3}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    const-string v0, "GAP0"

    invoke-virtual {v1, v2, v3, v0}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_22
    if-eqz v1, :cond_23

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v5, :cond_23

    goto :goto_d

    :cond_23
    packed-switch v12, :pswitch_data_3

    :pswitch_10
    goto :goto_e

    :pswitch_11
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810d9500074d10L

    goto :goto_f

    :pswitch_12
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810be300084346L

    goto :goto_f

    :pswitch_13
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8104ab001b14a7L

    goto :goto_f

    :goto_e
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810be3000b4349L

    :goto_f
    invoke-static {v10, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    :pswitch_14
    iget-object v1, v9, LX/0BGm;->A09:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v13, -0x2

    invoke-static {v1, v0}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v10

    add-int/lit8 v0, v13, 0x2

    invoke-static {v1, v0}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v1

    if-eqz v10, :cond_24

    invoke-static {v10}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v5, :cond_24

    :goto_10
    iget-object v3, v9, LX/0BGm;->A03:LX/0Mar;

    new-instance v1, LX/0CBj;

    invoke-direct {v1, v4, v7, v3}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    const-string v0, "GAP1"

    invoke-virtual {v1, v2, v3, v0}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    if-eqz v1, :cond_25

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v5, :cond_25

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x24b95e71

    goto/16 :goto_1d

    :cond_25
    :pswitch_15
    add-int/lit8 v1, v13, 0x1

    :try_start_3
    iget-object v0, v9, LX/0BGm;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/04Ic;->A17()Z

    move-result v0

    if-ne v0, v5, :cond_26

    goto/16 :goto_1b

    :cond_26
    iget-boolean v0, v3, LX/09QR;->A13:Z

    if-nez v0, :cond_35

    iget-object v0, v9, LX/0BGm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0CCL;->A00(LX/0CBo;LX/04Ic;Z)LX/04Ic;

    move-result-object v10

    iget-object v0, v9, LX/0BGm;->A0D:LX/1aXn;

    invoke-interface {v0, v10, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v10}, LX/04Ic;->A0v()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v9, LX/0BGm;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v0, LX/0CBo;->A02:LX/0CBo;

    if-ne v2, v0, :cond_28

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v7}, LX/0TIn;->A00(Lcom/instagram/common/session/UserSession;)LX/0TIn;

    move-result-object v12

    sget-object v11, LX/0URk;->A0F:LX/0URk;

    iget-object v0, v9, LX/0BGm;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v11, v0, v13, v1}, LX/0TIn;->A02(LX/0URk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    sget-object v0, LX/0CBo;->A07:LX/0CBo;

    if-ne v2, v0, :cond_2e

    iget-object v13, v9, LX/0BGm;->A03:LX/0Mar;

    new-instance v14, LX/0CBj;

    invoke-direct {v14, v4, v7, v13}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v0, v9, LX/0BGm;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v19

    iget-object v9, v14, LX/0CBj;->A00:LX/04Ic;

    sget-object v0, LX/0Qh3;->A00:LX/0ZDz;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qh3;

    if-eqz v8, :cond_29

    iget-object v11, v14, LX/0CBj;->A01:LX/02kA;

    const-string v1, "instagram_ad_reels_product_extension_insertion_success"

    iget-object v0, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v12, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A08:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v12, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v11, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v12, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0Qh3;->A09()LX/00gB;

    move-result-object v8

    iget-object v1, v14, LX/0CBj;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QHC;->A00:LX/0ZjG;

    invoke-static {v1, v8, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHC;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "a_pk"

    invoke-interface {v12, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v12, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cmc"

    const-string v0, "format"

    invoke-interface {v12, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dwell"

    const-string/jumbo v0, "trigger"

    invoke-interface {v12, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {v12, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12}, LX/01AY;->EhE()V

    :cond_29
    new-instance v8, LX/0CBj;

    invoke-direct {v8, v4, v7, v13}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    :goto_14
    iget-object v11, v8, LX/0CBj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0CBj;->A00:LX/04Ic;

    invoke-static {v1}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-static {v11}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v4, LX/0AJf;->A0A:Z

    if-nez v0, :cond_2b

    iget-object v0, v4, LX/0AJf;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nkr;

    if-eqz v0, :cond_2a

    iput-boolean v5, v0, LX/0Nkr;->A04:Z

    :cond_2a
    const/16 v1, 0xc

    new-instance v0, LX/0bml;

    invoke-direct {v0, v4, v1}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v0, v5}, LX/0AJf;->A0B(LX/0AJf;Ljava/lang/String;LX/1aXn;Z)V

    :cond_2b
    sget-object v0, LX/0Qh3;->A00:LX/0ZDz;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Qh3;

    if-eqz v12, :cond_32

    iget-object v4, v8, LX/0CBj;->A01:LX/02kA;

    const-string v1, "instagram_ad_cmc_insertion_success"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_16

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_2d
    const-wide/16 v0, 0x0

    goto/16 :goto_12

    :cond_2e
    sget-object v0, LX/0CBo;->A06:LX/0CBo;

    if-ne v2, v0, :cond_2f

    sget-object v13, LX/02gx;->A01:LX/02gx;

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-eqz v0, :cond_30

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v12, v0, LX/05eX;->A07:Ljava/lang/String;

    :goto_15
    invoke-virtual {v4}, LX/04Ic;->A17()Z

    move-result v11

    move-wide/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seed ad id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is cmc "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-virtual {v13, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_2f
    iget-object v13, v9, LX/0BGm;->A03:LX/0Mar;

    new-instance v8, LX/0CBj;

    invoke-direct {v8, v4, v7, v13}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto/16 :goto_14

    :cond_30
    const-string v12, "N/A"

    goto :goto_15

    :goto_16
    const-wide/16 v19, 0x0

    if-eqz v0, :cond_31

    goto :goto_17

    :cond_31
    const-wide/16 v0, 0x0

    goto :goto_18

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A08:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v7, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0Qh3;->A09()LX/00gB;

    move-result-object v1

    sget-object v0, LX/0QHC;->A00:LX/0ZjG;

    invoke-static {v11, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHC;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_19
    const-string v0, "a_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v10, v8}, LX/0CBj;->A00(LX/0CBo;LX/04Ic;LX/0CBj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmc_format"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "required_dwell_time_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_32
    iput-boolean v5, v3, LX/09QR;->A13:Z

    goto :goto_1a

    :cond_33
    const/4 v1, 0x0

    goto :goto_19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_34
    :goto_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x2a866e2c

    goto :goto_1d

    :cond_35
    :goto_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x63b35d2a

    goto :goto_1d

    :cond_36
    :goto_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x719391f1

    :goto_1d
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1e

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x76e22202

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_37
    throw v1

    :pswitch_16
    check-cast v4, LX/04Ic;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    check-cast v0, LX/03yY;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v3, v5}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ofs;

    const/4 v6, 0x0

    instance-of v1, v3, Landroid/view/View;

    if-eqz v1, :cond_38

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b22b4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-object v3, v7, LX/0Ofs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0Ofs;->A05:LX/0Mar;

    new-instance v2, LX/07HW;

    invoke-direct {v2, v3, v1}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    sget-object v1, LX/07qT;->A03:LX/07qT;

    invoke-virtual {v2, v5, v1, v4, v8}, LX/07HW;->A03(Landroid/view/View;LX/07qT;LX/04Ic;Z)V

    if-eqz v9, :cond_38

    if-eqz v0, :cond_38

    sget-object v2, LX/07qT;->A0I:LX/07qT;

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v0, v5, v2, v1, v6}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :cond_38
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e8
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_10
        :pswitch_10
        :pswitch_15
        :pswitch_12
        :pswitch_11
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
