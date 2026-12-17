.class public final LX/09w1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/09vO;

.field public final synthetic A01:LX/09vB;

.field public final synthetic A02:LX/0S9P;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/09vO;LX/09vB;LX/0S9P;Z)V
    .locals 0

    iput-boolean p4, p0, LX/09w1;->A03:Z

    iput-object p1, p0, LX/09w1;->A00:LX/09vO;

    iput-object p2, p0, LX/09w1;->A01:LX/09vB;

    iput-object p3, p0, LX/09w1;->A02:LX/0S9P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/09w1;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09w1;->A00:LX/09vO;

    iget-object v1, v0, LX/09vO;->A04:LX/05DF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05DF;->A01(Z)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/09w1;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09w1;->A00:LX/09vO;

    iget-object v1, v0, LX/09vO;->A04:LX/05DF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05DF;->A01(Z)V

    :cond_0
    iget-object v0, p0, LX/09w1;->A01:LX/09vB;

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/09w1;->A02:LX/0S9P;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
