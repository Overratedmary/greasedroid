.class public final LX/08Im;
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

    iput p2, p0, LX/08Im;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0DxJ;

    const-string/jumbo v5, "showSendFailed()V"

    const-string/jumbo v4, "showSendFailed"

    :goto_0
    const/4 v1, 0x0

    move v6, v1

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Gid;

    const-string/jumbo v5, "pauseIfPlaying(Lcom/instagram/music/player/MusicOnlySyncController;)V"

    const-string/jumbo v4, "pauseIfPlaying"

    const/4 v1, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_1
    const-class v3, LX/06Nu;

    const-string v5, "completeFontSizeResizeNuxDismissal()V"

    const-string v4, "completeFontSizeResizeNuxDismissal"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Iw9;

    const-string v5, "getInstance()Linstagram/features/creation/wearables/toolkit/repo/WearablesToolkitToolingStateRepository;"

    const-string v4, "getInstance"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Hfe;

    const-string v5, "createPostCapInstance()Linstagram/features/creation/capture/quickcapture/faceeffectui/internal/EffectSliderControllerInterface;"

    const-string v4, "createPostCapInstance"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0J1m;

    const-string v5, "createPrecaptureInstance()Linstagram/features/creation/capture/quickcapture/alignmentguides/AlignmentGuidesChromeControllerInterface;"

    const-string v4, "createPrecaptureInstance"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0HNi;

    const-string v5, "initialPostCaptureRecipientViewMode()Lcom/instagram/creation/capture/quickcapture/direct/model/RecipientViewMode;"

    const-string v4, "initialPostCaptureRecipientViewMode"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/09VS;

    const-string/jumbo v5, "onLegacyTopOfFeedInitializedHidden()V"

    const-string/jumbo v4, "onLegacyTopOfFeedInitializedHidden"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/09VS;

    const-string/jumbo v5, "onHostedTopOfFeedInitializedHidden()V"

    const-string/jumbo v4, "onHostedTopOfFeedInitializedHidden"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/094c;

    const-string/jumbo v5, "notifyUfiTapped()V"

    const-string/jumbo v4, "notifyUfiTapped"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0A6f;

    const-string/jumbo v5, "onNearbyTabClicked()V"

    const-string/jumbo v4, "onNearbyTabClicked"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0A6f;

    const-string/jumbo v5, "onReelsTabClick()V"

    const-string/jumbo v4, "onReelsTabClick"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0A6f;

    const-string v5, "getGradientDrawableBackground()Landroid/graphics/drawable/Drawable;"

    const-string v4, "getGradientDrawableBackground"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0HcH;

    const-string v5, "createPostCapInstance()Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/GenericEffectPickerControllerInterface;"

    const-string v4, "createPostCapInstance"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0wpU;

    const-string/jumbo v5, "onCaptionLeadingLinkTapped()V"

    const-string/jumbo v4, "onCaptionLeadingLinkTapped"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0dco;

    const-string/jumbo v5, "onReplyActionClicked()V"

    const-string/jumbo v4, "onReplyActionClicked"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/085w;

    const-string/jumbo v5, "onRestrictedCommentSectionHeaderRendered()V"

    const-string/jumbo v4, "onRestrictedCommentSectionHeaderRendered"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0wpU;

    const-string/jumbo v5, "onRetryFetchComments()V"

    const-string/jumbo v4, "onRetryFetchComments"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0wpU;

    const-string/jumbo v5, "onForceRefreshComments()V"

    const-string/jumbo v4, "onForceRefreshComments"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0wpU;

    const-string/jumbo v5, "onNearBottomOfList()V"

    const-string/jumbo v4, "onNearBottomOfList"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/08Im;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    invoke-static {v0}, LX/0DxJ;->A09(LX/0DxJ;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Nu;

    invoke-static {v0}, LX/06Nu;->A01(LX/06Nu;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GiY;

    invoke-virtual {v1}, LX/0GiY;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GiY;->pause()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09VS;

    invoke-static {v0}, LX/09VS;->A0E(LX/09VS;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09VS;

    invoke-static {v0}, LX/09VS;->A0D(LX/09VS;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/094c;

    invoke-virtual {v0}, LX/094c;->A01()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    invoke-static {v0}, LX/0A6f;->A04(LX/0A6f;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    invoke-static {v0}, LX/0A6f;->A05(LX/0A6f;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FBf()V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    invoke-interface {v0}, LX/0dco;->G95()V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/085w;

    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->GBb()V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->GCA()V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FaD()V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FtP()V

    goto :goto_0

    :pswitch_d
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0Iw6;

    invoke-direct {v2, v1, v1, v0}, LX/0Iw6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/1aA8;I)V

    return-object v2

    :pswitch_e
    new-instance v2, LX/0Kqu;

    invoke-direct {v2}, LX/0Kqu;-><init>()V

    return-object v2

    :pswitch_f
    new-instance v2, LX/0Kil;

    invoke-direct {v2}, LX/0Kil;-><init>()V

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A00(LX/0HNi;)LX/0HRL;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0H:LX/0A94;

    invoke-virtual {v0}, LX/0A94;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    return-object v2

    :pswitch_12
    new-instance v2, LX/0Kik;

    invoke-direct {v2}, LX/0Kik;-><init>()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
