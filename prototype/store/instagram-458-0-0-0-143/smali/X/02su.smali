.class public LX/02su;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Gm;

.field public A01:LX/0lmi;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0Sgp;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Sgp;J)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/02su;->A05:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, LX/02su;->A06:LX/0Sgp;

    .line 7
    .line 8
    iput-wide p3, p0, LX/02su;->A08:J

    .line 9
    .line 10
    new-instance v0, LX/02sv;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LX/02sv;-><init>(LX/02su;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/02su;->A07:Ljava/lang/Runnable;

    .line 16
    .line 17
    iput-boolean v1, p0, LX/02su;->A04:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02su;->A05:Landroid/os/Handler;

    .line 1
    .line 2
    iget-object v0, p0, LX/02su;->A07:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/02su;->A03:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LX/02su;->A00:LX/00Gm;

    .line 12
    .line 13
    iget-object v0, p0, LX/02su;->A01:LX/0lmi;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, LX/0lmi;->onCancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public A01(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02su;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02su;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, LX/02su;->A02(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final A02(Ljava/lang/Object;)Z
    .locals 8

    .line 0
    iget-object v7, p0, LX/02su;->A05:Landroid/os/Handler;

    .line 1
    .line 2
    iget-object v6, p0, LX/02su;->A07:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/02su;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {}, LX/02AB;->A00()LX/00Gm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/02su;->A00:LX/00Gm;

    .line 15
    .line 16
    iget-wide v3, p0, LX/02su;->A08:J

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-boolean v5, p0, LX/02su;->A03:Z

    .line 28
    .line 29
    return v5

    .line 30
    :cond_0
    invoke-virtual {v7, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method
