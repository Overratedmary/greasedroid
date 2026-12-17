.class public final LX/0F9v;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p7, p0, LX/0F9v;->$t:I

    iput-object p3, p0, LX/0F9v;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0F9v;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0F9v;->A00:I

    iput-object p2, p0, LX/0F9v;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0F9v;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0F9v;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LX/0F9v;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0F9v;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0F9v;->A03:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03cA;->A00:I

    iget v0, p0, LX/0F9v;->A00:I

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0F9v;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0F9v;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0F9v;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v3, p0, LX/0F9v;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/BaseMountingView;

    const v0, 0x5f739fa1

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0F9v;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F9v;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/0F9v;->A02:Ljava/lang/Object;

    check-cast v4, LX/0H1U;

    if-eqz v4, :cond_3

    iget v5, v4, LX/0H1U;->A02:I

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget v6, p0, LX/0F9v;->A00:I

    new-instance v1, LX/0YB8;

    invoke-direct/range {v1 .. v6}, LX/0YB8;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/BaseMountingView;LX/0H1U;II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0F9v;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v2, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v0, -0x11b9f17d

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_0
.end method
