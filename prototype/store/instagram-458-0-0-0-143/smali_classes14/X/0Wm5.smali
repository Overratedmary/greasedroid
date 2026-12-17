.class public final LX/0Wm5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnAttachStateChangeListener;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Wm5;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Wm5;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, p0, LX/0Wm5;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Wm5;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v2, p0, LX/0Wm5;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v2, p0, LX/0Wm5;->A02:Landroid/view/ViewTreeObserver;

    iput-object v2, p0, LX/0Wm5;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v2, p0, LX/0Wm5;->A03:Landroid/view/View;

    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 2

    invoke-virtual {p0}, LX/0Wm5;->A00()V

    iput-object p2, p0, LX/0Wm5;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p1, p0, LX/0Wm5;->A03:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Wm5;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, p0, LX/0Wm5;->A02:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0XxO;

    invoke-direct {v0, p0, v1}, LX/0XxO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Wm5;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
