.class public final LX/0238;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0238;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0BLo;

    const-string v5, "openPDP(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;)V"

    const-string v4, "openPDP"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0BLo;

    const-string v5, "openShoppingSheet(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;)V"

    const-string v4, "openShoppingSheet"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0BLo;

    const-string v5, "openStorefront(Lcom/instagram/user/model/User;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)V"

    const-string v4, "openStorefront"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Bix;

    const-string v5, "navigateToOriginalComment(ZLjava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToOriginalComment"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Bhi;

    const-string v5, "onSeekBarProgressChanged(Landroid/widget/SeekBar;IZ)V"

    const-string v4, "onSeekBarProgressChanged"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Bet;

    const-string v5, "navigateToMediaForRemix(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/sponsored/common/InsightsHost;Ljava/lang/String;)V"

    const-string v4, "navigateToMediaForRemix"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Bcr;

    const-string v5, "onVisualReplaySubtitleClick(Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v4, "onVisualReplaySubtitleClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/07EP;

    const-string v5, "showAudioSnackbar(ILcom/instagram/igds/components/snackbar/IgdsSnackBarConfig$Style;Ljava/lang/String;)V"

    const-string v4, "showAudioSnackbar"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0HAG;

    const-string v5, "createVistaViewPoint(Landroid/view/View;ILcom/meta/analytics/gnv/vista/core/VistaViewContext;)Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;"

    const-string v4, "createVistaViewPoint"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Cv6;

    const-string v5, "navigateToBusinessExperience(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToBusinessExperience"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Wwn;

    const-string v5, "navigateToSendMessage(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V"

    const-string v4, "navigateToSendMessage"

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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    iget v0, v5, LX/0238;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/06oj;

    check-cast v15, Lcom/instagram/user/model/Product;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v15, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BLo;

    const-string v0, "android_purge_26_q3_ShoppingNavigator_openPDP"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/0BLo;->A05:LX/077e;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v15, v1}, LX/077e;->A02(LX/06oj;LX/03pj;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v1, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wwn;

    invoke-interface {v0, v1, v3, v15}, LX/0Wwn;->Exu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v15, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Cv6;

    iget-object v5, v0, LX/0Cv6;->A00:Landroid/app/Activity;

    iget-object v4, v0, LX/0Cv6;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A5N:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v0, v4, v2, v15}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0HY0;->A0J(Ljava/lang/String;)V

    iput-object v1, v0, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v15, LX/04Cs;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07EP;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iput-object v15, v2, LX/04Cq;->A0D:LX/04Cs;

    iput-object v1, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, v0, LX/07EP;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto :goto_0

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bcr;

    if-eqz v3, :cond_0

    if-eqz v15, :cond_0

    iget-object v1, v0, LX/0Bcr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Bcr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v15, v3, v2}, LX/0DDq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/04Ic;

    check-cast v15, LX/0Mar;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v15, v5}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bet;

    sget-object v0, LX/0C7P;->A00:LX/0ELR;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v13, v4, LX/0Bet;->A00:Landroidx/fragment/app/Fragment;

    iget-object v14, v4, LX/0Bet;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x73b2351b

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x3be86372

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0BIt;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/0Bet;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/0HnA;->A08(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BIt;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bhi;

    iget-object v2, v0, LX/0Bhi;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bix;

    const-string v0, "android_purge_26_q2_ContextualLinkNavigator_navigateToOriginalComment"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0Bix;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0Bix;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v15, v1, v4}, LX/0DDq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, LX/02gl;

    check-cast v15, LX/06oj;

    check-cast v1, LX/00I0;

    invoke-static {v3, v15, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BLo;

    iget-object v2, v0, LX/0BLo;->A05:LX/077e;

    invoke-static {v2}, LX/077e;->A00(LX/077e;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02IC;

    iget-object v5, v2, LX/077e;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, LX/077e;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/077e;->A03:LX/0Mar;

    iget-object v9, v2, LX/077e;->A00:Ljava/lang/String;

    iget-object v10, v2, LX/077e;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v6, v0, LX/02fj;->A0Q:LX/05VA;

    invoke-static {v3}, LX/0DDb;->A00(LX/08lS;)LX/0699;

    move-result-object v0

    invoke-static {v0}, LX/0PQA;->A00(LX/0699;)Z

    move-result v14

    const-string v11, "shopping_reels_cta"

    invoke-virtual/range {v4 .. v14}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v2

    iput-object v15, v2, LX/0mNi;->A06:LX/06oj;

    iget v0, v1, LX/00I0;->A0B:I

    invoke-static {v15, v3, v0}, LX/00d7;->A04(LX/06oj;LX/02gl;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mNi;->A0M:Ljava/util/List;

    invoke-virtual {v2}, LX/0mNi;->A05()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, LX/06oj;

    check-cast v15, LX/00I0;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v15, v5}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BLo;

    const-string v0, "android_purge_26_q3_ShoppingNavigator_openShoppingSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/0BLo;->A05:LX/077e;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v15, v0, v1}, LX/077e;->A01(LX/06oj;LX/00I0;LX/03pj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, Landroid/view/View;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v1, LX/02Vm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    new-instance v4, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;-><init>(Landroid/view/View;Lcom/facebook/analytics/dsp/point/DspPointContextHelper;LX/02Vm;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
