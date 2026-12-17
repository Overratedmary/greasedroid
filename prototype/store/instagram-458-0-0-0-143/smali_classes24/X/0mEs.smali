.class public final LX/0mEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riw;


# instance fields
.field public final A00:LX/0EYH;

.field public final synthetic A01:LX/0dYf;

.field public final synthetic A02:LX/0cwd;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(LX/0dYf;LX/0cwd;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0mEs;->A05:LX/01vk;

    iput-object p2, p0, LX/0mEs;->A02:LX/0cwd;

    iput-object p4, p0, LX/0mEs;->A04:LX/01vk;

    iput-object p5, p0, LX/0mEs;->A03:LX/01vk;

    iput-object p1, p0, LX/0mEs;->A01:LX/0dYf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0EYH;

    invoke-direct {v0, p5, p2, v1}, LX/0EYH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mEs;->A00:LX/0EYH;

    return-void
.end method


# virtual methods
.method public final FDN(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Od;

    if-eqz v0, :cond_3

    check-cast v1, LX/02Od;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0mEs;->A05:LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0mEs;->A02:LX/0cwd;

    iget-object v1, v1, LX/02Od;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, LX/0cwd;->setTrayContainer(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13771c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0mEs;->A04:LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v4, v1, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mEs;->A00:LX/0EYH;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    iget-object v0, p0, LX/0mEs;->A00:LX/0EYH;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0cwd;->setInnerAtStart(Z)V

    iput-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0mEs;->A03:LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m6D;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0m6D;->A03:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m6D;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0m6D;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0m6D;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0m6D;->A05:Z

    new-instance v3, LX/0oS5;

    invoke-direct {v3, v1}, LX/0oS5;-><init>(LX/0m6D;)V

    iput-object v3, v1, LX/0m6D;->A02:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0m6D;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, p0, LX/0mEs;->A01:LX/0dYf;

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0dYf;->A02:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public final FDO(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mEs;->A05:LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0mEs;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0m6D;->A00()V

    :cond_0
    iget-object v2, p0, LX/0mEs;->A04:LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mEs;->A00:LX/0EYH;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0mEs;->A02:LX/0cwd;

    invoke-virtual {v0, v1}, LX/0cwd;->setTrayContainer(Landroid/view/View;)V

    :cond_2
    return-void
.end method
