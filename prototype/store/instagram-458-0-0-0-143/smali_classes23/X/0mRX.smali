.class public final LX/0mRX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/util/Set;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/1aXn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mRX;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0mRX;->A0B:LX/1aXn;

    iput-object p1, p0, LX/0mRX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0mRX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0mRX;->A05:Landroid/os/Handler;

    new-instance v0, LX/0qRo;

    invoke-direct {v0, p0}, LX/0qRo;-><init>(LX/0mRX;)V

    iput-object v0, p0, LX/0mRX;->A06:Ljava/lang/Runnable;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mRX;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mRX;->A07:Ljava/util/Set;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0mRX;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0mRX;)V
    .locals 6

    iget-boolean v0, p0, LX/0mRX;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0mRX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0mRX;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0mRX;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0mRX;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0mRX;->A01:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0mRX;->A01:Ljava/util/List;

    iget-boolean v0, p0, LX/0mRX;->A02:Z

    xor-int/lit8 v2, v0, 0x1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mRX;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0mRX;->A0B:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, p0, LX/0mRX;->A02:Z

    :cond_1
    iget-boolean v0, p0, LX/0mRX;->A04:Z

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0mRX;->A04:Z

    iget-object v0, p0, LX/0mRX;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0mRX;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0mRX;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0mRX;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mRX;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mRX;->A08:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0mRX;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0mRX;->A05:Landroid/os/Handler;

    iget-object v2, p0, LX/0mRX;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0x15f90

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/Collection;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x9

    new-instance v3, LX/0W34;

    invoke-direct {v3, p0, p1, v0}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0mRX;->A05:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0W34;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0qRn;

    invoke-direct {v0, v3}, LX/0qRn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
