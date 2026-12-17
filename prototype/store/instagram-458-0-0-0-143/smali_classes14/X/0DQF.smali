.class public final LX/0DQF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0lk9;

.field public final A04:LX/0cjl;

.field public final A05:LX/0sAK;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0lk9;LX/0cjl;LX/0sAK;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DQF;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0DQF;->A05:LX/0sAK;

    iput-object p3, p0, LX/0DQF;->A04:LX/0cjl;

    iput-object p2, p0, LX/0DQF;->A03:LX/0lk9;

    iput-boolean p5, p0, LX/0DQF;->A06:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0DQF;->A02:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0DQF;)V
    .locals 2

    iget-object p0, p0, LX/0DQF;->A00:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method
