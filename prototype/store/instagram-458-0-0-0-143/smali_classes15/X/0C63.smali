.class public final LX/0C63;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0C63;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/08QN;

    const-string v5, "reshowOtherFooterBars()V"

    const-string v4, "reshowOtherFooterBars"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/08QN;

    const-string v5, "hideOtherFooterBars()V"

    const-string v4, "hideOtherFooterBars"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Biu;

    const-string v5, "unregisterFromStableInsets()V"

    const-string v4, "unregisterFromStableInsets"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0BbZ;

    const-string v5, "refreshFundraiserData()V"

    const-string v4, "refreshFundraiserData"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0vzy;

    const-string v5, "onHiddenItemUndoCleanup$fbandroid_java_instagram_features_clips_viewer_nisuggestions_nisuggestions()V"

    const-string v4, "onHiddenItemUndoCleanup"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/08GD;

    const-string v5, "onSeeLessPreferencesUpdated()V"

    const-string v4, "onSeeLessPreferencesUpdated"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/09Vj;

    const-string v5, "isSidePanelShowing()Z"

    const-string v4, "isSidePanelShowing"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/03KS;

    const-string v5, "navigateToAddStickers()V"

    const-string v4, "navigateToAddStickers"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/031v;

    const-string v5, "createExpandedProfilePicSnapshot()Lcom/instagram/profile/header/feature/avatar/feature/epp/ui/ExpandedProfilePicSnapshot;"

    const-string v4, "createExpandedProfilePicSnapshot"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/032u;

    const-string v5, "createExpandedProfilePicSnapshot()Lcom/instagram/profile/header/feature/avatar/feature/epp/ui/ExpandedProfilePicSnapshot;"

    const-string v4, "createExpandedProfilePicSnapshot"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/07oU;

    const-string v5, "markCoinFlipLoaded()V"

    const-string v4, "markCoinFlipLoaded"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0HFy;

    const-string v5, "getInstance()Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;"

    const-string v4, "getInstance"

    goto :goto_0

    :pswitch_b
    const-class v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const-string v5, "setupComposeActionBarContent()V"

    const-string v4, "setupComposeActionBarContent"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0ltd;

    const-string v5, "onComposerReplyingToDismissTap()V"

    const-string v4, "onComposerReplyingToDismissTap"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/facebook/litho/ComponentTree;

    const-string v5, "saveableRootIdentity()Ljava/lang/String;"

    const-string v4, "saveableRootIdentity"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0C63;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08QN;

    iget-boolean v0, v2, LX/08QN;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08QN;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0roj;

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0t:LX/06Tl;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget v0, v2, LX/06Tl;->A05:I

    invoke-static {v0}, LX/06Tl;->A04(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v0, v2, LX/06Tl;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06Tl;->A0c()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08QN;

    iget-object v0, v2, LX/08QN;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    const/4 v0, 0x1

    :cond_5
    :goto_1
    iput-boolean v0, v2, LX/08QN;->A00:Z

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Biu;

    iget-object v0, v2, LX/0Biu;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Biu;->A00:LX/0Ecn;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Biu;->A00:LX/0Ecn;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BbZ;

    iget-object v1, v0, LX/0BbZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0BbZ;->A01:LX/07An;

    invoke-static {v0, v1}, LX/08DA;->A00(LX/07An;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vzy;

    invoke-virtual {v0}, LX/0vzy;->A01()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08GD;

    iget-object v0, v0, LX/08GD;->A05:LX/08Fo;

    iget-object v1, v0, LX/08Fo;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0hdp;->A00:LX/0hdp;

    invoke-virtual {v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03KS;

    invoke-virtual {v0}, LX/03KS;->A02()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07oU;

    invoke-static {v0}, LX/07oU;->A04(LX/07oU;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HoT;

    if-eqz v4, :cond_0

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/07An;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0kU5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kU5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0kU5;->A01:LX/0HoT;

    iput-object v0, v2, LX/0kU5;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v5, :cond_0

    iput-object v5, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0v:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0xc

    new-instance v3, LX/0D5C;

    invoke-direct/range {v3 .. v8}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x3

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v6, v5, v0}, LX/0Sv8;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;I)V

    const v0, -0x3e318583

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ltd;

    invoke-interface {v0}, LX/0ltd;->FHt()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09Vj;

    iget-boolean v0, v1, LX/09Vj;->A04:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/09Vj;->A01:LX/0NhJ;

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/031v;

    iget-object v0, v0, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/032u;

    iget-object v0, v0, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0C3c;

    iget-object v0, v0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_2
    invoke-static {v0}, LX/0Zj6;->A00(Landroid/view/View;)LX/0OuO;

    move-result-object v3

    return-object v3

    :pswitch_d
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    invoke-direct {v3, v1, v1, v0}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/1aA8;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
