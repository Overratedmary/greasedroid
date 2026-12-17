.class public final LX/0EkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0QNg;
.implements LX/0Pn6;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0L2m;

.field public A04:LX/0Po1;

.field public final A05:LX/1ALp;

.field public final A06:LX/0QBl;

.field public final A07:I

.field public final A08:LX/0QQe;

.field public final A09:LX/0PxE;

.field public final A0A:LX/0jrQ;

.field public final A0B:LX/0EkV;

.field public final A0C:LX/0Ekb;

.field public final A0D:LX/0L0A;

.field public final A0E:LX/0B8j;

.field public volatile A0F:LX/0QLm;

.field public volatile A0G:Z


# direct methods
.method public constructor <init>(LX/1ALp;LX/0L0A;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EkJ;->A05:LX/1ALp;

    iput-object p2, p0, LX/0EkJ;->A0D:LX/0L0A;

    const/4 v3, 0x0

    new-instance v0, LX/0L8m;

    invoke-direct {v0}, LX/0L8m;-><init>()V

    iput-object v0, p0, LX/0EkJ;->A06:LX/0QBl;

    invoke-interface {p1}, LX/1ALp;->Dvm()LX/0IDx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/0EkJ;->A07:I

    instance-of v0, p1, LX/0EkV;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0EkV;

    :goto_0
    iput-object v0, p0, LX/0EkJ;->A0B:LX/0EkV;

    instance-of v0, p1, LX/0Ekb;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0Ekb;

    :cond_1
    iput-object v3, p0, LX/0EkJ;->A0C:LX/0Ekb;

    instance-of v0, p1, LX/0QQe;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0QQe;

    :cond_2
    iput-object v1, p0, LX/0EkJ;->A08:LX/0QQe;

    new-instance v0, LX/0B8j;

    invoke-direct {v0}, LX/0B8j;-><init>()V

    iput-object v0, p0, LX/0EkJ;->A0E:LX/0B8j;

    new-instance v0, LX/0Ekc;

    invoke-direct {v0, p0}, LX/0Ekc;-><init>(LX/0EkJ;)V

    iput-object v0, p0, LX/0EkJ;->A09:LX/0PxE;

    new-instance v0, LX/0Ekd;

    invoke-direct {v0, p0}, LX/0Ekd;-><init>(LX/0EkJ;)V

    iput-object v0, p0, LX/0EkJ;->A0A:LX/0jrQ;

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EkJ;->A05:LX/1ALp;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/0EkJ;->A0F:LX/0QLm;

    iget-object v1, p0, LX/0EkJ;->A09:LX/0PxE;

    iget-object v0, p0, LX/0EkJ;->A0A:LX/0jrQ;

    invoke-interface {v2, v1, v0}, LX/1ALp;->EEp(LX/0PxE;LX/0jrQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Bm4()Ljava/lang/String;
    .locals 1

    const-string v0, "GlSurfaceOutput"

    return-object v0
.end method

.method public final CQu()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0EkJ;->A05:LX/1ALp;

    return-object v0
.end method

.method public final synthetic CmY()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cmf()I
    .locals 1

    iget v0, p0, LX/0EkJ;->A07:I

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0EkJ;->A03:LX/0L2m;

    return-void
.end method

.method public final ENw(LX/0QMi;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EkJ;->A05:LX/1ALp;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0EkJ;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0EkJ;->A0E:LX/0B8j;

    invoke-interface {p1}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0B8j;->A01(J)J

    move-result-wide v2

    invoke-interface {p1}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/1ALp;->APY(JJ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final synthetic EVc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EcQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EqM()Ljava/lang/Exception;
    .locals 4

    iget-object v3, p0, LX/0EkJ;->A05:LX/1ALp;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, LX/1ALp;->EqN()Z
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v2, 0x0

    return-object v2

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/0EkJ;->A0D:LX/0L0A;

    sget-object v0, LX/0EoR;->A0O:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final HRI(LX/0Po1;)V
    .locals 0

    iput-object p1, p0, LX/0EkJ;->A04:LX/0Po1;

    return-void
.end method

.method public final HxR(LX/0QMi;)LX/0L8k;
    .locals 1

    iget-object v0, p0, LX/0EkJ;->A06:LX/0QBl;

    invoke-virtual {p0, p1, v0}, LX/0EkJ;->HxS(LX/0QMi;LX/0QBl;)LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final HxS(LX/0QMi;LX/0QBl;)LX/0L8k;
    .locals 12

    const/4 v1, 0x1

    iget-object v3, p0, LX/0EkJ;->A05:LX/1ALp;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0L8k;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/1ALp;->getWidth()I

    move-result v0

    iput v0, p0, LX/0EkJ;->A02:I

    invoke-interface {v3}, LX/1ALp;->getHeight()I

    move-result v0

    iput v0, p0, LX/0EkJ;->A01:I

    iget v9, p0, LX/0EkJ;->A00:I

    iget-object v0, p0, LX/0EkJ;->A08:LX/0QQe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QQe;->DET()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    if-ne v0, v1, :cond_0

    const/4 v11, 0x1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {p1}, LX/0QMi;->Ea4()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    :goto_1
    iget-object v2, p0, LX/0EkJ;->A0B:LX/0EkV;

    if-eqz v2, :cond_2

    iput-wide v0, v2, LX/0EkV;->A02:J

    :cond_2
    iget-object v2, p0, LX/0EkJ;->A0C:LX/0Ekb;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, LX/0Ekb;->A00(J)V

    :cond_3
    iget v5, v4, LX/0L8k;->A01:I

    iget v6, v4, LX/0L8k;->A00:I

    iget v7, p0, LX/0EkJ;->A02:I

    iget v8, p0, LX/0EkJ;->A01:I

    move-object v4, p2

    invoke-interface/range {v4 .. v11}, LX/0QBl;->HuP(IIIIIZZ)V

    invoke-interface {p2}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v0

    :cond_5
    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final synthetic HxT(LX/0QMi;LX/0QBl;Ljava/lang/Long;)LX/0L8k;
    .locals 1

    iget-object v0, p0, LX/0EkJ;->A06:LX/0QBl;

    invoke-virtual {p0, p1, v0}, LX/0EkJ;->HxS(LX/0QMi;LX/0QBl;)LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EkJ;->A05:LX/1ALp;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0EkJ;->A05:LX/1ALp;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, LX/1ALp;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EkJ;->A0F:LX/0QLm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0EkJ;->A03:LX/0L2m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v0, p0}, LX/0L3l;->A00(LX/0Pn6;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0EkJ;->A05:LX/1ALp;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, LX/1ALp;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0EkJ;->A03:LX/0L2m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v0, p0}, LX/0L3l;->A00(LX/0Pn6;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final swapBuffers()V
    .locals 4

    iget-object v3, p0, LX/0EkJ;->A05:LX/1ALp;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0EkJ;->A04:LX/0Po1;

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/1ALp;->getWidth()I

    move-result v1

    invoke-interface {v3}, LX/1ALp;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Po1;->Faq(II)V

    :cond_0
    invoke-interface {v3}, LX/1ALp;->GQG()V

    invoke-interface {v3}, LX/1ALp;->swapBuffers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0EkJ;->A03:LX/0L2m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v0, p0}, LX/0L3l;->A01(LX/0Pn6;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
