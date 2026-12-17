.class public final LX/0FgT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:LX/0Nbn;

.field public A05:LX/0Nbn;

.field public A06:LX/0Nbn;

.field public A07:LX/07qZ;

.field public A08:LX/0aro;

.field public A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/animation/ValueAnimator;

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/0FgU;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Set;

.field public final A0H:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Nbn;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FgT;->A0D:Landroid/content/Context;

    iput-object p2, p0, LX/0FgT;->A0H:LX/0Nbn;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/high16 v1, 0x40200000    # 2.5f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iput-object v2, p0, LX/0FgT;->A0C:Landroid/animation/ValueAnimator;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0FgT;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0FgT;->A0G:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0FgU;

    invoke-direct {v0, v1, v3, v1}, LX/0FgU;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LX/0FgT;->A0E:LX/0FgU;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/0DjV;LX/0FgT;FZ)V
    .locals 11

    iget-object v0, p1, LX/0FgT;->A0H:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v6

    iget-object v4, p1, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v4, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/0FgT;->A08:LX/0aro;

    if-nez v3, :cond_1

    const-string/jumbo v0, "sticker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/07K3;->A00:LX/07K3;

    invoke-virtual {p1}, LX/0FgT;->A03()Landroid/view/View;

    move-result-object v5

    const/4 v10, 0x1

    move-object v8, p0

    move v9, p2

    invoke-static/range {v5 .. v10}, LX/0ZLL;->A00(Landroid/view/View;Landroid/view/View;LX/07K3;LX/0DjV;FZ)V

    invoke-static {v4}, LX/0FgT;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    const-string v5, "primaryCardView"

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0FgT;->A05:LX/0Nbn;

    if-nez v0, :cond_2

    const-string/jumbo v0, "secondaryCardViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p1, LX/0FgT;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v0, -0x3f600000    # -5.0f

    add-float/2addr v1, v0

    const v0, 0x63645a74

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_4
    invoke-static {v4}, LX/0FgT;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0FgT;->A06:LX/0Nbn;

    if-nez v0, :cond_5

    const-string/jumbo v0, "tertiaryCardViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p1, LX/0FgT;->A01:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v0, 0x40e00000    # 7.0f

    add-float/2addr v1, v0

    const v0, -0x56d5f32d

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_7
    iget-object v1, p1, LX/0FgT;->A07:LX/07qZ;

    sget-object v0, LX/07qZ;->A0V:LX/07qZ;

    if-eq v1, v0, :cond_10

    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bt2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_10

    iget-object v0, p1, LX/0FgT;->A0G:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v0}, LX/0aro;->HGg(F)V

    invoke-static {v4}, LX/0FgT;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0FgT;->A05:LX/0Nbn;

    if-nez v0, :cond_8

    const-string/jumbo v0, "secondaryCardViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p1, LX/0FgT;->A01:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    const v0, 0x3742ee91

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_a
    invoke-static {v4}, LX/0FgT;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0FgT;->A06:LX/0Nbn;

    if-nez v0, :cond_b

    const-string/jumbo v0, "tertiaryCardViewStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p1, LX/0FgT;->A01:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    const v0, -0x47e89f55

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_d
    if-nez p3, :cond_e

    iget-boolean v0, p1, LX/0FgT;->A0A:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-object v2, p1, LX/0FgT;->A0C:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-instance v0, LX/0Jw1;

    invoke-direct {v0, v1, v4, p1, v3}, LX/0Jw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/4 v10, 0x0

    :cond_f
    iput-boolean v10, p1, LX/0FgT;->A0B:Z

    return-void

    :cond_10
    return-void
.end method

.method public static final A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v1

    sget-object v0, LX/08R0;->A00:LX/08R0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bt2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v1

    sget-object v0, LX/08R0;->A00:LX/08R0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bt2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0FgT;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "stickerContainerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0FgT;->A0C:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v1, p0, LX/0FgT;->A0H:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0FgT;->A0E:LX/0FgU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FgU;->A00:LX/08X5;

    return-void
.end method

.method public final A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0eGb;LX/0aaL;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0DjV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZ)V
    .locals 37

    const/4 v2, 0x0

    const/4 v7, 0x2

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0FgT;->A0H:LX/0Nbn;

    invoke-interface {v10}, LX/0Nbn;->ERm()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b31a3    # 1.8502042E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0FgT;->A02:Landroid/view/View;

    const v0, 0x7f0b31ba

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v1, v4, LX/0FgT;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b31b5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0FgT;->A01:Landroid/view/View;

    const v0, 0x7f0b31a0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    sget-object v0, LX/08WU;->A00:LX/08WU;

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v1, v4, LX/0FgT;->A04:LX/0Nbn;

    const v0, 0x7f0b31b6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0FgT;->A05:LX/0Nbn;

    const v0, 0x7f0b31b8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0FgT;->A06:LX/0Nbn;

    :cond_0
    iget-object v0, v4, LX/0FgT;->A0C:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v1, LX/08R2;->A00:LX/08R2;

    const-string v15, "model"

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v1, v3, v0}, LX/08R2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/05MF;->A00:LX/05MF;

    iget-object v0, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_3

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, v4, LX/0FgT;->A0D:Landroid/content/Context;

    invoke-static {v5, v0}, LX/08R1;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v0

    move-object/from16 v11, p10

    invoke-virtual {v1, v11, v0}, LX/05MF;->A0L(Ljava/lang/String;I)I

    move-result v9

    iget-object v0, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_4

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DWc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_sticker_eoy_2025_activation_style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ebd000052e1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v21, -0x4b7901

    if-nez v0, :cond_6

    :cond_5
    move/from16 v21, v9

    :cond_6
    iget-object v9, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v9, :cond_7

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iput-object v11, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0FgT;->A0F:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, p9

    if-nez v1, :cond_13

    iget-object v11, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v11, :cond_8

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-boolean v1, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-eqz v1, :cond_a

    invoke-virtual {v4}, LX/0FgT;->A03()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v11, :cond_9

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    new-instance v1, LX/0DSK;

    invoke-direct {v1, v12, v3, v11}, LX/0DSK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0J()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, LX/0FgT;->A03()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v11, :cond_12

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v11, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v11, :cond_c

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-boolean v1, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v1, :cond_e

    invoke-virtual {v4}, LX/0FgT;->A03()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v11, :cond_d

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, LX/0DSJ;

    invoke-direct {v1, v12, v3, v11, v8}, LX/0DSJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    iget-boolean v11, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    invoke-virtual {v4}, LX/0FgT;->A03()Landroid/view/View;

    move-result-object v1

    if-eqz v11, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v11, :cond_f

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, LX/0DRy;

    invoke-direct {v1, v12, v3, v11, v8}, LX/0DRy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v11, :cond_11

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/16 v27, 0x1

    new-instance v1, LX/08X7;

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move/from16 v28, v2

    invoke-direct/range {v22 .. v28}, LX/08X7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_12
    const/16 v27, 0x70

    new-instance v1, LX/0KDZ;

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v22 .. v29}, LX/0KDZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    :goto_1
    check-cast v1, LX/0aro;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v1, LX/0aro;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aro;->HGg(F)V

    iput-object v1, v4, LX/0FgT;->A08:LX/0aro;

    move-object/from16 v1, p3

    iput-object v1, v4, LX/0FgT;->A07:LX/07qZ;

    iget-object v11, v4, LX/0FgT;->A0E:LX/0FgU;

    iget-object v1, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_14

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    new-instance v9, LX/08X5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/08X5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/08X5;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v8, v9, LX/08X5;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v11, LX/0FgU;->A00:LX/08X5;

    iget-boolean v1, v4, LX/0FgT;->A0A:Z

    if-eqz v1, :cond_15

    invoke-virtual {v11, v5}, LX/0FgU;->A00(Landroid/content/Context;)V

    :cond_15
    invoke-virtual {v4}, LX/0FgT;->A03()Landroid/view/View;

    move-result-object v8

    iget-object v1, v4, LX/0FgT;->A08:LX/0aro;

    const-string/jumbo v14, "sticker"

    if-nez v1, :cond_16

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v8, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v11, v4, LX/0FgT;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v11, :cond_17

    const-string/jumbo v0, "stickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v1, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v1, :cond_18

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v8, LX/08D4;->A06:LX/08D6;

    iget-object v1, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v1, :cond_19

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    check-cast v1, Landroid/graphics/drawable/Drawable;

    move/from16 v9, p12

    invoke-virtual {v8, v1, v11, v9}, LX/08D6;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    iget-object v1, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_1a

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_2
    const/4 v1, 0x1

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v9, 0x7f1372d4

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v11, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v36, 0x3

    new-instance v9, LX/0QAX;

    move-object/from16 v26, p5

    move-object/from16 v8, p7

    move-object/from16 v29, p8

    move-object/from16 v30, v9

    move-object/from16 v31, v26

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v29

    invoke-direct/range {v30 .. v36}, LX/0QAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v9, :cond_1d

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f1372b9

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_1c
    const/4 v13, 0x0

    goto :goto_2

    :cond_1d
    invoke-interface {v9}, LX/0aro;->BFd()Landroid/graphics/Rect;

    move-result-object v12

    iget-object v9, v4, LX/0FgT;->A04:LX/0Nbn;

    const-string v13, "buttonViewStubber"

    if-nez v9, :cond_1e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-static {v11, v9}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v9

    :goto_4
    invoke-static {v11, v9}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v9, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v9, :cond_26

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v9, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v9, :cond_20

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-interface {v9}, LX/0aro;->BFf()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_5
    invoke-static {v11, v9}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v9, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v9, :cond_23

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v9, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v9, :cond_22

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    goto :goto_5

    :cond_23
    invoke-interface {v9}, LX/0aro;->BFu()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_4

    :cond_24
    iget-object v9, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v9, :cond_25

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    goto :goto_4

    :cond_26
    invoke-interface {v9}, LX/0aro;->Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v9

    iget v9, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    const/4 v11, 0x0

    if-eqz v9, :cond_27

    const/4 v11, 0x1

    :cond_27
    iget-object v9, v4, LX/0FgT;->A04:LX/0Nbn;

    if-nez v11, :cond_28

    if-nez v9, :cond_2a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    if-nez v9, :cond_29

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_7

    :cond_2a
    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v12, :cond_2b

    const v7, 0x800033

    invoke-static {v11, v7}, LX/07sq;->A0k(Landroid/view/View;I)V

    iget v9, v12, Landroid/graphics/Rect;->left:I

    iget v7, v12, Landroid/graphics/Rect;->top:I

    :goto_6
    invoke-static {v11, v9, v7, v2, v2}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v7, LX/0QAi;

    move-object/from16 v24, p1

    move-object/from16 v25, p4

    move/from16 v30, p13

    move/from16 v31, p16

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v31}, LX/0QAi;-><init>(Landroid/view/View;Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/0eGb;LX/0aaL;LX/0DjV;LX/0FgT;Ljava/lang/String;ZZ)V

    invoke-static {v7, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_7
    iget-object v9, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v9, :cond_2e

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v7, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v7, :cond_2c

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0J()Z

    move-result v9

    const/16 v7, 0x50

    if-eqz v9, :cond_2d

    const v7, 0x800005

    :cond_2d
    invoke-static {v11, v7}, LX/07sq;->A0k(Landroid/view/View;I)V

    const/4 v9, 0x0

    const/4 v7, 0x0

    goto :goto_6

    :cond_2e
    check-cast v9, Landroid/graphics/drawable/Drawable;

    instance-of v7, v9, LX/08X7;

    if-eqz v7, :cond_2f

    const-string v7, "null cannot be cast to non-null type com.instagram.reels.prompt.view.PromptStickerDrawable"

    invoke-static {v9, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/08X7;

    iget v9, v9, LX/08X7;->A05:I

    :goto_8
    iget-object v7, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v7, :cond_30

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    goto :goto_8

    :cond_30
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    sub-int/2addr v7, v9

    iget-object v9, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v9, :cond_31

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    invoke-static {v9}, LX/0FgT;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v11

    iget-object v9, v4, LX/0FgT;->A05:LX/0Nbn;

    const-string/jumbo v12, "secondaryCardViewStubber"

    if-eqz v11, :cond_3a

    if-nez v9, :cond_32

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iget-object v9, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v9, :cond_33

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    invoke-static {v9}, LX/08R1;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v26

    const/16 v25, 0xff0

    new-instance v9, LX/08X3;

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v22, v2

    move/from16 v20, v0

    move-object/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v28}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v4, LX/0FgT;->A05:LX/0Nbn;

    if-nez v9, :cond_34

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    iget-object v9, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v9, :cond_35

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-static {v11, v9}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v9, v4, LX/0FgT;->A05:LX/0Nbn;

    if-nez v9, :cond_36

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    iget-object v9, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v9, :cond_37

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    invoke-static {v11, v9}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v9, v4, LX/0FgT;->A05:LX/0Nbn;

    if-nez v9, :cond_38

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v7}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-object v9, v4, LX/0FgT;->A05:LX/0Nbn;

    if-nez v9, :cond_39

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    invoke-interface {v9, v2}, LX/0Nbn;->setVisibility(I)V

    const/16 v13, 0x8

    goto :goto_9

    :cond_3a
    if-nez v9, :cond_3b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    const/16 v13, 0x8

    invoke-interface {v9, v13}, LX/0Nbn;->setVisibility(I)V

    :goto_9
    iget-object v9, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v9, :cond_3c

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    invoke-static {v9}, LX/0FgT;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v11

    iget-object v9, v4, LX/0FgT;->A06:LX/0Nbn;

    const-string/jumbo v12, "tertiaryCardViewStubber"

    if-eqz v11, :cond_44

    if-nez v9, :cond_3d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iget-object v9, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v9, :cond_3e

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3e
    invoke-static {v9}, LX/08R1;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v26

    const/16 v25, 0xff0

    new-instance v9, LX/08X3;

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v22, v2

    move/from16 v20, v0

    move-object/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v28}, LX/08X3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0FgT;->A06:LX/0Nbn;

    if-nez v0, :cond_3f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v0, :cond_40

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v0, v4, LX/0FgT;->A06:LX/0Nbn;

    if-nez v0, :cond_41

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0FgT;->A08:LX/0aro;

    if-nez v0, :cond_42

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, v4, LX/0FgT;->A06:LX/0Nbn;

    if-nez v0, :cond_43

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-object v0, v4, LX/0FgT;->A06:LX/0Nbn;

    if-nez v0, :cond_46

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    if-nez v9, :cond_45

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    invoke-interface {v9, v13}, LX/0Nbn;->setVisibility(I)V

    goto :goto_a

    :cond_46
    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :goto_a
    iget-object v3, v4, LX/0FgT;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v3, :cond_47

    invoke-virtual {v4}, LX/0FgT;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_47
    iput-object v6, v4, LX/0FgT;->A00:Landroid/view/View$OnLayoutChangeListener;

    move/from16 v6, p11

    move/from16 v5, p14

    if-eqz p15, :cond_48

    new-instance v3, LX/0QHz;

    move-object v11, v3

    move-object v12, v8

    move-object v13, v4

    move v14, v6

    move v15, v1

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0QHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    iput-object v3, v4, LX/0FgT;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4}, LX/0FgT;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_b
    invoke-interface {v10, v2}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_48
    invoke-virtual {v4}, LX/0FgT;->A03()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/08X8;

    invoke-direct {v0, v8, v4, v6, v5}, LX/08X8;-><init>(LX/0DjV;LX/0FgT;FZ)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_b
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0FgT;->A0E:LX/0FgU;

    iget-object v0, v1, LX/0FgU;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0FgU;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0FgU;->A02:Z

    :cond_0
    return-void
.end method
