.class public abstract LX/0MBr;
.super LX/0MBU;
.source ""


# static fields
.field public static final A04:Landroid/util/SparseIntArray;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0QJk;

.field public final A02:Ljava/lang/Integer;

.field public volatile A03:LX/0aUo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    const/4 v1, 0x7

    const v0, 0xac0010

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x10

    const v0, 0xac0020

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x11

    const v0, 0xac0023

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x12

    const v0, 0xac0024

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x13

    const v0, 0xac002b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x14

    const v0, 0xac002c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x15

    const v0, 0xac1133

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x16

    const v0, 0xac3bac

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x18

    const v0, 0xac2e0c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x19

    const v0, 0xac3d1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x1a

    const v0, 0xac0d00

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x1b

    const v0, 0xac223c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    sput-object v2, LX/0MBr;->A04:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>(LX/0PxQ;LX/0QJk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1, p3, p4}, LX/0MBU;-><init>(LX/0PxQ;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0MLP;->A00:LX/0QJj;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0MBr;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0MBr;->A01:LX/0QJk;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0MBr;->A02:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public constructor <init>(LX/0QJj;LX/0PxQ;LX/0QJk;)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/0MBU;-><init>(LX/0QJj;LX/0PxQ;)V

    .line 268435457
    .line 268435458
    .line 268435459
    :try_start_0
    iget-object v0, p0, LX/0MLP;->A00:LX/0QJj;

    .line 268435460
    .line 268435461
    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435466
    :catch_0
    const/4 v0, 0x0

    .line 268435467
    :goto_0
    iput-object v0, p0, LX/0MBr;->A00:Landroid/content/Context;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0MBr;->A01:LX/0QJk;

    .line 268435470
    .line 268435471
    sget-object v0, LX/0KZb;->A00:LX/0KXv;

    .line 268435472
    .line 268435473
    :try_start_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268435474
    .line 268435475
    invoke-interface {p1, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v2

    .line 268435483
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268435484
    :catch_1
    const/4 v2, 0x0

    .line 268435485
    :goto_1
    sget-object v0, LX/0KZb;->A01:LX/0KXv;

    .line 268435486
    .line 268435487
    :try_start_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268435488
    .line 268435489
    invoke-interface {p1, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268435494
    .line 268435495
    .line 268435496
    move-result v0

    .line 268435497
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 268435498
    :catch_2
    const/4 v0, 0x0

    .line 268435499
    :goto_2
    if-eqz v2, :cond_0

    .line 268435500
    .line 268435501
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 268435502
    .line 268435503
    :goto_3
    iput-object v0, p0, LX/0MBr;->A02:Ljava/lang/Integer;

    .line 268435504
    .line 268435505
    return-void

    .line 268435506
    :cond_0
    if-nez v0, :cond_1

    .line 268435507
    .line 268435508
    iget-object v0, p0, LX/0MBr;->A00:Landroid/content/Context;

    .line 268435509
    .line 268435510
    if-eqz v0, :cond_1

    .line 268435511
    .line 268435512
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435513
    .line 268435514
    goto :goto_3

    .line 268435515
    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 268435516
    .line 268435517
    goto :goto_3
.end method

.method public static A03(I)I
    .locals 1

    sget-object v0, LX/0MBr;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const-string v0, "Event "

    invoke-static {p0, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is not part of FbCameraLogger.FbCameraEvent"

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/String;Ljava/lang/String;)I
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 p0, 0x13

    const/16 v22, 0x12

    const/16 v21, 0x11

    const/16 v20, 0x10

    const/16 v19, 0xf

    const/16 v18, 0xe

    const/16 v17, 0xd

    const/16 v16, 0xc

    const/16 v14, 0xb

    const/16 v13, 0xa

    const/16 v12, 0x9

    const/16 v11, 0x8

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "SWITCH"

    const/16 v1, 0x19

    move-object/from16 v15, p1

    packed-switch v2, :pswitch_data_0

    :cond_1
    return v1

    :pswitch_0
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v22

    :pswitch_1
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :pswitch_2
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v21

    :sswitch_0
    const-string/jumbo v0, "recording_finished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "recording_started"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "camera_connect_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "recording_stop_requested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "camera_connect_requested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "camera_evicted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "camera_update_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "photo_capture_requested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "photo_capture_finished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :sswitch_9
    const-string v0, "camera_first_frame_rendered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "camera_update_finished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "camera_disconnect_finished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "recording_requested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "recording_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "camera_connect_finished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "camera_swipe_to_open_finished"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "camera_connect_started"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "photo_capture_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "recording_rendered_first_frame_to_surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "camera_update_requested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x13

    goto/16 :goto_0

    :pswitch_3
    return v20

    :pswitch_4
    return v16

    :pswitch_5
    return v6

    :pswitch_6
    return v18

    :pswitch_7
    return v3

    :pswitch_8
    return v9

    :pswitch_9
    return v11

    :pswitch_a
    return v13

    :pswitch_b
    return v7

    :pswitch_c
    return v10

    :pswitch_d
    return v14

    :pswitch_e
    return v19

    :pswitch_f
    return v5

    :pswitch_10
    return v8

    :pswitch_11
    return v4

    :pswitch_12
    return v12

    :pswitch_13
    return v17

    :sswitch_data_0
    .sparse-switch
        -0x699a6d00 -> :sswitch_0
        -0x62ad1bcd -> :sswitch_1
        -0x56688674 -> :sswitch_2
        -0x5170d081 -> :sswitch_3
        -0x24668441 -> :sswitch_4
        -0x115dec72 -> :sswitch_5
        -0x10afbb27 -> :sswitch_6
        -0x904c718 -> :sswitch_7
        -0x7cf848 -> :sswitch_8
        0x8d42990 -> :sswitch_9
        0xbe8ba0e -> :sswitch_a
        0x1c08d49b -> :sswitch_b
        0x3c6a16a0 -> :sswitch_c
        0x48b2b24b -> :sswitch_d
        0x51358e01 -> :sswitch_e
        0x58a54cc2 -> :sswitch_f
        0x59070512 -> :sswitch_10
        0x5d95f503 -> :sswitch_11
        0x62098326 -> :sswitch_12
        0x774bd152 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
    .end packed-switch
.end method

.method private A06()Ljava/lang/Boolean;
    .locals 4

    iget-object v1, p0, LX/0MBr;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0MLP;->A00:LX/0QJj;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    const-string/jumbo v0, "power"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.os.PowerManager"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :catch_0
    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private A07(Z)Ljava/lang/Long;
    .locals 4

    iget-object v1, p0, LX/0MBr;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0MLP;->A00:LX/0QJj;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Landroid/app/ActivityManager;

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    if-eqz p1, :cond_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    :goto_0
    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_1

    :cond_2
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_2

    :catch_0
    const/4 v0, -0x1

    :goto_1
    int-to-long v0, v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    move-object/from16 v10, p5

    move/from16 v1, p6

    move-object v11, v4

    move-object v12, v7

    move-object v13, v0

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v10

    move/from16 v17, v1

    invoke-super/range {v11 .. v17}, LX/0MBU;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-static {v7, v0}, LX/0MBr;->A05(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    const/16 v0, 0x19

    if-ne v12, v0, :cond_0

    iget-object v0, v4, LX/0MBr;->A01:LX/0QJk;

    invoke-interface {v0}, LX/0QJk;->getActiveSessionId()Ljava/lang/String;

    move-result-object v11

    return-object v11

    :cond_0
    if-eqz p5, :cond_4

    const-string/jumbo v3, "timestamp"

    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    :goto_0
    const/4 v11, 0x0

    if-eqz p5, :cond_3

    const-string/jumbo v3, "photo_capture_type"

    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz p5, :cond_1

    const-string v9, "is_cold_start"

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const/16 v26, 0x1

    if-nez v8, :cond_2

    :cond_1
    const/16 v26, 0x0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    return-object v11

    :cond_3
    move-object v5, v11

    goto :goto_1

    :cond_4
    const-wide/16 v21, -0x1

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "recording_finished"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_1
    const-string/jumbo v1, "recording_started"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_2
    const-string v0, "camera_connect_failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v11

    :sswitch_3
    const-string/jumbo v1, "recording_stop_requested"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_4
    const-string v1, "camera_connect_requested"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_5
    const-string v1, "camera_evicted"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_6
    const-string v0, "camera_update_failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v11

    :sswitch_7
    const-string/jumbo v1, "photo_capture_requested"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_8
    const-string/jumbo v1, "photo_capture_finished"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_9
    const-string v1, "camera_first_frame_rendered"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_a
    const-string v1, "camera_update_finished"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_b
    const-string/jumbo v1, "recording_requested"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_c
    const-string/jumbo v0, "recording_failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v11

    :sswitch_d
    const-string v1, "camera_connect_finished"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_e
    const-string v1, "camera_swipe_to_open_finished"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_f
    const-string v1, "camera_connect_started"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_10
    const-string/jumbo v0, "photo_capture_failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v11

    :cond_5
    iget-object v0, v4, LX/0MBr;->A01:LX/0QJk;

    invoke-interface {v0, v12, v1, v6, v2}, LX/0QJk;->onFailureEvent(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    return-object v11

    :sswitch_11
    const-string/jumbo v1, "recording_rendered_first_frame_to_surface"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :sswitch_12
    const-string v1, "camera_update_requested"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v11

    :cond_6
    iget-object v11, v4, LX/0MBr;->A01:LX/0QJk;

    iget v13, v4, LX/0MBU;->A03:I

    iget-object v14, v4, LX/0MBU;->A01:Ljava/lang/String;

    iget-object v15, v4, LX/0MBU;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0MBU;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0MBU;->A06:LX/0KYv;

    iget v7, v1, LX/0KYv;->A00:I

    iget-object v6, v1, LX/0KYv;->A05:Ljava/util/List;

    iget-object v2, v1, LX/0KYv;->A06:Ljava/util/List;

    iget-object v1, v1, LX/0KYv;->A07:Ljava/util/List;

    invoke-direct {v4, v3}, LX/0MBr;->A07(Z)Ljava/lang/Long;

    move-result-object v23

    invoke-direct {v4, v0}, LX/0MBr;->A07(Z)Ljava/lang/Long;

    move-result-object v24

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_7
    :goto_2
    const/16 v25, -0x1

    :cond_8
    invoke-direct {v4}, LX/0MBr;->A06()Ljava/lang/Boolean;

    move-result-object v28

    move/from16 v27, v3

    move-object/from16 v16, v8

    move/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-interface/range {v11 .. v28}, LX/0QJk;->onEvent(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;IZZLjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_13
    const-string v0, "NATIVE_FULL_SIZE_FILE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x3

    goto :goto_3

    :sswitch_14
    const-string v0, "PREVIEW_PHOTO"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x0

    goto :goto_3

    :sswitch_15
    const-string v0, "PREVIEW_BITMAP"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x1

    goto :goto_3

    :sswitch_16
    const-string v0, "NATIVE_VIEW_SIZE_PHOTO"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x2

    goto :goto_3

    :sswitch_17
    const-string v0, "NATIVE_LOW_LIGHT_PHOTO"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x4

    :goto_3
    if-nez v0, :cond_8

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x699a6d00 -> :sswitch_0
        -0x62ad1bcd -> :sswitch_1
        -0x56688674 -> :sswitch_2
        -0x5170d081 -> :sswitch_3
        -0x24668441 -> :sswitch_4
        -0x115dec72 -> :sswitch_5
        -0x10afbb27 -> :sswitch_6
        -0x904c718 -> :sswitch_7
        -0x7cf848 -> :sswitch_8
        0x8d42990 -> :sswitch_9
        0xbe8ba0e -> :sswitch_a
        0x3c6a16a0 -> :sswitch_b
        0x48b2b24b -> :sswitch_c
        0x51358e01 -> :sswitch_d
        0x58a54cc2 -> :sswitch_e
        0x59070512 -> :sswitch_f
        0x5d95f503 -> :sswitch_10
        0x62098326 -> :sswitch_11
        0x774bd152 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2e6f472a -> :sswitch_17
        -0x51b3dfa -> :sswitch_16
        0x162205a6 -> :sswitch_15
        0x1a41babb -> :sswitch_14
        0x4b7bae72 -> :sswitch_13
    .end sparse-switch
.end method

.method public final A0H(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p0

    invoke-super {v3, v6, v5, v4}, LX/0MBU;->A0H(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "camera_disconnect_finished"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string v2, "evicted_during_disconnect"

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v21

    :goto_0
    iget-object v5, v3, LX/0MBr;->A01:LX/0QJk;

    invoke-static {v6, v4}, LX/0MBr;->A05(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    iget v7, v3, LX/0MBU;->A03:I

    iget-object v8, v3, LX/0MBU;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0MBU;->A00:Ljava/lang/String;

    iget-object v10, v3, LX/0MBU;->A04:Ljava/lang/String;

    invoke-direct {v3, v1}, LX/0MBr;->A07(Z)Ljava/lang/Long;

    move-result-object v17

    const/4 v0, 0x1

    invoke-direct {v3, v0}, LX/0MBr;->A07(Z)Ljava/lang/Long;

    move-result-object v18

    invoke-direct {v3}, LX/0MBr;->A06()Ljava/lang/Boolean;

    move-result-object v22

    const/4 v11, -0x1

    const/4 v12, 0x0

    const-wide/16 v15, -0x1

    move-object v13, v12

    move-object v14, v12

    move/from16 v19, v11

    move/from16 v20, v1

    invoke-interface/range {v5 .. v22}, LX/0QJk;->onEvent(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;IZZLjava/lang/Boolean;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/16 v21, 0x0

    goto :goto_0
.end method

.method public final AFP(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0MBr;->A01:LX/0QJk;

    invoke-interface {v0, p1, p2}, LX/0QJk;->onPhotoCaptureAnnotations(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final Cje()LX/0aUo;
    .locals 2

    iget-object v0, p0, LX/0MBr;->A03:LX/0aUo;

    if-nez v0, :cond_1

    const-class v1, LX/0MBr;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0MBr;->A03:LX/0aUo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MBr;->A01:LX/0QJk;

    invoke-interface {v0}, LX/0QJk;->createOneCameraARXLogger()LX/0aUo;

    move-result-object v0

    iput-object v0, p0, LX/0MBr;->A03:LX/0aUo;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0MBr;->A03:LX/0aUo;

    return-object v0
.end method

.method public final F3x(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0MBU;->A05:LX/0PxQ;

    invoke-interface {v0}, LX/0PxQ;->D1q()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {p1}, LX/0MBr;->A03(I)I

    move-result v0

    invoke-interface {v1, v0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FUF(I)V
    .locals 3

    iget-object v0, p0, LX/0MBU;->A05:LX/0PxQ;

    invoke-interface {v0}, LX/0PxQ;->D1q()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {p1}, LX/0MBr;->A03(I)I

    move-result v1

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final FUG(I)V
    .locals 3

    iget-object v0, p0, LX/0MBU;->A05:LX/0PxQ;

    invoke-interface {v0}, LX/0PxQ;->D1q()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {p1}, LX/0MBr;->A03(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final FUH(JLjava/util/Map;)V
    .locals 7

    const/16 v2, 0x1b

    const-string/jumbo v1, "product_name"

    iget-object v0, p0, LX/0MBU;->A00:Ljava/lang/String;

    move-object v6, p3

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MBU;->A05:LX/0PxQ;

    invoke-interface {v0}, LX/0PxQ;->D1q()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v2}, LX/0MBr;->A03(I)I

    move-result v1

    const/4 v2, 0x2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    return-void
.end method

.method public final FUJ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0MBU;->A05:LX/0PxQ;

    invoke-interface {v0}, LX/0PxQ;->D1q()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {p1}, LX/0MBr;->A03(I)I

    move-result v0

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final FUM(I)V
    .locals 5

    invoke-static {p1}, LX/0MBr;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0MBU;->A05:LX/0PxQ;

    invoke-interface {v1}, LX/0PxQ;->D1q()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v1}, LX/0PxQ;->D1q()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v0, "product_name:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0MBU;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    const-string/jumbo v1, "product_name"

    iget-object v0, p0, LX/0MBU;->A00:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MBU;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "product_session_id:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    const-string/jumbo v1, "product_session_id"

    iget-object v0, p0, LX/0MBU;->A01:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0MBU;->A06:LX/0KYv;

    iget-object v0, v4, LX/0KYv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "enabled_effects:"

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    const-string v0, "enabled_effects"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0MBU;->A07:LX/0KYy;

    sget-object v1, LX/0KZJ;->A01:LX/0KZJ;

    iget-object v0, v0, LX/0KYy;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "media_pipeline_session_id:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    const-string/jumbo v0, "media_pipeline_session_id"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0KYv;->A05:Ljava/util/List;

    invoke-static {}, LX/04jB;->A00()LX/04jB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enabled_effect_ids"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getActiveSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MBr;->A01:LX/0QJk;

    invoke-interface {v0}, LX/0QJk;->getActiveSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
