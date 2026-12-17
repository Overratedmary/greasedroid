.class public final synthetic LX/0Kyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Fm;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/05Fm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kyq;->A00:LX/05Fm;

    iput-boolean p2, p0, LX/0Kyq;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0Kyq;->A00:LX/05Fm;

    iget-boolean v0, p0, LX/0Kyq;->A01:Z

    iget-object v7, v1, LX/05Fm;->A3J:LX/05Ya;

    if-eqz v7, :cond_0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/05Ya;->A0H()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/05Fm;->A3K:LX/08ln;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/0tFg;->Ct2()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v7, LX/05Ya;->A09:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    invoke-static {v7, v1, v2}, LX/05Ya;->A08(LX/05Ya;J)V

    iget-wide v3, v7, LX/05Ya;->A09:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    :goto_0
    iput-wide v1, v7, LX/05Ya;->A09:J

    return-void

    :cond_2
    iget-boolean v0, v7, LX/05Ya;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05Ya;->A0J:Z

    goto :goto_0
.end method
