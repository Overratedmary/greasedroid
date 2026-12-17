.class public final LX/031v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QDb;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View$OnAttachStateChangeListener;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A04:LX/032t;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/view/ViewGroup;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0C:LX/0Nbn;

.field public final A0D:LX/032q;

.field public final A0E:LX/032u;

.field public final A0F:LX/033C;

.field public final A0G:LX/032w;

.field public final A0H:LX/032n;

.field public final A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/031v;->A08:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/031v;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/031v;->A0I:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/031v;->A05:Ljava/lang/Integer;

    new-instance v0, LX/032n;

    invoke-direct {v0, p1, p2, p0}, LX/032n;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0QDb;)V

    iput-object v0, p0, LX/031v;->A0H:LX/032n;

    new-instance v4, LX/032q;

    invoke-direct {v4, p1}, LX/032q;-><init>(Landroid/view/ViewGroup;)V

    iput-object v4, p0, LX/031v;->A0D:LX/032q;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const v0, 0x7f0b2e37

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, LX/031v;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const v0, 0x7f0b2e37

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, LX/032t;

    invoke-direct {v1, v0}, LX/032t;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v1, p0, LX/031v;->A04:LX/032t;

    new-instance v0, LX/032u;

    invoke-direct {v0, p1}, LX/032u;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/031v;->A0E:LX/032u;

    new-instance v0, LX/032w;

    invoke-direct {v0, p1}, LX/032w;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/031v;->A0G:LX/032w;

    new-instance v0, LX/033C;

    invoke-direct {v0, p1}, LX/033C;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/031v;->A0F:LX/033C;

    const v0, 0x7f0b30dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/031v;->A0C:LX/0Nbn;

    const v0, 0x7f0b37f2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v3, p0, LX/031v;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b37f0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/031v;->A00:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    if-nez v2, :cond_2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-static {v2, p2, v0}, LX/032p;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v1, v4, LX/032q;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    return-void
.end method

.method private final A00(Lcom/facebook/shimmer/ShimmerFrameLayout;)V
    .locals 4

    iput-object p1, p0, LX/031v;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v3, p0, LX/031v;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    iget-object v0, p0, LX/031v;->A0C:LX/0Nbn;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    const v0, 0x433dae51

    invoke-static {p1, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x648b11de

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x6f76574d

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p0, LX/031v;->A0E:LX/032u;

    iget-object v0, v0, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x6526a5f4

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A01()Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, LX/031v;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/031v;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/031v;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/031v;->A0F:LX/033C;

    iget-object v0, v0, LX/033C;->A02:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/031v;->A0E:LX/032u;

    iget-object v2, v0, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_0
.end method

.method public final A02()LX/032t;
    .locals 3

    iget-object v0, p0, LX/031v;->A04:LX/032t;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/031v;->A02:Landroid/view/ViewGroup;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/031v;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/032t;

    invoke-direct {v1, v2}, LX/032t;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, LX/031v;->A04:LX/032t;

    const/4 v0, 0x0

    iput-object v0, p0, LX/031v;->A02:Landroid/view/ViewGroup;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0HnV;LX/033q;Z)Ljava/util/ArrayList;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/031v;->A0D:LX/032q;

    iget-object v3, p0, LX/031v;->A0F:LX/033C;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, LX/0IIL;->A00(Lcom/instagram/common/session/UserSession;LX/0HnV;LX/032q;LX/0aVo;LX/033q;Ljava/util/List;Z)V

    iget-object v2, p0, LX/031v;->A0H:LX/032n;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/033q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/032n;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/031v;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/031v;->A04:LX/032t;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/031v;->A02()LX/032t;

    move-result-object v0

    :cond_2
    iget-object v0, v0, LX/032t;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5
.end method

.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, LX/031v;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final ECp()V
    .locals 4

    iget-object v3, p0, LX/031v;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/031v;->A0E:LX/032u;

    iget-object v2, v0, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x6526a5f4

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x6c186615

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final Hhu()V
    .locals 6

    invoke-virtual {p0}, LX/031v;->A01()Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v5, 0x4

    if-ne v4, v2, :cond_2

    iget-object v0, p0, LX/031v;->A0F:LX/033C;

    invoke-virtual {v0}, LX/033C;->A00()V

    iget-object v3, p0, LX/031v;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    iget-object v0, p0, LX/031v;->A0C:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    const v0, -0x67f50ae

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v4, p0, LX/031v;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v3, 0x0

    const v0, 0x2a85f5f

    const-string/jumbo v1, "setVisibility"

    invoke-static {v4, v1, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/031v;->A0D:LX/032q;

    iget-boolean v0, v0, LX/032q;->A00:Z

    if-eqz v0, :cond_1

    const v0, -0x429b32f

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :goto_0
    iget v2, p0, LX/031v;->A00:F

    const v1, -0x58c20e2e

    const-string/jumbo v0, "setScaleX"

    invoke-static {v4, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    iget v2, p0, LX/031v;->A00:F

    const v1, -0x1d73550a

    const-string/jumbo v0, "setScaleY"

    invoke-static {v4, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_1
    const v0, 0x5ce5a4e1

    invoke-static {v2, v1, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/031v;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112f3016969fcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v3, p0, LX/031v;->A0E:LX/032u;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    :goto_1
    if-ne v4, v0, :cond_5

    iget-object v1, p0, LX/031v;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x72a484dd

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x394e02e4

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/031v;->A0F:LX/033C;

    invoke-virtual {v0}, LX/033C;->A00()V

    iget-object v2, p0, LX/031v;->A03:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    iget-object v0, p0, LX/031v;->A0C:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    const v0, -0x67f50ae

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v2, p0, LX/031v;->A0D:LX/032q;

    iget-object v0, v2, LX/032q;->A05:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v2, LX/032q;->A04:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget v0, p0, LX/031v;->A00:F

    invoke-virtual {v3, v0}, LX/032u;->A00(F)V

    return-void

    :cond_4
    iget-object v0, v3, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/031v;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/031v;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/031v;->A0F:LX/033C;

    invoke-virtual {v0}, LX/033C;->A00()V

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {p0, v4}, LX/031v;->A00(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/031v;->A0F:LX/033C;

    iget-object v1, v0, LX/033C;->A02:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-ne v4, v1, :cond_8

    if-eqz v1, :cond_7

    const v0, -0x5bb71886

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/031v;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x62c91318

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, -0xcfe7eb3

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_8
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
