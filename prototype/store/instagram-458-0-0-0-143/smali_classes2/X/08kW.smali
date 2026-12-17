.class public final LX/08kW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/047C;LX/05hD;Ljava/lang/String;IIZZZZ)V
    .locals 1

    iput p5, p0, LX/08kW;->$t:I

    iput-object p2, p0, LX/08kW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08kW;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/08kW;->A07:Z

    if-eqz p5, :cond_0

    iput-boolean p7, p0, LX/08kW;->A06:Z

    iput p4, p0, LX/08kW;->A00:I

    iput-boolean p8, p0, LX/08kW;->A05:Z

    :goto_0
    iput-boolean p9, p0, LX/08kW;->A04:Z

    iput-object p1, p0, LX/08kW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/08kW;->A00:I

    iput-boolean p7, p0, LX/08kW;->A05:Z

    iput-boolean p8, p0, LX/08kW;->A06:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/08kW;->$t:I

    iget-object v10, v1, LX/08kW;->A02:Ljava/lang/Object;

    check-cast v10, LX/05hD;

    if-eqz v0, :cond_2

    iget-object v11, v1, LX/08kW;->A03:Ljava/lang/String;

    iget-boolean v0, v1, LX/08kW;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/08kW;->A06:Z

    const/4 v13, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    iget v12, v1, LX/08kW;->A00:I

    iget-boolean v14, v1, LX/08kW;->A05:Z

    iget-boolean v15, v1, LX/08kW;->A06:Z

    iget-boolean v0, v1, LX/08kW;->A04:Z

    iget-object v9, v1, LX/08kW;->A01:Ljava/lang/Object;

    check-cast v9, LX/047C;

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/05hD;->A0H(LX/047C;LX/05hD;Ljava/lang/String;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v1, LX/08kW;->A03:Ljava/lang/String;

    iget-boolean v9, v1, LX/08kW;->A07:Z

    iget v8, v1, LX/08kW;->A00:I

    iget-boolean v4, v1, LX/08kW;->A05:Z

    iget-boolean v7, v1, LX/08kW;->A06:Z

    iget-boolean v3, v1, LX/08kW;->A04:Z

    iget-object v6, v1, LX/08kW;->A01:Ljava/lang/Object;

    check-cast v6, LX/047C;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v2, v10, LX/05hD;->A1s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v10, LX/05hD;->A0Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04QY;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    invoke-static {v10, v5}, LX/05hD;->A0X(LX/05hD;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_f

    if-nez v7, :cond_5

    const-string/jumbo v4, "not_sent"

    const/16 v22, 0x0

    :cond_4
    :goto_1
    if-eqz v6, :cond_a

    const-string v0, "failed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "not_sent"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_7

    const-string v4, "abandoned_after_send"

    if-eqz v9, :cond_6

    :goto_2
    const/16 v22, 0xc8

    if-eqz v8, :cond_4

    :cond_6
    :goto_3
    move/from16 v22, v8

    goto :goto_1

    :cond_7
    if-nez v9, :cond_8

    const-string v4, "failed"

    goto :goto_3

    :cond_8
    if-nez v4, :cond_9

    const-string/jumbo v4, "server_killed"

    goto :goto_2

    :cond_9
    const-string v4, "confirmed"

    goto :goto_2

    :cond_a
    move-object v6, v12

    :cond_b
    :goto_4
    :try_start_1
    iget-object v10, v10, LX/05hD;->A0E:LX/05fb;

    iget-object v3, v1, LX/04QY;->A01:Ljava/lang/String;

    iget v2, v1, LX/04QY;->A00:I

    iget-wide v0, v1, LX/04QY;->A02:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v23

    sub-long v23, v23, v0

    const-wide/32 v0, 0xf4240

    div-long v23, v23, v0

    if-nez v7, :cond_c

    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    if-nez v9, :cond_d

    if-gtz v8, :cond_d

    const/4 v11, 0x0

    :goto_5
    if-eqz v6, :cond_e

    goto :goto_7

    :cond_d
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_5

    :cond_e
    move-object v1, v12

    move-object v15, v12

    move-object v0, v12

    goto :goto_8

    :goto_7
    iget-object v1, v6, LX/047C;->A02:Ljava/lang/String;

    iget v0, v6, LX/047C;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v6, LX/047C;->A01:Ljava/lang/Integer;

    :goto_8
    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v24}, LX/05fb;->A0D(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
