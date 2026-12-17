.class public abstract LX/08Ux;
.super LX/08Ul;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Myb;
.implements LX/0Ea9;
.implements LX/09Bg;
.implements LX/0Eym;
.implements LX/0Dnn;
.implements LX/0Eyn;
.implements LX/0Efm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgListFragment"


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/01xU;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/0aGx;

.field public final A04:LX/01wC;

.field public final A05:LX/01vV;

.field public final A06:LX/01vW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00ia;-><init>()V

    new-instance v0, LX/01vV;

    invoke-direct {v0}, LX/01vV;-><init>()V

    iput-object v0, p0, LX/08Ux;->A05:LX/01vV;

    new-instance v0, LX/01vW;

    invoke-direct {v0}, LX/01vW;-><init>()V

    iput-object v0, p0, LX/08Ux;->A06:LX/01vW;

    new-instance v0, LX/01wC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08Ux;->A04:LX/01wC;

    return-void
.end method


# virtual methods
.method public A0R()V
    .locals 1

    iget-object v0, p0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A05()V

    iget-object v0, p0, LX/08Ux;->A01:LX/01xU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_0
    return-void
.end method

.method public A0S(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A01()V

    invoke-virtual {p0}, LX/08Ux;->A0X()LX/07Dc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/03dq;->A0M(LX/0C6e;)V

    new-instance v0, LX/01xU;

    invoke-direct {v0, p0}, LX/01xU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/01xU;->A01(LX/0Dnm;)V

    iput-object v0, p0, LX/08Ux;->A01:LX/01xU;

    :cond_0
    return-void
.end method

.method public final A0T()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0x701

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0U()Landroid/widget/ListView;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/ListView;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public A0V()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public A0W(Landroid/content/res/Configuration;)LX/0HwQ;
    .locals 1

    invoke-virtual {p0}, LX/08Ux;->A0V()LX/0HwQ;

    move-result-object v0

    return-object v0
.end method

.method public abstract A0X()LX/07Dc;
.end method

.method public A0Y()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010031

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A0Z()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/08Ux;->A00:Landroid/graphics/Rect;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    return-void
.end method

.method public A0a(LX/0HwQ;II)V
    .locals 0

    return-void
.end method

.method public final A0b(LX/01vV;)V
    .locals 3

    iget-object v2, p0, LX/08Ux;->A05:LX/01vV;

    iget-object v0, p1, LX/01vV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v2, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final DFn()LX/0aGx;
    .locals 1

    iget-object v0, p0, LX/08Ux;->A03:LX/0aGx;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v0

    iput-object v0, p0, LX/08Ux;->A03:LX/0aGx;

    :cond_0
    return-object v0
.end method

.method public final addFragmentVisibilityListener(LX/0Eyo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Ux;->A06:LX/01vW;

    invoke-virtual {v0, p1}, LX/01vW;->addFragmentVisibilityListener(LX/0Eyo;)V

    return-void
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 0

    return-object p0
.end method

.method public final getFragmentVisibilityDetector()LX/01xU;
    .locals 1

    iget-object v0, p0, LX/08Ux;->A01:LX/01xU;

    return-object v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Ux;->A04:LX/01wC;

    iget-object v0, v0, LX/01wC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0, p1, p2, p3}, LX/01vV;->A08(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p3, p2, v0}, LX/04Sq;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 1

    invoke-static {p0, p3, p2}, LX/04Sq;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x2cbb8f59

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    const v0, 0xd6912a7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 6

    const v0, -0x6af37b5c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/00ia;->onDestroyView()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/08Ux;->A03:LX/0aGx;

    invoke-virtual {p0}, LX/08Ux;->A0X()LX/07Dc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/08Ux;->A0X()LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810055000000d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/08Ux;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v4, p0, LX/08Ux;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    const v0, 0x8bcfc08

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    iget-object v0, p0, LX/08Ux;->A01:LX/01xU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x1ea52a79

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, LX/08Ux;->A0Y()V

    const v0, -0x2e3b86a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08Ux;->A00:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    const-string v0, "contentInsets"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0A(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v4, p0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v4, p1, p2}, LX/01vV;->A0D(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string v0, "contentInsets"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/08Ux;->A00:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, LX/08Ux;->A0Z()V

    const/16 v0, 0xbe

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/03bE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x15

    new-instance v1, LX/08cG;

    invoke-direct {v1, v2, v0}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03bG;

    invoke-direct {v0, v1}, LX/03bG;-><init>(LX/02qn;)V

    invoke-virtual {v4, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    sget-object v0, LX/00Uh;->A00:Landroid/view/WindowInsets;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    :cond_1
    invoke-virtual {p0}, LX/08Ux;->A0X()LX/07Dc;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A01(LX/0tym;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/01ux;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106d00025d2eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/0W3H;

    invoke-direct {v0, p0, p1, v3}, LX/0W3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08Ux;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/08Ux;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method

.method public final registerLifecycleListener(LX/0Ta5;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/08Ux;->A05:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0E(LX/0Ta5;)V

    :cond_0
    return-void
.end method

.method public final removeFragmentVisibilityListener(LX/0Eyo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Ux;->A06:LX/01vW;

    invoke-virtual {v0, p1}, LX/01vW;->removeFragmentVisibilityListener(LX/0Eyo;)V

    return-void
.end method

.method public final schedule(LX/0aa8;)V
    .locals 2

    const-string v0, "Required value was null."

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/08Ux;->schedule(LX/0aa8;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final unregisterLifecycleListener(LX/0Ta5;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/08Ux;->A05:LX/01vV;

    iget-object v0, v0, LX/01vV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
