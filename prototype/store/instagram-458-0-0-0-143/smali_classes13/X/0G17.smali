.class public final LX/0G17;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06Om;

.field public A03:LX/06Om;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0aHq;

.field public A07:LX/0G0q;

.field public A08:LX/0VUU;

.field public A09:Z

.field public A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0B:Landroid/view/ViewTreeObserver;

.field public A0C:LX/06Om;

.field public A0D:Landroidx/recyclerview/widget/RecyclerView;

.field public A0E:Z


# direct methods
.method public static final A00(Landroid/graphics/drawable/LayerDrawable;FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p0, :cond_0

    cmpg-float v0, p1, p2

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    const/4 v0, 0x2

    aput p1, v1, v0

    const/4 v0, 0x3

    aput p1, v1, v0

    const/4 v0, 0x4

    aput p2, v1, v0

    const/4 v0, 0x5

    aput p2, v1, v0

    const/4 v0, 0x6

    aput p2, v1, v0

    const/4 v0, 0x7

    aput p2, v1, v0

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public static final A01(LX/0G17;I)V
    .locals 1

    iget-object v0, p0, LX/0G17;->A07:LX/0G0q;

    iget-object p0, v0, LX/0G0q;->A03:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0x55030677

    invoke-static {p0, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 7

    iget-object v0, p0, LX/0G17;->A07:LX/0G0q;

    iget-object v6, v0, LX/0G0q;->A03:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b0685

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    const v0, 0x7f0b0687

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v4, v5

    return v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final A03()V
    .locals 3

    invoke-virtual {p0}, LX/0G17;->A05()V

    iget-object v1, p0, LX/0G17;->A07:LX/0G0q;

    invoke-virtual {v1}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    iget-object v0, v0, LX/0Voy;->A03:LX/0G0u;

    if-nez v0, :cond_0

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0G0u;->A0L()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AqB;->A0E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0G17;->A02:LX/06Om;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, v1, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0G0q;->A0F()LX/0VrP;

    move-result-object v0

    iget-object v0, v0, LX/0VrP;->A0B:LX/0G5x;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-boolean v0, p0, LX/0G17;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0G17;->A07:LX/0G0q;

    invoke-static {v0}, LX/0HSe;->A01(LX/0G0q;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A02:LX/0UKM;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0UKM;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/0G17;->A01:I

    const/16 v1, 0x1b

    new-instance v0, LX/0FVV;

    invoke-direct {v0, p0, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G17;->A03:LX/06Om;

    iput-object v2, p0, LX/0G17;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0G0q;->A0J:LX/0Vtk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Vtk;->A0B:LX/0G5x;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-boolean v0, p0, LX/0G17;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0G17;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 5

    iget-object v1, p0, LX/0G17;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0G17;->A0C:LX/06Om;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    iget-object v4, p0, LX/0G17;->A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v3, p0, LX/0G17;->A0B:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G17;->A0C:LX/06Om;

    iput-object v0, p0, LX/0G17;->A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p0, LX/0G17;->A0B:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/0G17;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_3
    iget-object v0, p0, LX/0G17;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424003c70e5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method

.method public final A05()V
    .locals 3

    iget-object v1, p0, LX/0G17;->A03:LX/06Om;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0G17;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G17;->A03:LX/06Om;

    iput-object v0, p0, LX/0G17;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0G17;->A07:LX/0G0q;

    invoke-virtual {v2}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    iget-object v0, v0, LX/0Voy;->A03:LX/0G0u;

    if-nez v0, :cond_1

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0G0u;->A0L()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AqB;->A0E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0G17;->A02:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v2, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0G0q;->A0F()LX/0VrP;

    move-result-object v0

    iget-object v0, v0, LX/0VrP;->A0B:LX/0G5x;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0G0q;->A0J:LX/0Vtk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Vtk;->A0B:LX/0G5x;

    goto :goto_0

    :cond_4
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A06(I)V
    .locals 6

    iget-object v1, p0, LX/0G17;->A07:LX/0G0q;

    invoke-virtual {v1}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    iget-object v0, v0, LX/0Voy;->A03:LX/0G0u;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Voy;->A01(LX/0G0q;)LX/0aIf;

    move-result-object v1

    instance-of v0, v1, LX/0BrB;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0G17;->A04()V

    invoke-static {v3, p1}, LX/0ArC;->A0w(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/02iz;->A00:Z

    const/16 v1, 0x1d

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v5, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G17;->A0C:LX/06Om;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/4 v0, 0x2

    new-array v4, v0, [I

    new-array p1, v0, [I

    new-instance v1, LX/0mgc;

    invoke-direct/range {v1 .. v7}, LX/0mgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0G17;->A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v3, p0, LX/0G17;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, p0, LX/0G17;->A0B:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final A07(ZLkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v5, 0x1

    iget-object v4, p0, LX/0G17;->A07:LX/0G0q;

    iget-object v2, v4, LX/0G0q;->A02:Landroid/view/View;

    invoke-virtual {v4}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    const v0, 0x7f0b3b30

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Vop;->A02:Landroid/view/View;

    const v6, 0x7f0b22e3

    if-eqz p1, :cond_0

    const v6, 0x7f0b22e4

    :cond_0
    invoke-virtual {v4}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    iget-object v0, v0, LX/0Vop;->A03:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    iget-object v0, v0, LX/0Vop;->A03:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    iget-object v1, v0, LX/0Vop;->A03:Landroid/view/View;

    iput-object v1, v4, LX/0G0q;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b064a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    :cond_2
    iput-object v3, v4, LX/0G0q;->A0E:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v1, v4, LX/0G0q;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b0642

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/0WLm;

    invoke-direct {v0, p0, p2, v1}, LX/0WLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v1, v4, LX/0G0q;->A03:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b0646

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x15

    invoke-static {v1, p0, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    if-eqz v2, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_6

    invoke-static {v2}, LX/06sc;->A01(Landroid/view/View;)LX/06DG;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0G17;->A06:LX/0aHq;

    :cond_5
    iget-object v2, p0, LX/0G17;->A06:LX/0aHq;

    const-string v1, "keyboardHeightChangeDetector"

    if-nez v2, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v4, v0, v5}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v1

    invoke-static {v2, v6}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Vop;->A03:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G17;->A0E:Z

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0G17;->A06:LX/0aHq;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0, v4}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-virtual {v4}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    iget-object v1, v0, LX/0Vop;->A02:Landroid/view/View;

    if-eqz v1, :cond_b

    const/16 v0, 0x16

    invoke-static {v1, p0, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    iget-object v1, v4, LX/0G0q;->A03:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/0Ynq;

    invoke-direct {v0, p0}, LX/0Ynq;-><init>(LX/0G17;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v0, v4, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-boolean v0, p0, LX/0G17;->A09:Z

    const/16 v7, 0x8

    if-eqz v1, :cond_19

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0G17;->A07:LX/0G0q;

    invoke-static {v0}, LX/0HSe;->A01(LX/0G0q;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A02:LX/0UKM;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0UKM;->A09:Z

    if-ne v0, v5, :cond_d

    invoke-static {p0, v7}, LX/0G17;->A01(LX/0G17;I)V

    :cond_d
    invoke-static {v4}, LX/0HSe;->A01(LX/0G0q;)LX/0Vff;

    move-result-object v0

    iget-object v0, v0, LX/0Vff;->A03:LX/0T0z;

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/0G0q;->A0F()LX/0VrP;

    move-result-object v6

    iget-object v3, v4, LX/0G0q;->A03:Landroid/view/View;

    invoke-static {v6, v5}, LX/0VrP;->A02(LX/0VrP;Z)V

    const/4 v2, 0x0

    iput-object v2, v6, LX/0VrP;->A08:LX/0RYg;

    if-eqz v3, :cond_18

    const v0, 0x7f0b4006

    invoke-static {v3, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.ViewSwitcher"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    :goto_3
    iput-object v1, v6, LX/0VrP;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_e

    const v0, -0x4c34f433

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v6, LX/0VrP;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_16

    const v0, 0x7f0b0686

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_4
    iput-object v0, v6, LX/0VrP;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, v6, LX/0VrP;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_15

    const v0, 0x7f0b064b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_5
    iput-object v0, v6, LX/0VrP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_f
    iget-object v8, v6, LX/0VrP;->A0C:LX/0G0q;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v9, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v3, LX/0Xej;

    invoke-direct {v3, v6, v5}, LX/0Xej;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v2

    iget-object v1, v6, LX/0VrP;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RSc;

    invoke-direct {v0, v1, v3}, LX/0RSc;-><init>(Lcom/instagram/common/session/UserSession;LX/0aDP;)V

    invoke-static {v2, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v6, LX/0VrP;->A06:LX/01FW;

    iget-object v0, v6, LX/0VrP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_10
    iget-object v1, v6, LX/0VrP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_11

    iget-object v0, v6, LX/0VrP;->A06:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_11
    iget-object v0, v6, LX/0VrP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v6, LX/0VrP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_12

    const/4 v1, 0x7

    new-instance v0, LX/0HZ8;

    invoke-direct {v0, v3, v1}, LX/0HZ8;-><init>(II)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_12
    iget-boolean v0, v6, LX/0VrP;->A0F:Z

    if-nez v0, :cond_14

    iget-object v2, v6, LX/0VrP;->A0A:LX/0TfH;

    iget-object v3, v6, LX/0VrP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v8, LX/0G0q;->A0F:LX/0E6j;

    if-eqz v1, :cond_26

    if-eqz v3, :cond_13

    new-instance v0, LX/0E5w;

    invoke-direct {v0, v3, v1, v5}, LX/0E5w;-><init>(Landroid/view/View;LX/0E6j;I)V

    iget-object v2, v2, LX/0TfH;->A00:LX/08tr;

    invoke-static {v8}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    filled-new-array {v0}, [LX/02nB;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_13
    iput-boolean v5, v6, LX/0VrP;->A0F:Z

    :cond_14
    :goto_6
    iget-boolean v0, v4, LX/0G0q;->A11:Z

    if-nez v0, :cond_25

    sget-boolean v0, LX/01qN;->A00:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A0d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v7}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    return-void

    :cond_15
    move-object v0, v2

    goto/16 :goto_5

    :cond_16
    move-object v0, v2

    goto/16 :goto_4

    :cond_17
    const v0, 0x7f0b0687

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    goto/16 :goto_3

    :cond_18
    move-object v1, v2

    goto/16 :goto_3

    :cond_19
    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0G17;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0, v7}, LX/0G17;->A01(LX/0G17;I)V

    :cond_1a
    iget-object v6, v4, LX/0G0q;->A0J:LX/0Vtk;

    if-eqz v6, :cond_28

    iget-object v3, v4, LX/0G0q;->A03:Landroid/view/View;

    iget-object v9, v6, LX/0Vtk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be8005e43b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v5}, LX/0Vtk;->A01(LX/0Vtk;Z)V

    const/4 v2, 0x0

    iput-object v2, v6, LX/0Vtk;->A08:LX/0RYg;

    if-eqz v3, :cond_24

    const v0, 0x7f0b4006

    invoke-static {v3, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.ViewSwitcher"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    :goto_7
    iput-object v1, v6, LX/0Vtk;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_1b

    const v0, 0x5416b9f5

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    iget-object v1, v6, LX/0Vtk;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_22

    const v0, 0x7f0b0686

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_8
    iput-object v0, v6, LX/0Vtk;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, v6, LX/0Vtk;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_21

    const v0, 0x7f0b064b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_9
    iput-object v0, v6, LX/0Vtk;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_1c
    iget-object v8, v6, LX/0Vtk;->A0C:LX/0G0q;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v2, LX/0Xej;

    invoke-direct {v2, v6, v0}, LX/0Xej;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v1

    new-instance v0, LX/0RSc;

    invoke-direct {v0, v9, v2}, LX/0RSc;-><init>(Lcom/instagram/common/session/UserSession;LX/0aDP;)V

    invoke-static {v1, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v6, LX/0Vtk;->A06:LX/01FW;

    iget-object v0, v6, LX/0Vtk;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_1d
    iget-object v1, v6, LX/0Vtk;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1e

    iget-object v0, v6, LX/0Vtk;->A06:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_1e
    iget-object v0, v6, LX/0Vtk;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v6, LX/0Vtk;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1f

    const/4 v1, 0x6

    new-instance v0, LX/0HZ8;

    invoke-direct {v0, v3, v1}, LX/0HZ8;-><init>(II)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_1f
    iget-boolean v0, v6, LX/0Vtk;->A0H:Z

    if-nez v0, :cond_14

    iget-object v2, v6, LX/0Vtk;->A0A:LX/0TfH;

    iget-object v3, v6, LX/0Vtk;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v8, LX/0G0q;->A0F:LX/0E6j;

    if-eqz v1, :cond_27

    if-eqz v3, :cond_20

    new-instance v0, LX/0E5w;

    invoke-direct {v0, v3, v1, v5}, LX/0E5w;-><init>(Landroid/view/View;LX/0E6j;I)V

    iget-object v2, v2, LX/0TfH;->A00:LX/08tr;

    invoke-static {v8}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    filled-new-array {v0}, [LX/02nB;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_20
    iput-boolean v5, v6, LX/0Vtk;->A0H:Z

    goto/16 :goto_6

    :cond_21
    move-object v0, v2

    goto :goto_9

    :cond_22
    move-object v0, v2

    goto/16 :goto_8

    :cond_23
    const v0, 0x7f0b0687

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    goto/16 :goto_7

    :cond_24
    move-object v1, v2

    goto/16 :goto_7

    :cond_25
    return-void

    :cond_26
    const-string v0, "keyboardHeightDetectorCache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "keyboardHeightDetectorCache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08(ZZ)V
    .locals 9

    if-eqz p2, :cond_5

    iget-boolean v0, p0, LX/0G17;->A0E:Z

    if-eq v0, p1, :cond_5

    iget-object v0, p0, LX/0G17;->A07:LX/0G0q;

    iget-object v7, v0, LX/0G0q;->A03:Landroid/view/View;

    if-eqz v7, :cond_5

    iput-boolean p1, p0, LX/0G17;->A0E:Z

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez p1, :cond_0

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_0
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v8, v0

    if-eqz p1, :cond_6

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    :goto_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    const v2, 0x7f0b1856

    add-float v1, v6, v3

    cmpl-float v0, v8, v5

    if-lez v0, :cond_3

    add-float v5, v8, v3

    :cond_3
    invoke-static {v4, v1, v5, v2}, LX/0G17;->A00(Landroid/graphics/drawable/LayerDrawable;FFI)V

    const v0, 0x7f0b1855

    invoke-static {v4, v6, v8, v0}, LX/0G17;->A00(Landroid/graphics/drawable/LayerDrawable;FFI)V

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void

    :cond_6
    move v6, v8

    goto :goto_1

    :cond_7
    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0
.end method
