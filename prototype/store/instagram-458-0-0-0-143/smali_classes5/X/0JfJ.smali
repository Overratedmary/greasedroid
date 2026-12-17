.class public final LX/0JfJ;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0JfJ;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/01DF;

    const-string v6, "sendAndHandlePings(Llibraries/zero/zbd/DetectionMethod;ILlibraries/zero/zbd/ZeroBalanceDetectionLogger;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "sendAndHandlePings"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0BLo;

    const-string v6, "openShopSelector(Ljava/util/List;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;)V"

    const-string v5, "openShopSelector"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Bix;

    const-string v6, "onContextualHighlightTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/clips/intf/ClipsViewerSource;)V"

    const-string v5, "onContextualHighlightTap"

    goto :goto_0

    :cond_2
    const-class v4, LX/0BbU;

    const-string v6, "onLongPressMenuTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/Float;Ljava/lang/Float;)Z"

    const-string v5, "onLongPressMenuTap"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v9, p4

    iget v1, v2, LX/0JfJ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast v13, LX/0713;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v15, LX/0JuQ;

    check-cast v9, LX/0NAF;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01DF;

    invoke-static {v9, v13, v0, v15, v1}, LX/01DF;->A07(LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v13, LX/04Ic;

    check-cast v14, LX/09QR;

    check-cast v15, LX/0C6e;

    check-cast v9, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v13, v14, v15}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bix;

    const-string v0, "android_purge_26_q2_ContextualLinkNavigator_onContextualHighlightTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v13, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_3

    iget-object v10, v3, LX/0Bix;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v3, LX/0Bix;->A01:LX/07An;

    iget-object v1, v3, LX/0Bix;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Bix;->A04:LX/071l;

    move-object v12, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, LX/0ma1;->A02(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/071l;)V

    goto :goto_0

    :cond_1
    check-cast v13, Ljava/util/List;

    check-cast v14, LX/06oj;

    check-cast v15, LX/00I0;

    check-cast v9, Ljava/lang/String;

    invoke-static {v13, v14, v15}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BLo;

    const-string v0, "android_purge_26_q3_ShoppingNavigator_openShopSelector"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0BLo;->A05:LX/077e;

    const-string v0, "android_purge_26_q2_ClipsViewerShoppingController_openShopSelector"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/077e;->A00(LX/077e;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/077e;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v2, v3, LX/077e;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13832c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mSe;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, v3, LX/077e;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v14}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v11

    new-instance v5, LX/0CQ2;

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0CQ2;-><init>(LX/06oj;LX/00I0;LX/0DJt;LX/077e;Ljava/util/List;)V

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v12}, LX/0mSe;->A09(LX/0YKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0Ud9;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13, v14, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BbU;

    iget-object v1, v0, LX/0BbU;->A00:LX/01yd;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0BbU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v13

    move-object v3, v14

    move-object v5, v15

    move-object v6, v9

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
