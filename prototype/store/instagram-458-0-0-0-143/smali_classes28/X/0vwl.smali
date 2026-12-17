.class public final LX/0vwl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final synthetic A01:LX/0xoy;

.field public final synthetic A02:LX/1Fgm;

.field public final synthetic A03:LX/1Fgl;


# direct methods
.method public constructor <init>(LX/0xoy;LX/1Fgm;LX/1Fgl;)V
    .locals 0

    iput-object p3, p0, LX/0vwl;->A03:LX/1Fgl;

    iput-object p1, p0, LX/0vwl;->A01:LX/0xoy;

    iput-object p2, p0, LX/0vwl;->A02:LX/1Fgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(JZ)V
    .locals 4

    iget-object v3, p0, LX/0vwl;->A03:LX/1Fgl;

    iget-object v2, p0, LX/0vwl;->A01:LX/0xoy;

    iget-object v1, p0, LX/0vwl;->A02:LX/1Fgm;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0xoy;->A0G:LX/1Fgm;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/10We;->A0B(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0vwl;->A03:LX/1Fgl;

    iget-object v8, p0, LX/0vwl;->A01:LX/0xoy;

    iget-object v0, p0, LX/0vwl;->A02:LX/1Fgm;

    monitor-enter v7

    :try_start_0
    invoke-static {v8, v0, v7}, LX/1Fgl;->A0M(LX/0xoy;LX/1Fgm;LX/1Fgl;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, p1, v6}, LX/10We;->A0D(Ljava/lang/String;Z)V

    iput-boolean v1, v8, LX/0xoy;->A0c:Z

    iget-object v1, v8, LX/0xoy;->A0i:LX/0izB;

    iget-object v0, v8, LX/0xoy;->A0l:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0wwL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v1, p1}, LX/0izB;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, v8, LX/0xoy;->A0B:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    :goto_0
    iput-boolean v6, v8, LX/0xoy;->A0b:Z

    invoke-static {v8, v7, v5}, LX/1Fgl;->A0J(LX/0xoy;LX/1Fgl;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0vwl;->A03:LX/1Fgl;

    iget-object v8, p0, LX/0vwl;->A01:LX/0xoy;

    iget-object v0, p0, LX/0vwl;->A02:LX/1Fgm;

    monitor-enter v6

    :try_start_0
    invoke-static {v8, v0, v6}, LX/1Fgl;->A0M(LX/0xoy;LX/1Fgm;LX/1Fgl;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v7

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v7, LX/10We;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/10We;->A01:I

    iget-wide v0, v7, LX/10We;->A07:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/10We;->A07:J

    const-string v0, "FIRST_PARTIAL"

    invoke-static {v7, v0}, LX/10We;->A02(LX/10We;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7, p1, v3}, LX/10We;->A0D(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    iget-object v2, v8, LX/0xoy;->A0i:LX/0izB;

    move-object v1, p1

    iget-object v0, v8, LX/0xoy;->A0l:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0wwL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, LX/0izB;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0xoy;->A0c:Z

    iput-boolean v0, v8, LX/0xoy;->A0g:Z

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0vwl;->A00:Ljava/lang/Long;

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v8, LX/0xoy;->A01:I

    if-lt v1, v0, :cond_5

    iput v3, v8, LX/0xoy;->A01:I

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0vwl;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v2, LX/0izB;->A02:J

    const-wide/32 v0, 0xbb80

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, LX/0033;->A0L(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v8, LX/0xoy;->A0N:Ljava/lang/Long;

    :cond_3
    invoke-static {v8, v6, v7}, LX/1Fgl;->A0J(LX/0xoy;LX/1Fgl;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
