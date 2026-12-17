.class public final LX/05Xl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Fm;


# direct methods
.method public constructor <init>(LX/05Fm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/05Xl;->A00:LX/05Fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(IZZ)V
    .locals 10

    const/4 v6, 0x0

    const-string v1, "HeroServicePlayer.exolistener.onPlayerStateChanged"

    const v0, -0x5d0fc205

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/05Xl;->A00:LX/05Fm;

    iget-object v0, v2, LX/05Fm;->A1B:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_0
    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    iget-object v3, v2, LX/05Fm;->A3F:LX/05Aw;

    invoke-static {v3, v2}, LX/05Fm;->A2K(LX/05Aw;LX/05Fm;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v0, v1}, LX/05Fm;->A04(LX/05Fm;J)LX/0FsM;

    move-result-object v8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v2, LX/05Fm;->A0e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    :goto_1
    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x785eb090

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7891afb0

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final A01(LX/03D5;LX/03D5;I)V
    .locals 6

    const-string v1, "HeroServicePlayer.exolistener.onPositionDiscontinuityWithPosition"

    const v0, -0x3769eadb

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, LX/05Xl;->A00:LX/05Fm;

    invoke-static {v5}, LX/05Fm;->A00(LX/05Fm;)J

    move-result-wide v3

    iget-object v2, v5, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, p2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x100ed8b3

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7b35f481

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
