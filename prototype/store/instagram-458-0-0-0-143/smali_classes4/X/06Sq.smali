.class public final LX/06Sq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnAttachStateChangeListener;

.field public A01:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public final A05:LX/05DB;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/05DB;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Sq;->A05:LX/05DB;

    iput-boolean p2, p0, LX/06Sq;->A06:Z

    iput-boolean p3, p0, LX/06Sq;->A07:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/06Sq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06Sq;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06Sq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    :cond_1
    iget-boolean v0, p0, LX/06Sq;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06Sq;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06Sq;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/06Sq;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_2
    iput-object v2, p0, LX/06Sq;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, p0, LX/06Sq;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    iput-object v2, p0, LX/06Sq;->A03:Landroid/view/ViewTreeObserver;

    iput-object v2, p0, LX/06Sq;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_3
    iget-object v0, p0, LX/06Sq;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06Sq;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/06Sq;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v2, p0, LX/06Sq;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, p0, LX/06Sq;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    iput-object v2, p0, LX/06Sq;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_4
    return-void
.end method
