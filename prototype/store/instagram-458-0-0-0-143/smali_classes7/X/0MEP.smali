.class public final LX/0MEP;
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

    iput p2, p0, LX/0MEP;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0A7Y;

    const-string v5, "generate()Ljava/lang/String;"

    const-string v4, "generate"

    :goto_0
    const/4 v1, 0x0

    move v6, v1

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0jYy;

    const-string v5, "isForegroundAccount(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isForegroundAccount"

    const/4 v1, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_1
    const-class v3, LX/0GyW;

    const-string v5, "dismiss()V"

    const-string v4, "dismiss"

    goto :goto_0

    :pswitch_2
    const-class v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    const-string/jumbo v5, "stickerTransforms()Ljava/util/Map;"

    const-string/jumbo v4, "stickerTransforms"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0HNi;

    const-string/jumbo v5, "onTrendSuggestedStickerPreparationFailed()V"

    const-string/jumbo v4, "onTrendSuggestedStickerPreparationFailed"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0HNi;

    const-string/jumbo v5, "onTrendSuggestedStickerGroupChanged()V"

    const-string/jumbo v4, "onTrendSuggestedStickerGroupChanged"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0HNi;

    const-string/jumbo v5, "onTrendSuggestedStickerSelectionChanged()V"

    const-string/jumbo v4, "onTrendSuggestedStickerSelectionChanged"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0HdA;

    const-string v5, "createPostcaptureInstance()Linstagram/features/creation/capture/quickcapture/cameradestinationpicker/CameraDestinationInterceptorControllerInterface;"

    const-string v4, "createPostcaptureInstance"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0HNi;

    const-string v5, "isRegularMediaBackgroundEnabled()Z"

    const-string v4, "isRegularMediaBackgroundEnabled"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0ICG;

    const-string v5, "isActivePhotoEligibleForAiEffectSlot()Z"

    const-string v4, "isActivePhotoEligibleForAiEffectSlot"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0HNi;

    const-string/jumbo v5, "onAiEffectSlotOpenRestyle()V"

    const-string/jumbo v4, "onAiEffectSlotOpenRestyle"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0K0M;

    const-string/jumbo v5, "logRippleEditApplied()V"

    const-string/jumbo v4, "logRippleEditApplied"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Gff;

    const-string/jumbo v5, "shouldIncludeEmsIgluEffects()Z"

    const-string/jumbo v4, "shouldIncludeEmsIgluEffects"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/04ga;

    const-string v5, "getIgQPLInstance()Lcom/facebook/quicklog/igcore/IgQPLCore;"

    const-string v4, "getIgQPLInstance"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Df9;

    const-string v5, "isSeekInProgress()Z"

    const-string v4, "isSeekInProgress"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0DQO;

    const-string/jumbo v5, "requestVisibleTracksPass()V"

    const-string/jumbo v4, "requestVisibleTracksPass"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0MEP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0jYy;->$redex_init_class:LX/0jYy;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A14:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0FoY;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FoY;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvq;

    iget-object v1, v1, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0lv1;->A04(LX/0Fvq;)LX/0jF9;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0k(LX/0HNi;)Z

    move-result v4

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ICG;

    iget-object v0, v1, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v3, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0KLd;->A1D:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0E8N;->A00:LX/0E8N;

    iget-object v1, v1, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v2, v1, v0, v3}, LX/0E8N;->A0A(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge3;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Gff;

    iget-object v0, v1, LX/0Gff;->A0L:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Gff;->A02(LX/0Gff;)Z

    move-result v4

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Df9;

    iget-object v0, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v4, v0, LX/0Dfe;->A06:Z

    goto/16 :goto_1

    :pswitch_6
    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GyW;

    invoke-static {v0}, LX/0GyW;->A04(LX/0GyW;)V

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1J:Landroid/app/Activity;

    const-string/jumbo v0, "trend_template_preparation_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :pswitch_9
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HNi;

    iget-object v2, v3, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v3, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v3, LX/0HNi;->A2S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ix7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ix7;->A0L:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->GWv()V

    goto :goto_3

    :pswitch_a
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HNi;

    iget-object v2, v3, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v3, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v3, LX/0HNi;->A0M:LX/0Or2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Or2;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Or2;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :pswitch_b
    new-instance v3, LX/0E1m;

    invoke-direct {v3}, LX/0E1m;-><init>()V

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1b:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F3A()V

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0K0M;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0K0M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0S:LX/004R;

    invoke-virtual {v0}, LX/004R;->A0P()V

    goto :goto_3

    :pswitch_e
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DQO;

    invoke-static {v0}, LX/0DQO;->A0S(LX/0DQO;)V

    :cond_4
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
