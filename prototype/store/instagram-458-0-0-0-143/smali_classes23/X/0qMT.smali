.class public final LX/0qMT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0orX;


# direct methods
.method public constructor <init>(LX/0orX;)V
    .locals 0

    iput-object p1, p0, LX/0qMT;->A00:LX/0orX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qMT;->A00:LX/0orX;

    iget-object v2, v4, LX/0orX;->A0H:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v2, :cond_0

    const-string v0, "appBarLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0orX;->A0E:Landroid/view/ViewGroup;

    const-string v3, "actionBar"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v4, LX/0orX;->A06:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v2, v4, LX/0orX;->A0I:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-nez v2, :cond_2

    const-string v0, "collapsingToolbar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0orX;->A0E:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v4, LX/0orX;->A06:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method
