.class public final LX/08Kf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08Kf;->$t:I

    iput-object p1, p0, LX/08Kf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 6

    iget v1, p0, LX/08Kf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Kf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ghf;

    iget-object v2, v0, LX/0Ghf;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-object p2

    :cond_1
    iget-object v5, p0, LX/08Kf;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A02:LX/00Wp;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A02:LX/00Wp;

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/00Wp;->A02()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A03:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v4, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v4}, LX/00Wc;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01oN;

    iget-object v0, v0, LX/01oN;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/00Wc;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    return-object p2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object v1, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v2, v0, LX/00Pf;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    if-ge v2, v1, :cond_8

    const/4 v2, 0x0

    :cond_8
    iget-object v0, p0, LX/08Kf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AGI;

    if-lez v2, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-virtual {v0, v2, v1}, LX/0AGI;->Fin(IZ)V

    return-object p2

    :cond_a
    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/08Kf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x2

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v1, LX/00Pf;->A01:I

    iput v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A04:I

    iget v0, v1, LX/00Pf;->A02:I

    iput v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:I

    iget v0, v1, LX/00Pf;->A00:I

    iput v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:I

    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    new-instance v4, LX/00Vs;

    invoke-direct {v4, p2}, LX/00Vs;-><init>(LX/00Wp;)V

    sget-object v1, LX/00Pf;->A04:LX/00Pf;

    iget-object v0, v4, LX/00Vs;->A00:LX/00Vt;

    invoke-virtual {v0, v1, v2}, LX/00Vt;->A07(LX/00Pf;I)V

    :goto_2
    iget-object v0, v4, LX/00Vs;->A00:LX/00Vt;

    invoke-virtual {v0}, LX/00Vt;->A00()LX/00Wp;

    move-result-object p2

    :cond_b
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-static {v0, p2}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iget-boolean v0, v0, LX/0DJs;->A1P:Z

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07sq;->A00:Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_d

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_d

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_b

    :cond_d
    iget v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:I

    if-nez v0, :cond_e

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A03()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    iput v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:I

    :cond_e
    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A00:I

    iget v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0T(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_f

    int-to-float v4, v5

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_f

    return-object p2

    :cond_f
    new-instance v4, LX/00Vs;

    invoke-direct {v4}, LX/00Vs;-><init>()V

    invoke-static {v2, v2, v2, v5}, LX/00Pf;->A00(IIII)LX/00Pf;

    move-result-object v1

    iget-object v0, v4, LX/00Vs;->A00:LX/00Vt;

    invoke-virtual {v0, v1}, LX/00Vt;->A06(LX/00Pf;)V

    goto :goto_2

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
