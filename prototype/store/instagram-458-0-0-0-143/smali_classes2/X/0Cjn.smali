.class public final LX/0Cjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final A00:Landroid/view/View;

.field public final synthetic A01:LX/04wU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04wU;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Cjn;->A01:LX/04wU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cjn;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Cjn;->A01:LX/04wU;

    invoke-static {v0}, LX/04wU;->A02(LX/04wU;)V

    invoke-static {v0}, LX/04wU;->A03(LX/04wU;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Cjn;->A01:LX/04wU;

    invoke-virtual {v0}, LX/04wU;->A0S()V

    return-void
.end method
