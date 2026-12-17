.class public final LX/0lBE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lFz;

.field public A02:LX/0F43;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/01uh;

.field public A07:Z


# direct methods
.method public static final A00(LX/0lBE;IZ)V
    .locals 6

    iget-object v5, p0, LX/0lBE;->A01:LX/0lFz;

    iget-object v0, v5, LX/0lFz;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v2, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0lFz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Wv9;->A09(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/0lBE;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c023

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W3d;

    iget-object v1, p0, LX/0lBE;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v3, LX/0W3d;->A00:LX/04os;

    const-string v0, "fetched_replies_count"

    invoke-virtual {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "ig_replies_fetch_end"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    if-nez p2, :cond_3

    iget-object v1, p0, LX/0lBE;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0lBE;->A06:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lBE;->A03:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0lBE;->A07:Z

    invoke-virtual {v5, v1}, LX/0lFz;->A00(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
