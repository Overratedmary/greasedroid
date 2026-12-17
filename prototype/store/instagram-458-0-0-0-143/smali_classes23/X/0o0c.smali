.class public final LX/0o0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6u;


# instance fields
.field public final A00:LX/0aAc;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Timer;

.field public final A03:Ljava/util/TimerTask;

.field public final synthetic A04:LX/074N;


# direct methods
.method public constructor <init>(LX/0aAc;LX/074N;)V
    .locals 4

    iput-object p2, p0, LX/0o0c;->A04:LX/074N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o0c;->A00:LX/0aAc;

    const-wide/32 v2, 0x2bf20

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0o0c;->A01:Ljava/util/Set;

    new-instance v1, LX/0rTf;

    invoke-direct {v1, p0, p2}, LX/0rTf;-><init>(LX/0o0c;LX/074N;)V

    iput-object v1, p0, LX/0o0c;->A03:Ljava/util/TimerTask;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, LX/0o0c;->A02:Ljava/util/Timer;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method


# virtual methods
.method public final AtX(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v0, LX/0q3h;

    invoke-direct {v0}, LX/0q3h;-><init>()V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0o0c;->A01:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0o0c;->A04:LX/074N;

    iget-object v1, v2, LX/074N;->A03:LX/074L;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0gts;->A04:LX/0gts;

    :goto_0
    invoke-static {v1}, LX/074L;->A01(LX/074L;)Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v0, "self_profile_background_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0gts;->A07:LX/0gts;

    goto :goto_0

    :cond_1
    const/16 v0, 0x71

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0gts;->A03:LX/0gts;

    goto :goto_0

    :cond_2
    const/16 v0, 0x496

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0gts;->A08:LX/0gts;

    goto :goto_0

    :cond_3
    const/16 v0, 0xa78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0gts;->A06:LX/0gts;

    goto :goto_0

    :cond_4
    const-string v0, "feed_parsing_test"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0gts;->A05:LX/0gts;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0gts;->A09:LX/0gts;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/074L;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v2, LX/074N;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0o0c;->A02:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v3, p0, LX/0o0c;->A00:LX/0aAc;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0aAc;->FYa(Ljava/lang/Integer;Z)V

    invoke-static {v2}, LX/074N;->A00(LX/074N;)V

    :cond_7
    return-void
.end method
