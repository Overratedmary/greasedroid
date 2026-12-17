.class public final LX/0mX4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kTs;


# direct methods
.method public constructor <init>(LX/0kTs;)V
    .locals 0

    iput-object p1, p0, LX/0mX4;->A00:LX/0kTs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0mX4;->A00:LX/0kTs;

    iget-boolean v0, v4, LX/0kTs;->A0E:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v4, LX/0kTs;->A05:LX/0frD;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0frD;->A01:Landroid/media/AudioTrack;

    iget-object v3, v0, LX/0frD;->A02:[B

    array-length v2, v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, Landroid/media/AudioTrack;->write([BIII)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v4, LX/0kTs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v1, v4, LX/0kTs;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, v4, LX/0kTs;->A06:LX/0fz8;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0kTs;->A00(LX/0kTs;LX/0fz8;)V

    :cond_0
    iget-object v0, v4, LX/0kTs;->A05:LX/0frD;

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0kTs;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/0kTs;->A0A:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/0kTs;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string v0, "keep-alive write returned "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/0kTs;->A04(LX/0kTs;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
