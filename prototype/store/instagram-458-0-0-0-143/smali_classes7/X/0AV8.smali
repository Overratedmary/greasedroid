.class public final LX/0AV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final A02:LX/03IF;

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AV8;->A01:Landroid/view/View;

    new-instance v0, LX/03IF;

    invoke-direct {v0, v1}, LX/03IF;-><init>(Z)V

    iput-object v0, p0, LX/0AV8;->A02:LX/03IF;

    new-instance v0, LX/0AV9;

    invoke-direct {v0, p0}, LX/0AV9;-><init>(LX/0AV8;)V

    iput-object v0, p0, LX/0AV8;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AV8;->A03:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AV8;->A03:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0AV8;->A02:LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A01()V

    return-void
.end method
