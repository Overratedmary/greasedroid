.class public final LX/0n7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:LX/0guw;

.field public A02:LX/0guw;

.field public A03:LX/0ft6;

.field public A04:LX/0n7k;

.field public final synthetic A05:LX/0m13;


# direct methods
.method public constructor <init>(LX/0m13;)V
    .locals 0

    iput-object p1, p0, LX/0n7k;->A05:LX/0m13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-wide v6, p0, LX/0n7k;->A00:J

    iget-object v2, p0, LX/0n7k;->A01:LX/0guw;

    iget-object v3, p0, LX/0n7k;->A02:LX/0guw;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0n7k;->A03:LX/0ft6;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-object v4, p0, LX/0n7k;->A05:LX/0m13;

    invoke-static {v4, v6, v7}, LX/0m13;->A00(LX/0m13;J)J

    move-result-wide v10

    const/4 v5, 0x1

    invoke-static/range {v2 .. v11}, LX/0m13;->A03(LX/0guw;LX/0guw;LX/0m13;IJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v3}, LX/0m13;->A02(LX/0guw;LX/0guw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {p0, v4}, LX/0m13;->A04(LX/0n7k;LX/0m13;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0n7k;->A05:LX/0m13;

    invoke-static {v2, v3}, LX/0m13;->A02(LX/0guw;LX/0guw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, v0}, LX/0m13;->A04(LX/0n7k;LX/0m13;)V

    throw v1

    :catchall_1
    move-exception v0

    iget-object v4, p0, LX/0n7k;->A05:LX/0m13;

    goto :goto_0

    :catchall_2
    move-exception v0

    :goto_0
    invoke-static {p0, v4}, LX/0m13;->A04(LX/0n7k;LX/0m13;)V

    throw v0

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
