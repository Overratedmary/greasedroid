.class public final LX/0mgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, LX/0mgn;->A00:Landroid/view/View;

    iput-boolean p2, p0, LX/0mgn;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0mgn;->A00:Landroid/view/View;

    iget-boolean v1, p0, LX/0mgn;->A01:Z

    sget-object v0, LX/07sq;->A03:LX/07sq;

    if-eqz v1, :cond_1

    new-instance v0, LX/0LRV;

    invoke-direct {v0, v2}, LX/0LRV;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/07sq;->A0e(Landroid/view/View;)V

    goto :goto_0
.end method
