.class public final synthetic LX/0LaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07lh;

.field public final synthetic A01:LX/10Wx;

.field public final synthetic A02:LX/07mz;

.field public final synthetic A03:LX/04EU;


# direct methods
.method public synthetic constructor <init>(LX/07lh;LX/10Wx;LX/07mz;LX/04EU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0LaJ;->A02:LX/07mz;

    iput-object p2, p0, LX/0LaJ;->A01:LX/10Wx;

    iput-object p1, p0, LX/0LaJ;->A00:LX/07lh;

    iput-object p4, p0, LX/0LaJ;->A03:LX/04EU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0LaJ;->A02:LX/07mz;

    iget-object v6, p0, LX/0LaJ;->A01:LX/10Wx;

    iget-object v5, p0, LX/0LaJ;->A00:LX/07lh;

    iget-object v2, p0, LX/0LaJ;->A03:LX/04EU;

    iget-object v8, v2, LX/04EU;->A00:LX/05Aw;

    iget-object v7, v8, LX/05Aw;->A0O:LX/00zI;

    iget v1, v8, LX/05Aw;->A0A:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v6, v7, v5, v0, v4}, LX/10Wx;->A01(LX/00zI;LX/07lh;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AC2:Z

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/05Aw;->A0O:LX/00zI;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/07mz;->A0i:LX/07tf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07tf;->A0F:LX/07lh;

    if-ne v0, v5, :cond_2

    invoke-virtual {v6, v1, v5}, LX/10Wx;->A00(LX/00zI;LX/07lh;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/07lh;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/07mz;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/07lh;->A0A()LX/10XS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/10XS;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/07mz;->A0A:LX/08kx;

    invoke-virtual {v0, v2}, LX/08kx;->A01(LX/04EU;)V

    :cond_3
    return-void
.end method
