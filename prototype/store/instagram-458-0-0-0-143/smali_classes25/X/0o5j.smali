.class public final LX/0o5j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Y1J;

.field public final synthetic A04:LX/0qKI;

.field public final synthetic A05:LX/0H8N;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Y1J;LX/0qKI;LX/0H8N;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput-object p4, p0, LX/0o5j;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0o5j;->A05:LX/0H8N;

    iput-object p1, p0, LX/0o5j;->A03:LX/0Y1J;

    iput p5, p0, LX/0o5j;->A02:I

    iput p6, p0, LX/0o5j;->A01:I

    iput p7, p0, LX/0o5j;->A00:I

    iput-object p2, p0, LX/0o5j;->A04:LX/0qKI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v12, p0, LX/0o5j;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0o5j;->A05:LX/0H8N;

    iget-object v4, p0, LX/0o5j;->A03:LX/0Y1J;

    iget v2, p0, LX/0o5j;->A02:I

    iget v1, p0, LX/0o5j;->A01:I

    invoke-static {v4, v7, v2, v1}, LX/0H8N;->A08(LX/0Y1J;LX/0H8N;II)LX/0fxN;

    move-result-object v6

    const/4 v13, 0x1

    if-nez v6, :cond_1

    invoke-static {v4, v7}, LX/0SW3;->A01(LX/0Y1J;LX/0H8N;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0o5j;->A04:LX/0qKI;

    new-instance v0, LX/0nS6;

    invoke-direct {v0, v1}, LX/0nS6;-><init>(LX/0qKI;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v8

    invoke-interface {v8, v4}, LX/0qxi;->FLm(LX/0Y1J;)V

    iget-object v0, v4, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/0kJS;

    invoke-direct {v11, v0, v2, v1}, LX/0kJS;-><init>(Ljava/lang/String;II)V

    iget v0, p0, LX/0o5j;->A00:I

    int-to-long v2, v0

    new-instance v5, LX/0kJL;

    invoke-direct {v5, v11, v2, v3}, LX/0kJL;-><init>(LX/0kJS;J)V

    iget-object v0, p0, LX/0o5j;->A04:LX/0qKI;

    new-instance v1, LX/0kK1;

    invoke-direct {v1, v4, v0}, LX/0kK1;-><init>(LX/0Y1J;LX/0qKI;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {v7}, LX/0H8N;->A0E(LX/0H8N;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-static {v12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, LX/0H8N;->A0H(LX/0H8N;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/4 v13, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v13, :cond_0

    check-cast v5, LX/0kK1;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0kK1;->A01()LX/0Y1J;

    move-result-object v4

    const-string v1, "request_superseded"

    const/4 v0, 0x0

    invoke-interface {v8, v4, v1, v0}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/0H8N;->A05(LX/0H8N;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nS9;

    invoke-direct {v0, v5}, LX/0nS9;-><init>(LX/0kK1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {v6, v2, v3}, LX/0fxN;->A0O(J)V

    invoke-static {v7}, LX/0H8N;->A0N(LX/0H8N;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
