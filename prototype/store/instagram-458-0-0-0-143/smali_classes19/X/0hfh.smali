.class public final LX/0hfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 7

    sget-object v6, LX/0DzK;->A0M:LX/0DzK;

    iget-object v5, p0, LX/0hfh;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0DzK;->A0K:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-wide v2, LX/0DzK;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0DzK;->A02:J

    sput-object v4, LX/0DzK;->A0K:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/0DzK;->A0C:LX/0dng;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0dng;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v4, LX/0DzK;->A0C:LX/0dng;

    move-object v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0dng;->A05:LX/0b1l;

    invoke-virtual {v0}, LX/0b1l;->A01()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
