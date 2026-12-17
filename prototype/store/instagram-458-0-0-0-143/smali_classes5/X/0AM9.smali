.class public LX/0AM9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sml;


# instance fields
.field public A00:LX/04Ic;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:LX/00I0;

.field public A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0B:Ljava/lang/Runnable;

.field public final A0C:Landroid/view/View;

.field public final A0D:LX/0Jt7;

.field public final A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0Nbn;

.field public final A0H:LX/0Tv1;

.field public final A0I:Ljava/util/LinkedHashMap;

.field public final A0J:LX/0VUU;

.field public final A0K:Lcom/facebook/litho/LithoView;

.field public final A0L:Ljava/lang/Runnable;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Tv1;ZZ)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AM9;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p1, p0, LX/0AM9;->A0K:Lcom/facebook/litho/LithoView;

    iput-boolean p5, p0, LX/0AM9;->A09:Z

    iput-object p3, p0, LX/0AM9;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0AM9;->A0H:LX/0Tv1;

    iput-boolean p6, p0, LX/0AM9;->A0N:Z

    iput-object p1, p0, LX/0AM9;->A0C:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/02vQ;

    invoke-direct {v0, v2}, LX/02vQ;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0AM9;->A0G:LX/0Nbn;

    invoke-static {p3}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810590000419d8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/0AM9;->A0O:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0AM9;->A0I:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0AM9;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x25

    new-instance v1, LX/0320;

    invoke-direct {v1, p0, v0}, LX/0320;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object v1, p0, LX/0AM9;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x27

    new-instance v0, LX/09UM;

    invoke-direct {v0, p0, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0AM9;->A0J:LX/0VUU;

    new-instance v0, LX/0AMB;

    invoke-direct {v0, p0}, LX/0AMB;-><init>(LX/0AM9;)V

    iput-object v0, p0, LX/0AM9;->A0L:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0Jt7;

    invoke-direct {v0, p0, v1}, LX/0Jt7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AM9;->A0D:LX/0Jt7;

    return-void

    :cond_2
    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v0, 0x29

    new-instance v1, LX/0Iyq;

    invoke-direct {v1, v0}, LX/0Iyq;-><init>(I)V

    goto :goto_0
.end method

.method public static final A00(Ljava/util/Collection;)LX/0FBo;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FBo;

    iget-object v0, v0, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FBo;

    iget-object v1, v0, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    check-cast v2, LX/0FBo;

    if-nez v2, :cond_5

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBo;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0AM9;Z)V
    .locals 5

    iget-object v0, p1, LX/0AM9;->A0B:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p1, LX/0AM9;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p0, p1, LX/0AM9;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p0, :cond_2

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    iput-object v0, p1, LX/0AM9;->A0B:Ljava/lang/Runnable;

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v3, LX/0Pkc;

    invoke-direct {v3, p1}, LX/0Pkc;-><init>(LX/0AM9;)V

    iput-object v3, p1, LX/0AM9;->A0B:Ljava/lang/Runnable;

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0F47;

    invoke-direct {v1, v3, v0}, LX/0F47;-><init>(Ljava/lang/Object;I)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, LX/04HJ;->A02(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public static final A02(LX/0FBo;LX/0AM9;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p1, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, p0, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v1, p1, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0FBo;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p1, LX/0AM9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0FBo;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p1, LX/0AM9;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0AM9;->A08:Z

    if-eq v2, v1, :cond_0

    invoke-static {p1}, LX/0AM9;->A03(LX/0AM9;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0AM9;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0AM9;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AM9;->A0L:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0AM9;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0AM9;->A0O:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0AM9;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0AM9;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081245

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-boolean v0, p0, LX/0AM9;->A0O:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0AM9;->A03:LX/00I0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/00I0;->A17()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    iget-object v1, p0, LX/0AM9;->A03:LX/00I0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/00I0;->A17()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, v2}, LX/00I0;->A0v(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0AM9;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_6

    if-eqz v0, :cond_5

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_5
    :goto_0
    iget-object v1, p0, LX/0AM9;->A0H:LX/0Tv1;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tv1;->A1M(Z)V

    return-void

    :cond_6
    if-eqz v0, :cond_5

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, LX/0Tv1;->A1K()V

    return-void
.end method


# virtual methods
.method public final A07(LX/0FBP;)V
    .locals 4

    iget-boolean v0, p0, LX/0AM9;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0AM9;->A0I:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0AM9;->A0D:LX/0Jt7;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v1, LX/07ye;->A01:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v2, v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AM9;->A00(Ljava/util/Collection;)LX/0FBo;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBo;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0AM9;->HtI()V

    return-void

    :cond_3
    invoke-static {v0, p0}, LX/0AM9;->A02(LX/0FBo;LX/0AM9;)V

    return-void
.end method

.method public AN9(LX/0FBP;Z)V
    .locals 11

    const/4 v5, 0x0

    iget-object v0, p0, LX/0AM9;->A00:LX/04Ic;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    :cond_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x6c2c1409

    const-string v0, "LithoClipsViewVideoViewHolder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-boolean v0, p0, LX/0AM9;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AM9;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LX/0FBP;->A04(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)V

    :cond_2
    iput-object v3, p0, LX/0AM9;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :cond_3
    iget-object v2, p1, LX/0FBP;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, p1, LX/0FBP;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/0FBP;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v6, LX/0FBo;

    invoke-direct {v6, v1, v0, v2}, LX/0FBo;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)V

    iget-boolean v8, p0, LX/0AM9;->A0N:Z

    const/4 v4, 0x1

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/0AM9;->A0I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0FBo;

    iget-object v1, v0, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v1, v0, :cond_4

    :goto_0
    check-cast v7, LX/0FBo;

    :goto_1
    iget-object v2, v6, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0AM9;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/07ye;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto :goto_2

    :cond_5
    move-object v7, v3

    goto :goto_0

    :cond_6
    move-object v7, v3

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_9

    iget-object v0, p0, LX/0AM9;->A0I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBo;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0AM9;->A0D:LX/0Jt7;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eq v1, v2, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, LX/07ye;->A01:Lkotlin/jvm/functions/Function0;

    :cond_7
    iget-object v0, p0, LX/0AM9;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0AM9;->A0D:LX/0Jt7;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v7, :cond_a

    move-object v6, v7

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    if-eq v3, v2, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LX/07ye;->A01:Lkotlin/jvm/functions/Function0;

    :cond_a
    :goto_3
    iget-object v0, v6, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v2, v6, LX/0FBo;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, LX/0AM9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0AM9;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    :cond_b
    const v0, 0x4c21d338    # 4.242147E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0FBo;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0AM9;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0AM9;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_c

    invoke-static {p0, v4, v5}, LX/0AM9;->A04(LX/0AM9;ZZ)V

    :cond_c
    iput-boolean v4, p0, LX/0AM9;->A08:Z

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v3, v0, :cond_d

    invoke-static {p0}, LX/0AM9;->A03(LX/0AM9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x187858d3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x790410c0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public final CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 2

    iget-object v0, p0, LX/0AM9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AM9;->A0K:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object v0
.end method

.method public final DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 4

    iget-boolean v1, p0, LX/0AM9;->A09:Z

    iget-object v0, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AM9;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AM9;->A0K:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, LX/0AM9;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v3

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AM9;->A0K:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v3

    :cond_1
    return-object v0
.end method

.method public ED7()V
    .locals 3

    iget-object v2, p0, LX/0AM9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, 0x6a13d833

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final Him()V
    .locals 2

    iget-object v0, p0, LX/0AM9;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AM9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, -0x53b82ace

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final HtI()V
    .locals 5

    iget-object v0, p0, LX/0AM9;->A00:LX/04Ic;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    :cond_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x30ff07a

    const-string v0, "LithoClipsViewVideoViewHolder.unbindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4973c4bf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AM9;->A08:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0AM9;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/0AM9;->A0I:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0AM9;->A0D:LX/0Jt7;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v4, v1, LX/07ye;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/07ye;->A01:Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0AM9;->A0L:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    iput-object v4, p0, LX/0AM9;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v4, p0, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v4, p0, LX/0AM9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0AM9;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, p0, LX/0AM9;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_5
    return-void
.end method
