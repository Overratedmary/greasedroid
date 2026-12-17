.class public abstract LX/0j5k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0V4v;LX/0NVB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p1

    iget-object p1, p1, LX/0NVB;->A00:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "medium"

    :cond_0
    const-string v5, "recording_failed"

    move-object v6, p2

    move-object p2, p4

    move-wide p3, p5

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "Recording error"

    :cond_1
    const/16 v1, 0x13

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0V4v;->FUF(I)V

    return-void
.end method

.method public static final A01(LX/0V4v;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    move-object v11, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8b7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 p0, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-wide/from16 p1, p3

    invoke-interface/range {v11 .. v17}, LX/0V4v;->EnP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v4, 0x13

    invoke-interface {v11, v4}, LX/0V4v;->FUM(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long v0, v9, v7

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "synchronizer_clock_gap_ms"

    invoke-interface {v11, v4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    div-long/2addr v7, v2

    sub-long v0, v5, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "synchronizer_clock_uptime_gap_ms"

    invoke-interface {v11, v4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    div-long/2addr v9, v2

    sub-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "synchronizer_clock_uptime_realtime_gap_ms"

    invoke-interface {v11, v4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0V4v;->getActiveSessionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v0, 0x1cc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0V4v;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8b8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide p0, p3

    invoke-interface/range {v1 .. v7}, LX/0V4v;->EnP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v1, v0, v2}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0V4v;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 8

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x8b0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object p0, p3

    invoke-static {v1, p3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/16 v2, 0x13

    invoke-interface {v4, v2, v1, v0}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8ac

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {v4, v2, v1, v0}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8ae

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {v4, v2, v1, v0}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8ad

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-interface {v4, v2, v1, v3}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8af

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "null"

    :cond_4
    invoke-interface {v4, v2, v1, v0}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8b6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, p1

    move-wide p1, p4

    invoke-interface/range {v4 .. v10}, LX/0V4v;->EnP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v4, v2}, LX/0V4v;->FUG(I)V

    return-void
.end method
