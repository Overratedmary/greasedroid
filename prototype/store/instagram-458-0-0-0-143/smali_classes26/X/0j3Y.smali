.class public final LX/0j3Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0bFO;


# direct methods
.method public constructor <init>(LX/0bFO;)V
    .locals 0

    iput-object p1, p0, LX/0j3Y;->A00:LX/0bFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0guw;)V
    .locals 3

    iget-object v2, p0, LX/0j3Y;->A00:LX/0bFO;

    iget-object v0, v2, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0bFO;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0bFO;->A0B:LX/0guw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bFO;->A0B:LX/0guw;

    iget-object v0, v2, LX/0bFO;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, LX/0jvS;->A0D(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method
