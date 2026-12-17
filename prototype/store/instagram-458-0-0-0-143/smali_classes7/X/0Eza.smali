.class public final LX/0Eza;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/widget/ImageView;

.field public A07:LX/000X;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:LX/0KIw;

.field public A0B:LX/0KIw;

.field public A0C:LX/0FO0;

.field public A0D:LX/0JVP;

.field public A0E:LX/0JTx;

.field public A0F:LX/0QNe;

.field public A0G:LX/0F2M;

.field public A0H:LX/0F0k;

.field public A0I:LX/02po;

.field public A0J:Ljava/lang/ref/WeakReference;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/1aXn;

.field public A0O:LX/1aXn;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0FO0;LX/0Eza;)LX/0KIw;
    .locals 4

    iget-object v0, p0, LX/0FO0;->A0N:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget-object v0, v0, LX/075q;->A0Q:Ljava/lang/String;

    iput-object v0, p1, LX/0Eza;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0Eza;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075q;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ORl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/075q;->A0m:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v2, p0}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)LX/0QXa;
    .locals 1

    instance-of v0, p0, LX/0JQQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JQQ;

    invoke-interface {p0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/0QXa;

    if-eqz v0, :cond_1

    check-cast p0, LX/0QXa;

    return-object p0

    :cond_1
    const-string p0, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0Eza;)V
    .locals 6

    iget-object v0, p0, LX/0Eza;->A06:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_0
    instance-of v0, v5, LX/0F8M;

    if-eqz v0, :cond_1

    check-cast v5, LX/0F8M;

    if-eqz v5, :cond_1

    iget-boolean v4, p0, LX/0Eza;->A0R:Z

    iget-object v1, v5, LX/0F8M;->A01:LX/0F7N;

    iget-boolean v0, v1, LX/0F7N;->A03:Z

    if-eq v4, v0, :cond_1

    iget-boolean v3, v1, LX/0F7N;->A01:Z

    iget-object v2, v1, LX/0F7N;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0F7N;->A02:Z

    new-instance v0, LX/0F7N;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0F7N;-><init>(ZLjava/lang/String;ZZ)V

    iput-object v0, v5, LX/0F8M;->A01:LX/0F7N;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-object v0, p0, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A08:LX/003W;

    iget-boolean v0, p0, LX/0Eza;->A0R:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "music_sticker"

    iget-object v2, v1, LX/07Fk;->A01:LX/02kA;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "toggle_avatar_on_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x634

    :goto_0
    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v1, "toggle_avatar_off_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x633

    goto :goto_0
.end method

.method public static final A03(LX/0Eza;)V
    .locals 2

    iget-object v0, p0, LX/0Eza;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x136d384f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Eza;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x52c5f503

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Eza;)V
    .locals 2

    iget-object v1, p0, LX/0Eza;->A0B:LX/0KIw;

    if-eqz v1, :cond_0

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    invoke-virtual {v0, v1}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v1

    instance-of v0, v1, LX/0US7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0US7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Eza;->A0F:LX/0QNe;

    invoke-interface {v0}, LX/0QNe;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0US7;->FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/0Eza;)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0Eza;->A0R:Z

    iget-object v4, p0, LX/0Eza;->A06:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Eza;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0F7N;

    invoke-direct {v2, v5, v0, v5, v5}, LX/0F7N;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v0, p0, LX/0Eza;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_0
    new-instance v0, LX/0F8M;

    invoke-direct {v0, v3, v2, v5}, LX/0F8M;-><init>(Landroid/content/Context;LX/0F7N;I)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/0Eza;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_2
    invoke-static {p0}, LX/0Eza;->A03(LX/0Eza;)V

    return-void
.end method

.method public static final A06(LX/0Eza;)V
    .locals 5

    iget-object v0, p0, LX/0Eza;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x3b9e4447

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03w6;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03w6;

    iget-object v1, p0, LX/0Eza;->A0I:LX/02po;

    iget-boolean v0, p0, LX/0Eza;->A0Q:Z

    invoke-virtual {v2, v1, v0}, LX/03w6;->A0A(LX/02po;Z)LX/07ZV;

    move-result-object v3

    iget-object v0, p0, LX/0Eza;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0Eza;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0Eza;->A0R:Z

    invoke-virtual {v4, v2, v1, v3, v0}, LX/03w6;->A03(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;LX/07ZV;Z)I

    move-result v0

    iput v0, p0, LX/0Eza;->A00:I

    iget-object v0, p0, LX/0Eza;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Eza;->A0A:LX/0KIw;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Eza;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0Eza;->A0V:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Eza;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136406

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0Eza;->A0U:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Eza;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b0462

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, p0, LX/0Eza;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1

    const v0, -0x249b6569

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x3bfafa84

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Eza;->A0U:Z

    new-instance v2, LX/0L2o;

    invoke-direct {v2, v3, p0}, LX/0L2o;-><init>(Lcom/instagram/common/ui/base/IgTextView;LX/0Eza;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A07(LX/0Eza;)V
    .locals 4

    iget-object v1, p0, LX/0Eza;->A0B:LX/0KIw;

    if-eqz v1, :cond_1

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    iget p0, p0, LX/0Eza;->A01:I

    invoke-virtual {v0, v1}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v3

    instance-of v0, v3, LX/0US7;

    if-eqz v0, :cond_1

    check-cast v3, LX/0US7;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0US7;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x23dd37f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x24acd8fd

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr p0, v0

    const v0, -0x5b5b8473

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    invoke-virtual {v3, p0, v1}, LX/0US7;->HHm(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
