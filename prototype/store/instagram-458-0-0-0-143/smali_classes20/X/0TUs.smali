.class public final LX/0TUs;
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

    iput p2, p0, LX/0TUs;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0jPo;

    const-string v5, "pill(Lcom/instagram/wellbeing/productivepause/domain/InlineInterest;Lcom/instagram/youralgo/model/YourAlgoPreferenceModel$Created;Lcom/instagram/wellbeing/productivepause/ui/ProductivePauseYourAlgoPillKind;ZLjava/util/Set;)V"

    const-string v4, "pill"

    :goto_0
    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/06jX;

    const-string v5, "buildRows(Lcom/instagram/common/adapter/bindergroup/BaseBinderGroupAdapterCompat$RowSink;Linstagram/features/feed/mainfeed/adapter/MainFeedUpdateHelper$BuildCursor;ZZZ)V"

    const-string v4, "buildRows"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/085h;

    const-string v5, "handleDoubleTapToSkip(FFIILcom/instagram/clips/model/ClipsItem;)Z"

    const-string v4, "handleDoubleTapToSkip"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/09BR;

    const-string v5, "showAdsOverflowMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ZLjava/lang/String;Landroid/view/View;)V"

    const-string v4, "showAdsOverflowMenu"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Ofs;

    const-string v5, "showSnackbar(Ljava/lang/String;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "showSnackbar"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Bgv;

    const-string v5, "handleAdNegativeAfiConfirmation(Lcom/instagram/clips/model/ClipsItem;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "handleAdNegativeAfiConfirmation"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Bgv;

    const-string v5, "showAdNegativeAfi(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "showAdNegativeAfi"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Bdv;

    const-string v5, "onPollOptionClick(Lcom/instagram/reels/polling/views/intf/ReelPollViewBinderPollHolderIntf;Lcom/instagram/reels/polling/views/intf/OnPollOptionClickSocket;Ljava/lang/String;Ljava/lang/String;I)V"

    const-string v4, "onPollOptionClick"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Bbz;

    const-string v5, "showRepostCreationNux(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/instagram/reposts/data/RepostsRepository$Companion$RepostPublishParams;)V"

    const-string v4, "showRepostCreationNux"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/09HV;

    const-string v5, "logPageSurfaceVisit(Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/shortdrama/viewer/ShortDramaViewerController$PageSurfaceVisitContext;Ljava/lang/String;JLjava/lang/String;)V"

    const-string v4, "logPageSurfaceVisit"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    iget v5, v3, LX/0TUs;->$t:I

    packed-switch v5, :pswitch_data_0

    check-cast v0, LX/0Qt9;

    check-cast v1, LX/0BRW;

    check-cast v15, LX/0UDa;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    check-cast v4, Ljava/util/Collection;

    invoke-static {v0, v15, v4}, LX/0D79;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0jPo;

    invoke-virtual {v0}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    const-string v16, ""

    :cond_0
    invoke-static {v0, v15, v1}, LX/0mPb;->A01(LX/0Qt9;LX/0UDa;LX/0BRW;)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_1

    iget-object v6, v7, LX/0jPo;->A02:LX/0OrU;

    iget-object v3, v7, LX/0jPo;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0OrU;->A01:Ljava/lang/Object;

    if-ne v2, v3, :cond_1

    iget-object v2, v6, LX/0OrU;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v4, v7, LX/0jPo;->A02:LX/0OrU;

    iget-object v3, v7, LX/0jPo;->A04:Ljava/lang/Object;

    const/16 v17, 0x29

    new-instance v2, LX/0qiv;

    move-object v11, v2

    move-object v12, v1

    move-object v13, v7

    move-object v14, v0

    invoke-direct/range {v11 .. v17}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OrU;->A01:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    iget-object v0, v4, LX/0OrU;->A02:Ljava/util/Map;

    if-eqz v8, :cond_3

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, LX/0OrU;->A00()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/04Ic;

    check-cast v1, LX/0ieg;

    check-cast v15, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v22

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v1, v15}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v3, v2, LX/09HV;->A1Z:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HGO;

    iget-object v3, v2, LX/09HV;->A1A:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v9, LX/0Spl;

    invoke-direct {v9, v13, v3, v13}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0kNM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v1, LX/0ieg;->A03:Ljava/lang/Long;

    iget-object v10, v1, LX/0ieg;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0ieg;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0ieg;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0ieg;->A00:LX/0hKN;

    iget-object v14, v1, LX/0ieg;->A02:Ljava/lang/Long;

    iget-object v3, v2, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v3, v0}, LX/078b;->A1O(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0ieg;->A06:Ljava/lang/String;

    :cond_4
    iget-object v1, v2, LX/09HV;->A1M:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v20

    const-string v16, "NONE"

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v7 .. v23}, LX/0HGO;->A0F(LX/0hKN;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    check-cast v2, Ljava/lang/String;

    check-cast v4, LX/0Nlt;

    invoke-static {v0, v1, v2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bbz;

    iget-object v3, v3, LX/0Bbz;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0rzq;

    iget-object v8, v4, LX/0Nlt;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0Nlt;->A08:Ljava/lang/String;

    iget-object v6, v4, LX/0Nlt;->A0B:Ljava/lang/String;

    iget-object v5, v4, LX/0Nlt;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/0Nlt;->A03:Ljava/lang/Integer;

    move-object v10, v3

    move-object v11, v0

    move-object v12, v1

    move-object v13, v2

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-interface/range {v9 .. v18}, LX/0rzq;->HjU(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/0aAR;

    check-cast v1, LX/0R9J;

    check-cast v15, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Bdv;

    const-string v3, "android_purge_26_q3_InteractiveStickerNavigator_onPollOptionClick"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0Bdv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dRm;

    move-object v4, v1

    move-object v5, v0

    move-object v6, v15

    move-object v7, v2

    invoke-interface/range {v3 .. v8}, LX/0dRm;->G0q(LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/04Ic;

    check-cast v1, LX/09QR;

    check-cast v15, LX/0GvY;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v15, v2, v4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Bgv;

    iget-object v7, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v7, :cond_15

    iget-object v1, v4, LX/0Bgv;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    new-instance v9, LX/0kvE;

    invoke-direct {v9, v2, v1}, LX/0kvE;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x9

    if-eq v2, v1, :cond_8

    const/16 v1, 0xa

    if-eq v2, v1, :cond_8

    iget-object v1, v4, LX/0Bgv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/096b;

    :goto_2
    iget-object v5, v4, LX/0Bgv;->A00:Landroid/content/Context;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v8, LX/05eX;->A04:LX/04i3;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/04i3;->A0E()LX/0bwY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x761e8de8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const v0, 0x7f137e96

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v2}, LX/04i3;->A0E()LX/0bwY;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x45e50b47

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_7
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v10}, LX/096b;->A01(Landroid/content/Context;LX/096b;LX/00I0;LX/05eX;LX/0kvE;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_8
    iget-object v6, v4, LX/0Bgv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Bgv;->A03:LX/0rbt;

    iget-object v3, v4, LX/0Bgv;->A01:LX/0C6e;

    const/4 v1, 0x4

    new-instance v2, LX/0qhp;

    invoke-direct {v2, v1, v3, v5, v6}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0enD;

    invoke-static {v6, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JSm;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0JSm;->A03:LX/05eX;

    iput-object v1, v3, LX/0JSm;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0Bgv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/096b;

    iput-object v3, v6, LX/096b;->A01:LX/0rzz;

    goto :goto_2

    :pswitch_4
    check-cast v0, LX/04Ic;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v15, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v4}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Bgv;

    const/4 v8, 0x0

    iget-object v7, v6, LX/0Bgv;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08GD;

    const/4 v11, 0x0

    const/16 v16, 0x1

    move-object v12, v11

    move-object v13, v0

    move-object v14, v11

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-virtual/range {v10 .. v18}, LX/08GD;->A00(LX/0e2g;LX/04Ii;LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v1, v6, LX/0Bgv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0kd4;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v1, 0x1

    if-ne v3, v1, :cond_9

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v2, v6, LX/0Bgv;->A04:LX/08GW;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/08GW;->A00:Ljava/lang/Integer;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08GD;

    invoke-virtual {v2, v0}, LX/08GD;->A05(LX/04Ic;)Z

    iget-object v1, v6, LX/0Bgv;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/0Bgv;->A05:LX/078b;

    invoke-virtual {v1, v0, v5}, LX/078b;->A1c(LX/04Ic;I)V

    new-instance v1, LX/0pay;

    invoke-direct {v1, v6}, LX/0pay;-><init>(LX/0Bgv;)V

    invoke-static {v1}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    move-object v1, v2

    move-object v2, v11

    move-object v3, v0

    move-object v4, v11

    move-object v5, v11

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, LX/08GD;->A01(LX/0NdS;LX/04Ic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v3, v6, LX/0Bgv;->A05:LX/078b;

    const-string v1, "bottom_sheet"

    invoke-virtual {v3, v1, v8, v8}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/0Bgv;->A0E:LX/1aXn;

    invoke-static {v0, v1, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    check-cast v2, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ofs;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, LX/0Ofs;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/04Ic;

    check-cast v1, LX/09QR;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    check-cast v2, Ljava/lang/String;

    check-cast v4, Landroid/view/View;

    invoke-static {v0, v1, v4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/09BR;

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    iget-object v6, v5, LX/05eX;->A02:LX/06oj;

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v5, 0x39f49419

    invoke-virtual {v6, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v9, LX/0eL3;

    invoke-direct {v9, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v5, 0x3ed

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JaV;

    iget-object v11, v3, LX/09BR;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0eFt;->A00:LX/0ncH;

    invoke-virtual {v0, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eFt;

    sget-object v6, LX/0hHq;->A05:LX/0hHq;

    sget-object v5, LX/04Zj;->A04:LX/04Zj;

    invoke-virtual {v8, v5, v11, v7, v6}, LX/0JaV;->A00(LX/04Zj;Lcom/instagram/common/session/UserSession;LX/0eFt;LX/0hHq;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v6, v3, LX/09BR;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    sget-object v5, LX/0eL3;->A00:LX/0neo;

    invoke-static {v0, v5}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x49e8e1a0    # 1907764.0f

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_b

    move-object v5, v6

    :cond_b
    :goto_3
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_12

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x3de3bcec

    invoke-static {v6, v5, v12}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v26

    :goto_4
    if-eqz v2, :cond_c

    move-object/from16 v16, v2

    :cond_c
    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xa8

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    const v2, -0x789a374

    invoke-static {v5, v6, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0xae

    invoke-static {v5, v2}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v2

    if-nez v2, :cond_d

    iget-boolean v2, v3, LX/09BR;->A0F:Z

    if-eqz v2, :cond_d

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v5, 0x810e7b00035142L

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v31, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/16 v31, 0x0

    :cond_e
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v5, 0x81036c00110ddfL

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    move/from16 v19, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v27, v13

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v18, v13

    move/from16 v20, v12

    invoke-static/range {v14 .. v33}, LX/0VxG;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0ihA;

    move-result-object v6

    iget-object v2, v3, LX/09BR;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0maM;

    if-eqz v16, :cond_2

    invoke-static {v0, v6, v3}, LX/09BR;->A02(LX/04Ic;LX/0ihA;LX/09BR;)LX/0SVU;

    move-result-object v25

    iget-object v2, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_f

    iget v8, v2, LX/00I0;->A0E:I

    :goto_5
    invoke-static/range {v25 .. v25}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v3, v2}, LX/09BR;->A01(LX/04Ic;LX/0ihA;LX/09BR;Z)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/0jeS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0jeS;->A01:LX/04Ic;

    iput v8, v5, LX/0jeS;->A00:I

    iput-object v7, v5, LX/0jeS;->A03:Ljava/util/List;

    iput-object v2, v5, LX/0jeS;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/09BR;->A02:LX/0jeS;

    new-instance v5, LX/0iJA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0iJA;->A00:LX/04Ic;

    iput-object v1, v5, LX/0iJA;->A01:LX/09QR;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/09BR;->A01:LX/0iJA;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    new-instance v5, LX/04Pa;

    invoke-direct {v5, v2}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    iget-object v7, v2, LX/05eX;->A08:Ljava/lang/String;

    new-instance v2, LX/0Ovp;

    invoke-direct {v2, v1, v11, v8, v7}, LX/0Ovp;-><init>(LX/09QR;Lcom/instagram/common/session/UserSession;LX/05eX;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v27

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v1, 0x6c

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v3, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v0

    move/from16 v28, v13

    move/from16 v30, v13

    invoke-virtual/range {v16 .. v30}, LX/0maM;->A0V(Landroid/view/View;LX/0Loj;LX/00I0;LX/0rat;LX/0ihA;LX/0FdX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_1

    :cond_f
    const/4 v8, -0x1

    goto :goto_5

    :cond_10
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v6, LX/0cKT;

    invoke-direct {v6, v15, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v5, v6

    invoke-interface {v10, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_12
    const/16 v26, 0x0

    goto/16 :goto_4

    :pswitch_7
    check-cast v0, LX/06kL;

    check-cast v1, LX/07uS;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06jX;

    move-object v3, v0

    move-object v4, v2

    move-object v5, v1

    invoke-static/range {v3 .. v8}, LX/06jX;->A09(LX/06kL;LX/06jX;LX/07uS;ZZZ)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/085h;

    iget-object v8, v0, LX/085h;->A00:LX/01yd;

    if-eqz v8, :cond_13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v13, v4

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
