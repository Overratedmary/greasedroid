.class public LX/01gN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fem;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:LX/01gM;

.field public final A03:LX/00zN;

.field public final A04:LX/01Dp;

.field public final A05:LX/019z;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/01gM;LX/00zN;LX/01Dp;LX/019z;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01gN;->A03:LX/00zN;

    iput-object p5, p0, LX/01gN;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/01gN;->A06:Ljava/lang/String;

    iput-boolean p7, p0, LX/01gN;->A08:Z

    iput-object p1, p0, LX/01gN;->A02:LX/01gM;

    iput-object p3, p0, LX/01gN;->A04:LX/01Dp;

    iput-object p4, p0, LX/01gN;->A05:LX/019z;

    iput-boolean v0, p0, LX/01gN;->A01:Z

    return-void
.end method


# virtual methods
.method public final ANQ()V
    .locals 13

    instance-of v0, p0, LX/02cF;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/02cF;

    iget-object v4, v0, LX/01gN;->A03:LX/00zN;

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/02cF;->A01:LX/08AD;

    const-string v1, "CacheManager.boostOngoingPrefetchPriority"

    const v0, -0x303baf21

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/00zN;->A0I:LX/00zI;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v5, v0, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v5, :cond_4

    iget-object v6, v4, LX/00zN;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v8, v4, LX/00zN;->A0p:Z

    iget-boolean v9, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4i:Z

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v10, v1, LX/07dA;->A9f:Z

    iget-boolean v0, v1, LX/07dA;->A9d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07dA;->A9e:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-boolean v12, v1, LX/07dA;->A4J:Z

    invoke-static/range {v5 .. v12}, LX/07nl;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v2, :cond_3

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0agn;

    instance-of v0, v1, LX/0MAK;

    if-eqz v0, :cond_2

    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_3

    check-cast v3, LX/0MAK;

    invoke-interface {v3}, LX/0MAK;->setVideoAsPlaying()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_0
    const v0, -0x62cde0c6

    goto :goto_1

    :cond_4
    const v0, 0x62e1e6a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x63ef1678

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_5
    return-void
.end method

.method public final synthetic AQP(LX/0Fem;)Z
    .locals 9

    instance-of v0, p0, LX/02cF;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/01gN;->A03:LX/00zN;

    if-eqz v6, :cond_1

    instance-of v0, p1, LX/02cF;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/02cF;

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/01gN;->A03:LX/00zN;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/01gN;->H2t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/01gN;->H2t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/02cF;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, v6, LX/00zN;->A08:J

    iget-wide v1, v5, LX/00zN;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, LX/00zN;->A06:I

    iget v0, v5, LX/00zN;->A06:I

    if-ne v1, v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    move-object v1, v7

    goto :goto_0
.end method

.method public AjY()V
    .locals 2

    const-string v1, "VodPrefetchTask is a base class. Please use more specific prefetch task"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Cxl()LX/01gM;
    .locals 1

    iget-object v0, p0, LX/01gN;->A02:LX/01gM;

    return-object v0
.end method

.method public final synthetic EYo()Z
    .locals 1

    instance-of v0, p0, LX/02cF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02cF;

    iget-boolean v0, v0, LX/02cF;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FR1()V
    .locals 2

    instance-of v0, p0, LX/02cF;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/02cF;

    invoke-virtual {v1}, LX/01gN;->H2t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02cF;->A02(LX/02cF;Z)V

    :cond_0
    return-void
.end method

.method public final FVj()V
    .locals 3

    instance-of v0, p0, LX/02cF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/02cF;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/02cF;->A02(LX/02cF;Z)V

    iget-boolean v0, v2, LX/02cF;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02cF;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/01gN;->A03:LX/00zN;

    if-eqz v0, :cond_0

    const-string v0, "FAIL"

    invoke-static {v2, v0}, LX/02cF;->A01(LX/02cF;Ljava/lang/String;)LX/02eC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_0
    return-void
.end method

.method public G8h(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/02cF;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/02cF;

    const/4 v1, 0x0

    iget-object v0, v2, LX/02cF;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ACf:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02cF;->A0H:Z

    :cond_0
    invoke-static {v2, v1}, LX/02cF;->A02(LX/02cF;Z)V

    iget-boolean v0, v2, LX/02cF;->A03:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/02cF;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v4, :cond_1

    iget-object v1, v2, LX/01gN;->A03:LX/00zN;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-boolean v0, v1, LX/00zN;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/076K;

    invoke-direct {v0, v3, v2, p1, v1}, LX/076K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_1
    return-void
.end method

.method public final synthetic H2t()Z
    .locals 6

    instance-of v0, p0, LX/02cF;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/02cF;

    iget-object v0, v1, LX/02cF;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ACf:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/01gN;->A03:LX/00zN;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00zN;->A01()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-wide v3, v1, LX/00zN;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/01gN;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, LX/01gN;->A04:LX/01Dp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Dp;->A00()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/01gN;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/01gN;->A03:LX/00zN;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/00zN;->A0p:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-boolean v0, p0, LX/01gN;->A08:Z

    const-string v7, "_"

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    iget-wide v3, v2, LX/00zN;->A0B:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v2, :cond_2

    const-string v1, "VodPrefetchTask"

    const-string v0, "Trying to lookup prefetch task with insufficient information"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_track_-1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_3

    iget-wide v3, v2, LX/00zN;->A0B:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget v1, v2, LX/00zN;->A06:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_track_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    return-object v8

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
