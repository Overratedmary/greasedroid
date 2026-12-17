.class public final LX/039m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic A00:LX/039i;


# direct methods
.method public constructor <init>(LX/039i;)V
    .locals 0

    iput-object p1, p0, LX/039m;->A00:LX/039i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, Landroid/window/SplashScreenView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/039m;->A00:LX/039i;

    iget-object v1, v0, LX/039i;->A00:Landroid/app/Activity;

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_1

    check-cast v1, LX/000X;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p2, Landroid/window/SplashScreenView;

    invoke-virtual {p2}, Landroid/window/SplashScreenView;->remove()V

    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
