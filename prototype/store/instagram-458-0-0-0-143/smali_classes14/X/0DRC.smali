.class public final LX/0DRC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0cel;

.field public final A04:LX/0cjl;

.field public final A05:LX/0sAK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cel;LX/0cjl;LX/0sAK;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DRC;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0DRC;->A05:LX/0sAK;

    iput-object p3, p0, LX/0DRC;->A04:LX/0cjl;

    iput-object p2, p0, LX/0DRC;->A03:LX/0cel;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0DRC;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/FrameLayout;ZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DRC;->A02:Landroid/os/Handler;

    new-instance v0, LX/0aTv;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0aTv;-><init>(Landroid/widget/FrameLayout;LX/0DRC;ZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
