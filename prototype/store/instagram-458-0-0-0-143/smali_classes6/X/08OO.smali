.class public final LX/08OO;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/ObjectAnimator;

.field public A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:LX/0Nbn;

.field public A06:LX/0LKK;

.field public A07:LX/0WU7;

.field public A08:LX/0Ant;

.field public A09:LX/0HW7;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Z


# direct methods
.method public static final A00(LX/08OO;)V
    .locals 3

    iget-object v0, p0, LX/08OO;->A02:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/08OO;->A02:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/08OO;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, p0, LX/08OO;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0xca80a2c

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(LX/08OO;)V
    .locals 4

    const/4 v3, 0x4

    iput v3, p0, LX/08OO;->A01:I

    iget-object v2, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {p0}, LX/08OO;->A00(LX/08OO;)V

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Oi;->A0F()V

    :cond_0
    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x6f157131

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/08OO;->A04(LX/08OO;Ljava/util/List;Z)V

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/08OO;)V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/08OO;->A01:I

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {p0}, LX/08OO;->A00(LX/08OO;)V

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x4e6de01a    # 9.977217E8f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public static final A03(LX/08OO;Ljava/util/List;IZ)V
    .locals 5

    const-string v0, "android_purge_26_q4_SponsoredReelSellingPointsPillsViewComponent_submitFitted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/08OO;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvE;

    iget-object v1, p0, LX/08OO;->A0D:Ljava/util/Map;

    iget-object v0, v0, LX/0OvE;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v4, p0, LX/08OO;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v3, :cond_1

    add-int/2addr v1, v4

    :cond_1
    add-int/2addr v1, v0

    if-gt v1, p2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/08OO;->A09:LX/0HW7;

    if-nez v3, :cond_4

    if-eqz v2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0HW7;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0HW7;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06Og;->A0L(I)V

    :cond_3
    iget-object v0, p0, LX/08OO;->A0A:Ljava/util/List;

    const/4 v3, 0x1

    :goto_2
    invoke-static {v0, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvE;

    iget-object v0, v0, LX/0OvE;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    const/4 v1, 0x0

    iget-object v0, v2, LX/0HW7;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v2, LX/0HW7;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06Og;->A0L(I)V

    :cond_5
    iget-object v0, p0, LX/08OO;->A0A:Ljava/util/List;

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OvE;

    iget-object v0, v0, LX/0OvE;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {p0, v3, p3}, LX/08OO;->A04(LX/08OO;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A04(LX/08OO;Ljava/util/List;Z)V
    .locals 6

    iget-object v4, p0, LX/08OO;->A09:LX/0HW7;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/08OO;->A07:LX/0WU7;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, LX/0WU7;->A00:Z

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget v5, p0, LX/08OO;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v5, v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvE;

    iget-object v1, p0, LX/08OO;->A0D:Ljava/util/Map;

    iget-object v0, v0, LX/0OvE;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v1, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-nez p2, :cond_4

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, LX/0WaZ;

    invoke-direct {v1, p0}, LX/0WaZ;-><init>(LX/08OO;)V

    :goto_1
    invoke-virtual {v4, v1, p1}, LX/08Jy;->A0i(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v2, v1

    new-instance v1, LX/0XaM;

    invoke-direct {v1, p0, v2, v0}, LX/0XaM;-><init>(LX/08OO;FI)V

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0J()V
    .locals 6

    iget-object v2, p0, LX/08OO;->A08:LX/0Ant;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Ant;->A00:LX/0aAT;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ant;->A04:LX/0FdX;

    invoke-virtual {v0, v1}, LX/0FdX;->A0B(LX/0aAT;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ant;->A00:LX/0aAT;

    iput-object v0, v2, LX/0Ant;->A01:LX/0hq4;

    :cond_1
    iget-object v0, p0, LX/08OO;->A08:LX/0Ant;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ant;->A07:LX/0Anw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Anw;->A00()V

    :cond_2
    const/4 v5, 0x0

    iput-object v5, p0, LX/08OO;->A08:LX/0Ant;

    const/16 v4, 0x8

    iput v4, p0, LX/08OO;->A01:I

    iget-object v3, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {p0}, LX/08OO;->A00(LX/08OO;)V

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Oi;->A0F()V

    :cond_3
    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x227af770

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/08OO;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    iget-object v1, p0, LX/08OO;->A06:LX/0LKK;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    :cond_5
    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_6
    iput-object v5, p0, LX/08OO;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v5, p0, LX/08OO;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v5, p0, LX/08OO;->A02:Landroid/animation/ObjectAnimator;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/08OO;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/08OO;->A0B:Ljava/util/List;

    iput-boolean v2, p0, LX/08OO;->A0E:Z

    iput-object v5, p0, LX/08OO;->A06:LX/0LKK;

    iput-object v5, p0, LX/08OO;->A07:LX/0WU7;

    iput-object v5, p0, LX/08OO;->A09:LX/0HW7;

    invoke-interface {v3, v4}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final A0K(J)V
    .locals 2

    iget v0, p0, LX/08OO;->A01:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/08OO;->A01:I

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
