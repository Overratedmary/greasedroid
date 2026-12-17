.class public final LX/0viS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0viS;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v3, v0, LX/0viS;->A00:J

    sget-object v0, LX/0dXI;->A0F:LX/0twK;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v12, LX/0dXI;->A09:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    sget-object v13, LX/0dXI;->A0F:LX/0twK;

    if-eqz v13, :cond_2

    iget-object v1, v13, LX/0twK;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0woK;

    if-eqz v14, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, v13, LX/0twK;->A09:[I

    invoke-virtual {v14, v0, v1, v2}, LX/0woK;->A01(J[I)V

    iget-object v2, v13, LX/0twK;->A05:Ljava/util/HashMap;

    invoke-static {v2}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v11}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tKa;

    iget-object v9, v10, LX/0tKa;->A01:LX/0tUK;

    if-eqz v9, :cond_0

    iget-object v2, v9, LX/0tUK;->A03:LX/0ycB;

    invoke-virtual {v2}, LX/0ycB;->A03()LX/0e3E;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v8, v9, LX/0tUK;->A03:LX/0ycB;

    iget-wide v4, v8, LX/0ycB;->A0M:J

    iget-wide v2, v14, LX/0woK;->A0E:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_0

    iget-object v2, v10, LX/0tKa;->A00:LX/0dve;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v20, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-wide/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/0dXI;->A01(LX/0e3E;LX/0tKa;LX/0tUK;JZ)LX/0tXa;

    move-result-object v6

    iget-wide v4, v8, LX/0ycB;->A0M:J

    sub-long v2, v0, v4

    invoke-virtual {v14, v6, v7, v2, v3}, LX/0woK;->A02(LX/0tXa;IJ)V

    goto :goto_0

    :cond_1
    iget-object v2, v13, LX/0twK;->A01:LX/0woK;

    iget-wide v2, v2, LX/0woK;->A0D:J

    sget-object v4, LX/0dXI;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    sget-object v15, LX/018G;->A00:LX/018G;

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    invoke-static/range {v13 .. v20}, LX/0dXI;->A03(LX/0twK;LX/0woK;Ljava/util/List;IJJ)LX/0tXP;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_2
    :goto_1
    monitor-exit v12

    :cond_3
    if-eqz v2, :cond_5

    sget-object v5, LX/0xSz;->A00:LX/0xSz;

    invoke-static {v5, v2}, LX/0xSz;->A01(LX/0xSz;LX/0tXP;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-wide v0, v2, LX/0tXP;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_scope_start_wall_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0tXP;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "|"

    const/4 v1, 0x1

    new-instance v0, LX/0qZU;

    invoke-direct {v0, v5, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_open_leases_at_start"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v4

    :cond_5
    sget-object v4, LX/02jc;->A00:LX/02jc;

    return-object v4
.end method
