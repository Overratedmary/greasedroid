.class public final LX/10zW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wm3;

.field public final synthetic A01:LX/10XK;


# direct methods
.method public constructor <init>(LX/0wm3;LX/10XK;)V
    .locals 0

    iput-object p2, p0, LX/10zW;->A01:LX/10XK;

    iput-object p1, p0, LX/10zW;->A00:LX/0wm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/10zW;->A01:LX/10XK;

    iget-object v7, v0, LX/10zW;->A00:LX/0wm3;

    iget-object v4, v8, LX/10XK;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v8, LX/10XK;->A0N:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, LX/0wm3;->A00(LX/0wm3;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iput-object v7, v8, LX/10XK;->A05:LX/0wm3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    const/4 v2, 0x0

    :try_start_3
    iget-object v1, v7, LX/0wm3;->A00:LX/0rFb;

    invoke-static {v1}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-enter v4

    :try_start_4
    iget-object v0, v8, LX/10XK;->A05:LX/0wm3;

    if-ne v0, v7, :cond_1

    iput-object v2, v8, LX/10XK;->A05:LX/0wm3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    monitor-exit v4

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v0, v8, LX/10XK;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v9, v8, LX/10XK;->A0O:LX/0veI;

    if-nez v9, :cond_2

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0veI;->A00([BZ)LX/0veI;

    move-result-object v9

    if-eqz v9, :cond_4

    iput-object v9, v8, LX/10XK;->A0O:LX/0veI;

    :cond_2
    :goto_0
    const-wide/high16 v15, -0x8000000000000000L

    if-eqz v9, :cond_3

    iget-wide v2, v9, LX/0veI;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_3

    sget-object v1, LX/0vdY;->A06:LX/0vhR;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v10, v0}, LX/0vhR;->A00(LX/0veI;[BZ)LX/0vdY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v5, v0, LX/0vdY;->A02:J

    iget-wide v0, v0, LX/0vdY;->A01:J

    add-long/2addr v5, v0

    invoke-static {v5, v6, v2, v3}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v15

    :cond_3
    monitor-enter v4

    goto :goto_1

    :cond_4
    move-object v9, v2

    goto :goto_0

    :goto_1
    :try_start_6
    iget-boolean v0, v8, LX/10XK;->A0N:Z

    if-nez v0, :cond_5

    iget-object v10, v8, LX/10XK;->A0A:LX/0iq9;

    if-eqz v10, :cond_5

    iget-object v0, v7, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v13, v0, LX/0u3m;->A00:J

    invoke-virtual/range {v10 .. v16}, LX/0iq9;->A00(JJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :cond_5
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v1

    monitor-enter v4

    :try_start_7
    iget-object v0, v8, LX/10XK;->A05:LX/0wm3;

    if-ne v0, v7, :cond_6

    iput-object v2, v8, LX/10XK;->A05:LX/0wm3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    monitor-exit v4

    :try_start_8
    invoke-static {v7}, LX/0wm3;->A00(LX/0wm3;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    throw v1

    :catch_2
    monitor-enter v4

    :try_start_9
    iget-object v0, v8, LX/10XK;->A05:LX/0wm3;

    if-ne v0, v7, :cond_7

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    monitor-enter v4

    :try_start_a
    iget-object v0, v8, LX/10XK;->A05:LX/0wm3;

    if-ne v0, v7, :cond_7

    :goto_3
    iput-object v2, v8, LX/10XK;->A05:LX/0wm3;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_7
    monitor-exit v4

    :try_start_b
    invoke-static {v7}, LX/0wm3;->A00(LX/0wm3;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v4

    :catch_5
    throw v1
.end method
