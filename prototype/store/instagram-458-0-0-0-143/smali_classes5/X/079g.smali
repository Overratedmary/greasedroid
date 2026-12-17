.class public final LX/079g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sat;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02Xz;

.field public A03:LX/06Sp;

.field public A04:LX/095c;

.field public A05:LX/079h;

.field public A06:LX/076f;

.field public A07:LX/079i;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, p1, LX/0DBm;->A03:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/0DBm;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/079g;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/079g;->A04:LX/095c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/095c;->A1L()V

    :cond_0
    iget-object v1, p0, LX/079g;->A04:LX/095c;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/095c;->A0X:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, v6, v6, v2, v2}, LX/095c;->A1M(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    iget-object v0, p0, LX/079g;->A03:LX/06Sp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/06Sp;->A0x(Z)V

    :cond_2
    if-eqz v3, :cond_5

    iget-boolean v0, p1, LX/0DBm;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/079g;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v7, p0, LX/079g;->A0A:Z

    iget-object v5, p0, LX/079g;->A07:LX/079i;

    iget-object v0, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v4, "time_to_network_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/079i;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, LX/079i;->A03(LX/079i;Ljava/lang/String;J)V

    const-string v0, "network_success"

    invoke-static {v5, v0, v7}, LX/079i;->A05(LX/079i;Ljava/lang/String;Z)V

    if-eqz v6, :cond_4

    const-string v0, "error_message"

    invoke-static {v5, v0, v6}, LX/079i;->A04(LX/079i;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/079i;->A06(LX/079i;S)V

    iget-object v0, p0, LX/079g;->A04:LX/095c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/095c;->A1K()V

    :cond_5
    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/08GB;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/08GB;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/079g;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/079g;->A07:LX/079i;

    iget-boolean v2, p1, LX/08GB;->A05:Z

    iget-boolean v1, p1, LX/08GB;->A06:Z

    const-string v0, "request_from_cache"

    invoke-static {v3, v0, v2}, LX/079i;->A05(LX/079i;Ljava/lang/String;Z)V

    const-string v0, "request_streaming"

    invoke-static {v3, v0, v1}, LX/079i;->A05(LX/079i;Ljava/lang/String;Z)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/079i;->A01(LX/079i;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/079g;->A03:LX/06Sp;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sp;->A0a:LX/09WR;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/09WR;->A06(Z)V

    :cond_1
    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, p1, LX/08Gw;->A0G:Z

    if-eqz v4, :cond_0

    iget-boolean v0, p1, LX/08Gw;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/079g;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/079g;->A04:LX/095c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/095c;->A1L()V

    :cond_0
    iget-object v0, p0, LX/079g;->A04:LX/095c;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/095c;->A0X:Z

    if-ne v0, v2, :cond_8

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/079g;->A03:LX/06Sp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/06Sp;->A0x(Z)V

    :cond_3
    if-eqz v4, :cond_4

    iget-boolean v0, p1, LX/08Gw;->A0L:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/079g;->A0A:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/079g;->A0A:Z

    iget-object v2, p0, LX/079g;->A07:LX/079i;

    iget-boolean v0, p1, LX/08Gw;->A0K:Z

    if-eqz v0, :cond_5

    const-string v1, "prefetch"

    :goto_1
    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/079i;->A07(Ljava/lang/String;I)V

    iget-object v0, p0, LX/079g;->A04:LX/095c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/095c;->A1K()V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p1, LX/08Gw;->A0J:Z

    if-eqz v0, :cond_6

    const-string v1, "mem_cache"

    goto :goto_1

    :cond_6
    iget-boolean v0, p1, LX/08Gw;->A0D:Z

    if-eqz v0, :cond_7

    const-string v1, "disk_cache"

    goto :goto_1

    :cond_7
    const-string v1, "network"

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/079g;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/079g;->A05:LX/079h;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/079h;->A00:LX/0aFv;

    :goto_2
    instance-of v0, v0, LX/09CT;

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v0, p1, LX/08Gw;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/08Gw;->A0N:Z

    if-eqz v1, :cond_9

    iget v0, p1, LX/08Gw;->A00:I

    if-eqz v0, :cond_2

    :cond_9
    if-nez v1, :cond_1

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/079g;->A06:LX/076f;

    iget-object v0, v0, LX/0BWE;->A00:LX/0aFv;

    goto :goto_2
.end method
