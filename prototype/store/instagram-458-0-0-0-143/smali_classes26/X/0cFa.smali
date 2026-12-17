.class public final LX/0cFa;
.super LX/0kHi;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:LX/04vl;

.field public A03:LX/0nVi;

.field public A04:LX/0nYp;

.field public A05:LX/0d4d;

.field public A06:LX/0m05;

.field public volatile A07:Z


# direct methods
.method public static final A00(LX/0cFa;)V
    .locals 5

    iget-object v4, p0, LX/0cFa;->A02:LX/04vl;

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0cFa;->A06:LX/0m05;

    iget-object v1, p0, LX/0cFa;->A05:LX/0d4d;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v2, LX/0m05;->A0M:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0m05;->A0L:LX/04vl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_1
    invoke-virtual {v4}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    iput-object v0, v2, LX/0m05;->A0L:LX/04vl;

    iget-object v0, v2, LX/0m05;->A0L:LX/04vl;

    if-nez v0, :cond_2

    move-object v1, v3

    :cond_2
    iput-object v1, v2, LX/0m05;->A01:LX/0d4d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-static {v2}, LX/0m05;->A05(LX/0m05;)V

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cFa;->A07:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0cFa;->A02:LX/04vl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_3
    iput-object v3, p0, LX/0cFa;->A02:LX/04vl;

    iput-object v3, p0, LX/0cFa;->A05:LX/0d4d;

    throw v1

    :goto_2
    iget-object v0, p0, LX/0cFa;->A02:LX/04vl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_4
    iput-object v3, p0, LX/0cFa;->A02:LX/04vl;

    iput-object v3, p0, LX/0cFa;->A05:LX/0d4d;

    :cond_5
    return-void
.end method
