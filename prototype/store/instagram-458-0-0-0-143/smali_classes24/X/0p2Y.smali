.class public final LX/0p2Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0iQI;

.field public final synthetic A02:LX/0iL5;


# direct methods
.method public constructor <init>(LX/0iQI;LX/0iL5;)V
    .locals 1

    iput-object p1, p0, LX/0p2Y;->A01:LX/0iQI;

    iput-object p2, p0, LX/0p2Y;->A02:LX/0iL5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, LX/0p2Y;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0p2Y;->A01:LX/0iQI;

    iget-object v5, v3, LX/0iQI;->A00:LX/0lZ7;

    iget-object v6, p0, LX/0p2Y;->A02:LX/0iL5;

    iget-object v4, v5, LX/0lZ7;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v5, LX/0lZ7;->A01:LX/0iL6;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0iL6;->A00:LX/0iL5;

    if-ne v0, v6, :cond_0

    iget-boolean v0, v2, LX/0iL6;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0iL6;->A01:LX/0i62;

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v4

    if-eqz v1, :cond_5

    iget v0, p0, LX/0p2Y;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0p2Y;->A00:I

    :try_start_1
    iget-object v0, v3, LX/0iQI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0SVR;->A1O(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0lZ7;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v4, v5, LX/0lZ7;->A01:LX/0iL6;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0iL6;->A00:LX/0iL5;

    if-ne v0, v6, :cond_1

    iget-boolean v0, v4, LX/0iL6;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0iL6;->A01:LX/0i62;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v2

    if-eqz v4, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v2, v4, LX/0iL6;->A00:LX/0iL5;

    iget-object v1, v2, LX/0iL5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v2, LX/0iL5;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v4, LX/0iL6;->A01:LX/0i62;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0i62;->A00:Ljava/io/OutputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    invoke-static {v4, v5}, LX/0lZ7;->A00(LX/0iL6;LX/0lZ7;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v5}, LX/0lZ7;->A00(LX/0iL6;LX/0lZ7;)V

    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0iQI;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0C8I;

    invoke-virtual {v0, v1}, LX/0C8I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, p0, LX/0p2Y;->A00:I

    if-lez v0, :cond_5

    iget-object v2, v3, LX/0iQI;->A03:LX/1aXn;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, LX/0V3C;

    invoke-virtual {v2, p0, v0}, LX/0V3C;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
