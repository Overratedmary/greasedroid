.class public final LX/0IPh;
.super LX/0JZl;
.source ""

# interfaces
.implements LX/0Mrx;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JJk;

.field public A03:LX/08QY;

.field public A04:LX/0K2e;

.field public A05:LX/0S8T;

.field public A06:LX/0B5N;

.field public A07:LX/0L0C;

.field public A08:Z

.field public A09:LX/0aHq;


# direct methods
.method public static final A00(LX/0IPh;)LX/04Ic;
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_getCurrentClipsItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0IPh;->A03:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0IPh;)V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_updateSendButton"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0IPh;->A08:Z

    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0K2e;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x3d3e7594

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0K2e;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p0, :cond_1

    iget-object v0, v0, LX/0K2e;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x67ea84f

    invoke-static {p0, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0K2e;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x73e927fa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A1K()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0K2e;->A04:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1L()V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_handleEmojiBarExit"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0IPh;->A05:LX/0S8T;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0S8T;->A1L(Ljava/util/List;Z)Z

    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0K2e;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0K2e;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x70a4510c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0K2e;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, p0, LX/0IPh;->A06:LX/0B5N;

    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0K2e;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0B5N;->A07:LX/1aXn;

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1M()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_hideKeyboard"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IPh;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IPh;->A08:Z

    invoke-static {p0}, LX/0IPh;->A01(LX/0IPh;)V

    return-void
.end method

.method public final A1N()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_hideReplyBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0K2e;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5283e7c3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, LX/0JZl;->A1M()V

    return-void
.end method

.method public final A1O()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_showReplyBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0K2e;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x222a3ebd

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A1P(LX/0S19;)V
    .locals 0

    return-void
.end method

.method public final A1Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_onEmojiReactionSelected"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0IPh;->A00(LX/0IPh;)LX/04Ic;

    move-result-object v3

    iget-object v2, p0, LX/0IPh;->A06:LX/0B5N;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0B5N;->A05:LX/1aXn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0B5N;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0JZl;->A1L()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0B5N;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A1R(Z)V
    .locals 0

    return-void
.end method

.method public final A1S()Z
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_isQuotedReply"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final A1T()Z
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_isReplyBarVisible"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0K2e;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Fin(IZ)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_onKeyboardHeightChange"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v2, :cond_2

    sget v1, LX/03tY;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-le p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0IPh;->A08:Z

    iget-object v3, v2, LX/0K2e;->A04:Landroid/view/View;

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0x1039daa3

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-boolean v1, p0, LX/0IPh;->A08:Z

    iget-object v0, p0, LX/0IPh;->A02:LX/0JJk;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v5}, LX/0JJk;->A0b(Z)V

    invoke-virtual {p0}, LX/0JZl;->A1L()V

    iget-object v1, v2, LX/0K2e;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x52bff251

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0K2e;->A02:Landroid/view/View;

    const v0, -0x222695b9

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, v2, LX/0K2e;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-static {p0}, LX/0IPh;->A01(LX/0IPh;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v4}, LX/0JJk;->A0b(Z)V

    iget-object v1, v2, LX/0K2e;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x5828eb92

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0K2e;->A02:Landroid/view/View;

    const v0, -0x5d8b3a2

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v0, v2, LX/0K2e;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xcc

    goto :goto_0
.end method

.method public final FxJ(II)V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_onPageSelected"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_updateUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IPh;->A07:LX/0L0C;

    iget-object v1, v0, LX/0L0C;->A00:Ljava/util/Map;

    invoke-static {p0}, LX/0IPh;->A00(LX/0IPh;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0IPh;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131bf1

    invoke-static {v1, v3, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0K2e;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0K2e;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3ff139bb

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-nez v3, :cond_4

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0K2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, -0x4cafd001

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0K2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f131c85

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_2
    invoke-static {p0}, LX/0IPh;->A01(LX/0IPh;)V

    invoke-virtual {p0}, LX/0JZl;->A1L()V

    return-void

    :cond_4
    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0K2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, -0x129ef6d3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0K2e;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3b9214a2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_onDestroyView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JZl;->A1L()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IPh;->A04:LX/0K2e;

    iget-object v0, p0, LX/0IPh;->A09:LX/0aHq;

    const-string v1, "keyboardHeightChangeDetector"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    iget-object v0, p0, LX/0IPh;->A09:LX/0aHq;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0aHq;->onStop()V

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_onViewCreated"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0xb

    new-instance v4, LX/0BKE;

    invoke-direct {v4, p0, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v7, LX/0BOE;

    invoke-direct {v7, p0, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0K2e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0c28

    invoke-static {p1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0K2e;->A04:Landroid/view/View;

    const v0, 0x7f0b35e4

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0K2e;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b35d6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0K2e;->A03:Landroid/view/View;

    const v0, 0x7f0b3530

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0K2e;->A00:Landroid/view/View;

    const v0, 0x7f0b35da

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v6, v5, LX/0K2e;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x7f0b35e2

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0K2e;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b35db

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v5, LX/0K2e;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b35d5

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0K2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0b4f

    invoke-static {p1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0K2e;->A01:Landroid/view/View;

    const v0, 0x7f0b0499

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0K2e;->A02:Landroid/view/View;

    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_ReplyBarViewHolder_init"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v6, v7, v0}, LX/0PV3;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0PZ7;

    invoke-direct {v0, v4, v1}, LX/0PZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0IPh;->A04:LX/0K2e;

    iget-object v4, v5, LX/0K2e;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x13bd5499

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0IPh;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131bee

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-static {v4, p0, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0K2e;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x2edff87

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0K2e;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1d9ba395

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0K2e;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0, v3, v3}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0IPh;->A09:LX/0aHq;

    const-string v1, "keyboardHeightChangeDetector"

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v0, p0, LX/0IPh;->A09:LX/0aHq;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->HYL()V

    invoke-interface {v0, v2}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    return-void
.end method
