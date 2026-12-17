.class public final LX/0mNx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/02ao;


# instance fields
.field public A00:LX/0ig0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kkK;->A00:LX/0xIp;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0mNx;->A01:LX/02ao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x94

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0mNx;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNx;

    return-object v0
.end method

.method public static final A01(LX/0mNx;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LX/0mNx;->A00:LX/0ig0;

    if-eqz p0, :cond_0

    sget-object v2, LX/0mNx;->A01:LX/02ao;

    const/16 v1, 0x17

    new-instance v0, LX/0VrD;

    invoke-direct {v0, p1, p0, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xa58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mNx;->A00:LX/0ig0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ig0;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "chrome_hidden"

    goto :goto_3

    :cond_2
    const-string v0, "chrome_shown"

    goto :goto_3

    :goto_2
    const-string v0, "scrubbing_ended"

    :goto_3
    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mNx;->A01(LX/0mNx;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v2, "event=active_sheet to="

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mNx;->A00:LX/0ig0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ig0;->A07:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ig0;->A00:Ljava/lang/Integer;

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kBk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mNx;->A01(LX/0mNx;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mNx;->A00:LX/0ig0;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0ig0;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v2, "event=controls_playback to="

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mNx;->A00:LX/0ig0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ig0;->A07:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ig0;->A01:Ljava/lang/Integer;

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0sUO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mNx;->A01(LX/0mNx;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mNx;->A00:LX/0ig0;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0ig0;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v2, "event=media_resolution to="

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mNx;->A00:LX/0ig0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ig0;->A07:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ig0;->A03:Ljava/lang/Integer;

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kBm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mNx;->A01(LX/0mNx;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mNx;->A00:LX/0ig0;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0ig0;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v2, "event=orientation to="

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mNx;->A00:LX/0ig0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ig0;->A07:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ig0;->A04:Ljava/lang/Integer;

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kBu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mNx;->A01(LX/0mNx;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mNx;->A00:LX/0ig0;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0ig0;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
