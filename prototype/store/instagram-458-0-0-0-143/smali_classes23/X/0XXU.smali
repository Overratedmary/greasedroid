.class public final LX/0XXU;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/000E;

.field public A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A03:LX/0GnA;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:LX/00lb;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static final A00(LX/0XXU;)V
    .locals 2

    iget v0, p0, LX/0XXU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XXU;->A00:I

    iget-object v1, p0, LX/0XXU;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0XXU;->A03:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XXU;->A03:LX/0GnA;

    const-string v0, "gallery_toolbar_muse_avatar_released"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0XXU;)V
    .locals 7

    iget-object v3, p0, LX/0XXU;->A07:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0XXU;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XXU;->A06:LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    :goto_0
    iget-object v2, p0, LX/0XXU;->A03:LX/0GnA;

    iget-boolean v0, p0, LX/0XXU;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_3

    const-string v1, "gallery_toolbar_muse_avatar_visible"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const-string v0, "gallery_toolbar_muse_avatar_hidden"

    invoke-virtual {v2, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0XXU;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0XXU;->A00:I

    iget-object v1, p0, LX/0XXU;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0g0B;

    invoke-direct {v0, p0, v2, v6}, LX/0g0B;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GnA;

    iput-object v5, p0, LX/0XXU;->A03:LX/0GnA;

    sget-object v2, LX/00vC;->A05:LX/00vC;

    invoke-static {v3, v3}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    const-string v0, "muse_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00vE;

    invoke-direct {v1, v2, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v3, v1, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v3

    invoke-virtual {v5, v6}, LX/0GnA;->A0I(Z)V

    iget-object v2, p0, LX/0XXU;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/011G;

    invoke-direct {v1, v0, v4}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v5, v1, v0}, LX/0GnA;->A00(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getVideoContainer$fbandroid_java_instagram_features_stories_prompt_util_util()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0XXU;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x495b7711

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0XXU;->A06:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XXU;->A01:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, p0, LX/0XXU;->A08:Z

    invoke-static {p0}, LX/0XXU;->A01(LX/0XXU;)V

    const v0, -0x29c06224

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x3e2b5fcb

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/0XXU;->A06:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XXU;->A01:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XXU;->A06:LX/00lb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XXU;->A08:Z

    invoke-static {p0}, LX/0XXU;->A00(LX/0XXU;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0xbcf9ffe

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, LX/0XXU;->A08:Z

    invoke-static {p0}, LX/0XXU;->A01(LX/0XXU;)V

    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XXU;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0XXU;->A07:Ljava/lang/String;

    iput-boolean v1, p0, LX/0XXU;->A05:Z

    invoke-static {p0}, LX/0XXU;->A00(LX/0XXU;)V

    invoke-static {p0}, LX/0XXU;->A01(LX/0XXU;)V

    :cond_0
    return-void
.end method
