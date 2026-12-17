.class public final LX/0nG7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0jvY;

.field public final synthetic A02:LX/0kUz;

.field public final synthetic A03:LX/0ndX;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0jvY;LX/0kUz;LX/0ndX;Ljava/lang/String;JZ)V
    .locals 0

    iput-boolean p7, p0, LX/0nG7;->A05:Z

    iput-object p2, p0, LX/0nG7;->A02:LX/0kUz;

    iput-object p4, p0, LX/0nG7;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0nG7;->A03:LX/0ndX;

    iput-wide p5, p0, LX/0nG7;->A00:J

    iput-object p1, p0, LX/0nG7;->A01:LX/0jvY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    :try_start_0
    iget-boolean v0, p0, LX/0nG7;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, LX/0nG7;->A02:LX/0kUz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/0nG7;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0nG7;->A03:LX/0ndX;

    iget-wide v3, p0, LX/0nG7;->A00:J

    iget-object v0, v8, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_6

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0, v2}, LX/0ndX;->AW6(ILjava/lang/String;)V

    invoke-interface {v7}, LX/0ndX;->start()V

    goto :goto_1

    :goto_0
    iget-object v2, p0, LX/0nG7;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0nG7;->A03:LX/0ndX;

    const-wide/16 v3, 0x0

    :goto_1
    iget-object v0, v8, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v5, v0, LX/0j1E;->A06:J

    iget-object v0, v8, LX/0kUz;->A0T:LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0kUz;->A0B:LX/0Dg9;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0kTG;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v0

    sub-long v3, v5, v0

    :cond_1
    iget-object v1, v8, LX/0kUz;->A0B:LX/0Dg9;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    move-wide v1, v5

    :cond_2
    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-interface {v7, v3, v4}, LX/0ndX;->I1q(J)V

    return-object v7

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0nG7;->A03:LX/0ndX;

    instance-of v0, v2, LX/0lCS;

    if-eqz v0, :cond_8

    check-cast v2, LX/0lCS;

    iget-object v0, v2, LX/0lCS;->A0h:LX/0nbR;

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0lCS;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0nG7;->A01:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0l()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_2
    invoke-virtual {v2}, LX/0lCS;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v3

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    throw v3
.end method
