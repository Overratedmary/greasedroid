.class public final LX/0uzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wpX;


# instance fields
.field public A00:LX/0wpX;

.field public A01:LX/0tgM;


# virtual methods
.method public final acquire(LX/0tfT;LX/0sJV;Ljava/util/concurrent/Executor;LX/0tbg;LX/0vnW;)LX/0tlz;
    .locals 12

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    move-object v7, p1

    iget-object v2, p1, LX/0tfT;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, p0, LX/0uzL;->A01:LX/0tgM;

    const-string v3, "download_bytes"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0uzL;->A01:LX/0tgM;

    const/16 v2, 0x91d

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0tgM;->A02(Ljava/lang/String;)V

    iget-object v6, p0, LX/0uzL;->A00:LX/0wpX;

    new-instance v11, LX/0uxQ;

    move-object/from16 v2, p5

    invoke-direct {v11, v2, p0, v0, v1}, LX/0uxQ;-><init>(LX/0vnW;LX/0uzL;J)V

    move-object v9, p3

    invoke-interface/range {v6 .. v11}, LX/0wpX;->acquire(LX/0tfT;LX/0sJV;Ljava/util/concurrent/Executor;LX/0tbg;LX/0vnW;)LX/0tlz;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0uzL;->A00:LX/0wpX;

    invoke-interface {v0}, LX/0wpX;->close()V

    return-void
.end method

.method public final openCached(LX/0vnZ;Ljava/util/concurrent/Executor;LX/0vnW;)LX/0tlz;
    .locals 2

    iget-object v1, p0, LX/0uzL;->A00:LX/0wpX;

    new-instance v0, LX/0uxO;

    invoke-direct {v0, p3, p0}, LX/0uxO;-><init>(LX/0vnW;LX/0uzL;)V

    invoke-interface {v1, p1, p2, v0}, LX/0wpX;->openCached(LX/0vnZ;Ljava/util/concurrent/Executor;LX/0vnW;)LX/0tlz;

    move-result-object v0

    return-object v0
.end method
