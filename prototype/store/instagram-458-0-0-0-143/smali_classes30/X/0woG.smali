.class public final LX/0woG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0J:LX/0woG;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/0veX;

.field public A05:LX/0vIc;

.field public A06:LX/0i4L;

.field public A07:Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;

.field public A08:LX/0fHq;

.field public A09:LX/0fJT;

.field public A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/0wsb;->A00()Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0woG;)V
    .locals 4

    iget-object v1, p0, LX/0woG;->A0G:Ljava/util/Map;

    sget-object v0, LX/0rWP;->A09:LX/0rWP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ADM;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0woG;->A0I:Ljava/util/Map;

    iget-object v0, v0, LX/0rWP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const/16 v0, 0x582

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-interface {v3, v2, v0, v1}, LX/1ADM;->HlX(Lkotlin/jvm/functions/Function1;D)V

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 34

    const/4 v1, 0x0

    const/16 v18, 0x1

    const/16 v2, 0x10

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0woG;->A0E:Ljava/util/List;

    move-object/from16 v32, v2

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_30

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v19

    sget-object v10, LX/0rWP;->A05:LX/0rWP;

    move-object/from16 v2, v32

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "records"

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/0woG;->A0G:Ljava/util/Map;

    sget-object v2, LX/0rWP;->A09:LX/0rWP;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0yoy;

    if-eqz v2, :cond_3

    check-cast v3, LX/0yoy;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0yoy;->A00()LX/0tUh;

    move-result-object v5

    iget-wide v3, v0, LX/0woG;->A02:J

    iget-object v2, v5, LX/0tUh;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0tCz;

    iget-object v6, v2, LX/0tCz;->A01:LX/0rSY;

    sget-object v2, LX/0rSY;->A02:LX/0rSY;

    if-ne v6, v2, :cond_0

    :goto_0
    check-cast v8, LX/0tCz;

    if-eqz v8, :cond_3

    iget-object v12, v8, LX/0tCz;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v14, 0x3

    if-lt v2, v14, :cond_3

    iget-object v6, v5, LX/0tUh;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget v2, v8, LX/0tCz;->A00:I

    if-ltz v2, :cond_3

    if-ge v2, v5, :cond_3

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0shT;

    iget-object v11, v2, LX/0shT;->A00:[J

    array-length v8, v11

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    array-length v5, v2

    move/from16 v2, v18

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    array-length v6, v2

    const/4 v13, 0x2

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    array-length v2, v2

    filled-new-array {v5, v6, v2}, [I

    move-result-object v6

    const/4 v5, 0x0

    :cond_1
    aget v2, v6, v5

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v14, :cond_1

    invoke-static {v1, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static/range {v17 .. v17}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v16

    aget-wide v5, v11, v16

    invoke-static {v5, v6}, LX/0C3B;->A0B(J)J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "timestamp"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v2, "x"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    move/from16 v2, v18

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v2, "y"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v2, "z"

    invoke-static {v2, v5, v14, v6, v15}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v9, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-virtual {v2, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v0, LX/0woG;->A0F:Ljava/util/List;

    move-object/from16 v31, v2

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v2, v31

    invoke-static {v9, v2}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v0, LX/0woG;->A08:LX/0fHq;

    if-eqz v4, :cond_6

    iget v2, v4, LX/0fHq;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "width"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget v2, v4, LX/0fHq;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "height"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    const-string v2, "scale"

    invoke-static {v2, v3, v6, v4}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "screen"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v3, LX/0rWP;->A0C:LX/0rWP;

    move-object/from16 v2, v20

    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v21, LX/0rWP;->A0B:LX/0rWP;

    move-object/from16 v3, v32

    move-object/from16 v2, v21

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-wide v5, v0, LX/0woG;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-eqz v2, :cond_c

    iget-wide v9, v0, LX/0woG;->A02:J

    const-string v17, "elapsed_realtime_ns"

    iget-object v3, v0, LX/0woG;->A0G:Ljava/util/Map;

    sget-object v2, LX/0rWP;->A08:LX/0rWP;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0yom;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    check-cast v3, LX/0yom;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0yom;->A00:Landroid/content/Context;

    const-string v2, "camera"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Landroid/hardware/camera2/CameraManager;

    if-eqz v2, :cond_8

    check-cast v8, Landroid/hardware/camera2/CameraManager;

    if-eqz v8, :cond_8

    :try_start_0
    invoke-virtual {v8}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v4, v11

    const/4 v3, 0x0

    goto/16 :goto_b

    :goto_2
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v12, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1a

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v12, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v18

    if-ne v3, v2, :cond_19

    const-string v4, "realtime"

    :cond_8
    :goto_3
    iget-object v8, v0, LX/0woG;->A09:LX/0fJT;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-string v15, "t0_epoch_ms"

    invoke-static {v15, v5, v6}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v22

    const-string v5, "t0_uptime_ms"

    invoke-static {v5, v9, v10}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v23

    const-string v5, "upload_epoch_ms"

    invoke-static {v5, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v24

    move-object/from16 v5, v16

    invoke-virtual {v5, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v6

    const v5, 0xea60

    div-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "tz_offset_min"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const-string v6, "tz_id"

    invoke-virtual/range {v16 .. v16}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const-string v6, "sensor_clock"

    move-object/from16 v5, v17

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const/16 v5, 0xd72

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13, v14}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v28

    const-string v5, "elapsed_realtime_ms"

    invoke-static {v5, v11, v12}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v29

    sub-long/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "boot_epoch_ms"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    filled-new-array/range {v22 .. v30}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v4, :cond_9

    const-string v2, "camera_clock"

    invoke-virtual {v5, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v8, :cond_b

    iget-wide v2, v8, LX/0fJT;->A00:J

    const-wide/32 v9, 0xf4240

    mul-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "start_ns"

    invoke-static {v2, v3}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v8, LX/0fJT;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    mul-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "end_ns"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, v8, LX/0fJT;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_18

    const-string v2, "first_frame_ns"

    :goto_4
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "video"

    invoke-virtual {v5, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object/from16 v3, v20

    move-object/from16 v2, v21

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rWP;

    move-object/from16 v2, v21

    if-eq v8, v2, :cond_d

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_0
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_1
    const/4 v2, 0x1

    :goto_6
    if-nez v2, :cond_d

    sget-object v3, LX/0rWP;->A09:LX/0rWP;

    iget-object v2, v0, LX/0woG;->A0G:Ljava/util/Map;

    if-ne v8, v3, :cond_14

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ADM;

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    instance-of v2, v4, LX/0yoy;

    if-eqz v2, :cond_13

    move-object v3, v4

    check-cast v3, LX/0yoy;

    if-eqz v3, :cond_13

    iget-object v6, v0, LX/0woG;->A04:LX/0veX;

    monitor-enter v6

    :try_start_1
    iget-object v2, v6, LX/0veX;->A08:Ljava/util/ArrayList;

    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    xor-int/lit8 v2, v2, 0x1

    monitor-exit v6

    if-eqz v2, :cond_13

    invoke-virtual {v3}, LX/0yoy;->A00()LX/0tUh;

    move-result-object v5

    monitor-enter v6

    :try_start_2
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v3, v5, LX/0tUh;->A04:Ljava/util/List;

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v11

    iget-object v3, v5, LX/0tUh;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v4, LX/0rSY;->A08:LX/0rSY;

    iget-object v3, v6, LX/0veX;->A05:LX/0vm7;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const/4 v4, 0x0

    sget-object v10, LX/0rSY;->A05:LX/0rSY;

    iget-object v3, v6, LX/0veX;->A02:LX/0vm7;

    invoke-static {v10, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    sget-object v10, LX/0rSY;->A04:LX/0rSY;

    iget-object v3, v6, LX/0veX;->A01:LX/0vm7;

    invoke-static {v10, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    sget-object v10, LX/0rSY;->A06:LX/0rSY;

    iget-object v3, v6, LX/0veX;->A03:LX/0vm7;

    invoke-static {v10, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    sget-object v10, LX/0rSY;->A07:LX/0rSY;

    iget-object v3, v6, LX/0veX;->A04:LX/0vm7;

    invoke-static {v10, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    sget-object v10, LX/0rSY;->A09:LX/0rSY;

    iget-object v3, v6, LX/0veX;->A06:LX/0vm7;

    invoke-static {v10, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    sget-object v10, LX/0rSY;->A0A:LX/0rSY;

    iget-object v3, v6, LX/0veX;->A07:LX/0vm7;

    invoke-static {v10, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const/4 v10, 0x6

    filled-new-array/range {v22 .. v28}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v3

    iget-object v13, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, LX/0rSY;

    iget-object v14, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, LX/0vm7;

    iget-boolean v3, v14, LX/0vm7;->A01:Z

    if-eqz v3, :cond_f

    iget v12, v14, LX/0vm7;->A00:I

    if-ne v12, v2, :cond_f

    iget-object v3, v14, LX/0vm7;->A02:[F

    invoke-static {v3, v12}, LX/0C3B;->A1a([FI)[F

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0tCz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0tCz;->A01:LX/0rSY;

    iput v11, v12, LX/0tCz;->A00:I

    iput-object v3, v12, LX/0tCz;->A02:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-boolean v14, v5, LX/0tUh;->A06:Z

    iget-boolean v2, v5, LX/0tUh;->A07:Z

    if-nez v2, :cond_11

    iget-boolean v2, v6, LX/0veX;->A00:Z

    if-eqz v2, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    iget-object v13, v5, LX/0tUh;->A01:Ljava/lang/Integer;

    iget-wide v2, v5, LX/0tUh;->A00:J

    invoke-static/range {v29 .. v29}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v11

    new-instance v12, LX/0shT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0shT;->A00:[J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    move-object/from16 v11, v17

    invoke-static {v12, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v12, v5, LX/0tUh;->A02:Ljava/util/List;

    iget-object v11, v5, LX/0tUh;->A05:Ljava/util/Set;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0tUh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v5, LX/0tUh;->A06:Z

    iput-boolean v4, v5, LX/0tUh;->A07:Z

    iput-object v13, v5, LX/0tUh;->A01:Ljava/lang/Integer;

    iput-wide v2, v5, LX/0tUh;->A00:J

    iput-object v15, v5, LX/0tUh;->A04:Ljava/util/List;

    iput-object v9, v5, LX/0tUh;->A03:Ljava/util/List;

    iput-object v12, v5, LX/0tUh;->A02:Ljava/util/List;

    iput-object v11, v5, LX/0tUh;->A05:Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v6

    goto :goto_9

    :cond_13
    invoke-interface {v4}, LX/1ADM;->CnT()[B

    move-result-object v3

    goto :goto_a

    :cond_14
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ADM;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/1ADM;->CnT()[B

    move-result-object v3

    goto :goto_a

    :cond_15
    iget-object v2, v0, LX/0woG;->A0G:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ADM;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/1ADM;->Bce()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_17

    move-object/from16 v2, v20

    invoke-virtual {v2, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0rWP;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    goto/16 :goto_5

    :goto_8
    monitor-exit v6

    :goto_9
    invoke-static {v5}, LX/0jx8;->A01(LX/0tUh;)[B

    move-result-object v3

    :cond_16
    :goto_a
    if-eqz v3, :cond_15

    move-object/from16 v2, v19

    invoke-virtual {v2, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v2, v8, LX/0rWP;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_18
    const-string v2, "anchor_source"

    const-string v3, "recorder_start"

    goto/16 :goto_4

    :cond_19
    const-string v4, "unknown"

    goto/16 :goto_3

    :catch_0
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    :goto_b
    if-ge v3, v4, :cond_1b

    aget-object v2, v11, v3

    :try_start_5
    invoke-virtual {v8, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v12

    goto/16 :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    :cond_1b
    move-object v4, v7

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    :cond_1c
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->size()I

    iget-object v4, v0, LX/0woG;->A05:LX/0vIc;

    iget-object v3, v4, LX/0vIc;->A00:Ljava/util/List;

    monitor-enter v3

    :try_start_8
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    iget-object v2, v4, LX/0vIc;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_9
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit v2

    iget-object v10, v0, LX/0woG;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/0woG;->A0G:Ljava/util/Map;

    sget-object v2, LX/0rWP;->A06:LX/0rWP;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0yos;

    if-eqz v2, :cond_1d

    move-object v7, v3

    check-cast v7, LX/0yos;

    :cond_1d
    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v9, 0xa

    invoke-static/range {v32 .. v32}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v4, v3}, LX/0W59;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1e
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v4, v3}, LX/0W59;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1f
    invoke-interface {v15}, Ljava/util/List;->size()I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v8, "signature"

    const-string v5, "value"

    const-string v4, "type"

    const/4 v6, 0x2

    if-eqz v2, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0rWP;

    move-object/from16 v2, v19

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_21

    move-object/from16 v2, v20

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_20

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v11}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    :cond_21
    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v11

    iget-object v6, v13, LX/0rWP;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_22

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v2, v33

    invoke-static {v12, v10, v2}, LX/0wQy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {}, LX/0U5V;->A0z()Lorg/json/JSONArray;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v11}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_f

    :cond_24
    invoke-static {v13}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v11

    const-string v2, "phases"

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v2, v33

    invoke-static {v12, v10, v2}, LX/0wQy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v7, :cond_2d

    new-instance v8, Ljava/util/TreeMap;

    move-object/from16 v2, p2

    invoke-direct {v8, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/json/JSONObject;

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_27
    move-object/from16 v2, v33

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v11}, LX/0V7t;->A1O(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_28
    invoke-static {v10, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    iget-object v2, v7, LX/0yos;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v10, v7, LX/0yos;->A02:LX/0tf6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit v2

    if-eqz v10, :cond_2a

    iget-boolean v2, v10, LX/0tf6;->A05:Z

    const/4 v7, 0x0

    if-nez v2, :cond_2c

    move/from16 v2, v18

    iput-boolean v2, v10, LX/0tf6;->A05:Z

    :try_start_b
    const-string v2, "AndroidKeyStore"

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    iget-object v12, v10, LX/0tf6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v12, v7}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v13

    instance-of v2, v13, Ljava/security/PrivateKey;

    if-eqz v2, :cond_29

    check-cast v13, Ljava/security/PrivateKey;

    goto :goto_12

    :cond_29
    move-object v13, v7

    :goto_12
    if-eqz v13, :cond_2b

    const-string v2, "SHA256withECDSA"

    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v2, v11}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v2}, Ljava/security/Signature;->sign()[B

    move-result-object v2

    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-static {v12}, LX/0wHj;->A00(Ljava/lang/String;)V

    goto :goto_14

    :catch_2
    move-exception v11

    :try_start_c
    sget-object v2, LX/0wHj;->$redex_init_class:LX/0wHj;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v10, LX/0tf6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0wHj;->A00(Ljava/lang/String;)V

    throw v1

    :cond_2a
    const/4 v7, 0x0

    goto :goto_14

    :cond_2b
    :goto_13
    iget-object v2, v10, LX/0tf6;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0wHj;->A00(Ljava/lang/String;)V

    :cond_2c
    :goto_14
    if-nez v7, :cond_2e

    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_2d

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-static {}, LX/0U5V;->A0z()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_16

    :cond_2e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v10

    const-string v2, "sig"

    invoke-virtual {v10, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v7, "evidence_file_hash"

    move-object/from16 v2, v33

    invoke-virtual {v10, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "evidence_hashes"

    invoke-virtual {v10, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    sget-object v2, LX/0wQy;->A00:Ljava/lang/String;

    invoke-virtual {v7, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v8, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_15

    :cond_2f
    invoke-static {v5}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    const-string v3, "tmp"

    const-string v2, ".zip"

    invoke-static {v3, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const/4 v7, 0x0

    :try_start_d
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v4, v5}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :try_start_e
    sget-object v3, LX/0wQy;->A01:Ljava/lang/String;

    new-instance v2, Ljava/util/zip/ZipEntry;

    invoke-direct {v2, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v4, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-array v12, v2, [B

    sget-object v2, LX/0vCy;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/SecureRandom;

    invoke-virtual {v2, v12}, Ljava/util/Random;->nextBytes([B)V

    const-string v2, "AES/GCM/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    sget-object v2, LX/0vCy;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v2, 0x80

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v3, v2, v12}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    move/from16 v2, v18

    invoke-virtual {v5, v2, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v5, v8}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v11

    sget-object v9, LX/0vCy;->A02:[B

    const/4 v8, 0x3

    const/16 v5, 0xf

    array-length v4, v11

    add-int/lit8 v2, v4, 0xf

    new-array v3, v2, [B

    invoke-static {v9, v1, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v18, v3, v6

    const/16 v2, 0xc

    invoke-static {v12, v1, v3, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11, v1, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v10}, LX/04Ts;->A0I([BLjava/io/File;)V

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-object v7, v10

    goto :goto_17
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :catchall_3
    move-exception v2

    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_11
    invoke-static {v4, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :catchall_5
    move-exception v1

    monitor-exit v2

    throw v1

    :catchall_6
    move-exception v1

    monitor-exit v3

    throw v1

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_30
    :goto_17
    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    :goto_18
    iget-object v3, v0, LX/0woG;->A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v3, :cond_31

    iget-object v0, v0, LX/0woG;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enrichment_signals_finalized"

    invoke-interface {v3, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_31
    return-object v4

    :cond_32
    const-wide/16 v0, 0x0

    goto :goto_19

    :cond_33
    const/4 v4, 0x0

    goto :goto_18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A02()V
    .locals 7

    iget-object v1, p0, LX/0woG;->A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v1, :cond_0

    const-string v0, "enrichment_signals_cleanup"

    invoke-interface {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0woG;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0woG;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, LX/0woG;->A0G:Ljava/util/Map;

    invoke-static {v6}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ADM;

    instance-of v0, v3, LX/0yos;

    if-eqz v0, :cond_1

    check-cast v3, LX/0yos;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0yos;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0yos;->A02:LX/0tf6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0tf6;->A00()V

    :cond_2
    iput-object v4, v3, LX/0yos;->A02:LX/0tf6;

    new-instance v1, LX/0yoZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0yoZ;->A00:LX/0tP2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/0yos;->A01:LX/17wj;

    iget v0, v3, LX/0yos;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0yos;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    sput-object v4, LX/0seX;->A00:LX/0vIi;

    sget-object v0, LX/0woG;->A0J:LX/0woG;

    if-ne v0, p0, :cond_4

    sput-object v4, LX/0woG;->A0J:LX/0woG;

    :cond_4
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, p0, LX/0woG;->A02:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0woG;->A05:LX/0vIc;

    iget-object v4, v0, LX/0vIc;->A00:Ljava/util/List;

    monitor-enter v4

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "name"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "t"

    invoke-static {v0, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A04(Z)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, p0, LX/0woG;->A02:J

    sub-long/2addr v9, v0

    iget-object v3, p0, LX/0woG;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0W59;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0woG;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0woG;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v8, p0, LX/0woG;->A07:Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v4, v8, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fz;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v7, v8, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A03:Ljava/util/Map;

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Window;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Window$Callback;

    iget-object v2, v8, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A04:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v4}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v0, v8, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0woG;->A07:Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0woG;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ADM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1ADM;->stop()V

    goto :goto_3

    :cond_7
    iget-object v2, p0, LX/0woG;->A0E:Ljava/util/List;

    sget-object v1, LX/0rWP;->A09:LX/0rWP;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0rWP;->A05:LX/0rWP;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0woG;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ADM;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1ADM;->stop()V

    :cond_9
    iget-object v3, p0, LX/0woG;->A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v3, :cond_a

    const-string v1, "is_cancelled"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enrichment_signals_stopped"

    invoke-interface {v3, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void
.end method
