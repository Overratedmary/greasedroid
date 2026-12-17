.class public final LX/08eh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01AM;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A03:LX/0xnl;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01AM;LX/0xnl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08eh;->A00:LX/01AM;

    .line 4
    .line 5
    iput-object p2, p0, LX/08eh;->A03:LX/0xnl;

    .line 6
    .line 7
    iput-object p3, p0, LX/08eh;->A01:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p4, p0, LX/08eh;->A04:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/08eh;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(LX/08eh;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/08eh;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    const-wide/16 v5, 0x3e8

    .line 13
    .line 14
    div-long/2addr v7, v5

    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    mul-long v2, v7, v5

    .line 32
    .line 33
    new-instance v1, LX/0ZP6;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2, v2, v3}, LX/0ZP6;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 36
    .line 37
    .line 38
    sget-object v0, LX/0bNT;->A06:LX/02xy;

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/0bNT;->A02(Ljava/lang/Object;LX/02xy;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(D)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/08eh;->A00:LX/01AM;

    .line 1
    .line 2
    const-string/jumbo v4, "screen_time_tracking_stopped_debug"

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, v4}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-interface {v5}, LX/01AY;->isSampled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "device_timezone"

    .line 27
    .line 28
    .line 29
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v0, "screen_time"

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/08eh;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    const-string/jumbo v0, "sts_instance_id"

    .line 56
    .line 57
    .line 58
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-double v2, v0

    .line 66
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    div-double/2addr v2, v0

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v0, "device_walltime"

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "v2"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "sts_version"

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, LX/01AY;->EhE()V

    .line 92
    .line 93
    .line 94
    :cond_0
    const-string/jumbo v2, "screen_time_seconds"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v0, LX/017L;

    .line 102
    .line 103
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    filled-new-array {v0}, [LX/017L;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p0, v4, v0}, LX/08eh;->A00(LX/08eh;Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    const/4 v1, 0x0

    .line 119
    goto :goto_0
.end method

.method public final A02(LX/0Gb1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 35

    .line 390574
    move-object/from16 v24, p7

    move-object/from16 v23, p9

    move-object/from16 v22, p10

    move-object/from16 v21, p11

    move-object/from16 v20, p12

    const/4 v1, 0x1

    move-object/from16 v30, p4

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    iget-object v1, v0, LX/08eh;->A00:LX/01AM;

    .line 390575
    const-string/jumbo v19, "screen_time_onreach"

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    .line 390576
    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v0

    .line 390577
    const/4 v13, 0x0

    const-string v9, ""

    move-object/from16 v11, p1

    move-object/from16 v25, p3

    move-object/from16 v29, p5

    move-object/from16 v28, p6

    move-object/from16 v27, p8

    move-object/from16 v26, p13

    if-eqz v0, :cond_3

    .line 390578
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 390579
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    .line 390580
    const-string/jumbo v0, "device_timezone"

    .line 390581
    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390582
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    .line 390583
    sget-object v1, LX/0Ii1;->A04:LX/0Ii1;

    .line 390584
    :goto_0
    const-string/jumbo v0, "onreach_event"

    .line 390585
    invoke-interface {v10, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 390586
    const-string/jumbo v1, "onreach_type"

    .line 390587
    move-object/from16 v0, v29

    invoke-interface {v10, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390588
    const-string/jumbo v0, "tag_name"

    .line 390589
    invoke-interface {v10, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390590
    const-wide/16 v0, 0x0

    .line 390591
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 390592
    const-string/jumbo v0, "tag"

    .line 390593
    invoke-interface {v10, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390594
    const-string/jumbo v0, "tag_config_name"

    .line 390595
    invoke-interface {v10, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390596
    const-string/jumbo v1, "use_case"

    .line 390597
    move-object/from16 v0, v30

    invoke-interface {v10, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390598
    const-string/jumbo v0, "interval_start_walltime"

    .line 390599
    invoke-interface {v10, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390600
    const-string/jumbo v0, "interval_duration_seconds"

    .line 390601
    invoke-interface {v10, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390602
    move-object/from16 v0, v34

    iget-object v0, v0, LX/08eh;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 390603
    :goto_1
    const-string/jumbo v0, "sts_instance_id"

    .line 390604
    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390605
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 390606
    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    .line 390607
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 390608
    const-string/jumbo v0, "device_walltime"

    .line 390609
    invoke-interface {v10, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 390610
    const-string/jumbo v1, "v3"

    .line 390611
    const-string/jumbo v0, "sts_version"

    .line 390612
    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390613
    const-string/jumbo v1, "threshold_list_minutes"

    .line 390614
    move-object/from16 v0, v26

    invoke-interface {v10, v1, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 390615
    const-string/jumbo v1, "threshold_minutes"

    .line 390616
    move-object/from16 v0, v25

    invoke-interface {v10, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390617
    const-string/jumbo v1, "onreach_lifetime"

    .line 390618
    move-object/from16 v0, v28

    invoke-interface {v10, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390619
    const-string/jumbo v1, "onreach_register_trace_id"

    .line 390620
    move-object/from16 v0, v24

    invoke-interface {v10, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390621
    const-string/jumbo v1, "onreach_callback_trace_id"

    .line 390622
    move-object/from16 v0, v23

    invoke-interface {v10, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390623
    const-string/jumbo v18, "continuous_session_id"

    .line 390624
    move-object/from16 v1, v18

    move-object/from16 v0, v27

    invoke-interface {v10, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390625
    const-string/jumbo v1, "trigger_reason"

    .line 390626
    move-object/from16 v0, v22

    invoke-interface {v10, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390627
    const-string/jumbo v1, "error_type"

    .line 390628
    move-object/from16 v0, v21

    invoke-interface {v10, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390629
    const-string/jumbo v1, "error_details"

    .line 390630
    move-object/from16 v0, v20

    invoke-interface {v10, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390631
    if-eqz p1, :cond_2

    .line 390632
    new-instance v8, LX/0IH0;

    .line 390633
    invoke-direct {v8}, LX/01a1;-><init>()V

    .line 390634
    iget-object v0, v11, LX/0Gb1;->A08:Ljava/lang/String;

    .line 390635
    const-string/jumbo v12, "metric_name"

    invoke-virtual {v8, v12, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390636
    iget-wide v0, v11, LX/0Gb1;->A01:J

    .line 390637
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 390638
    const-string/jumbo v15, "value_seconds"

    invoke-virtual {v8, v15, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390639
    iget-wide v0, v11, LX/0Gb1;->A00:J

    .line 390640
    const-wide/16 v16, 0x3e8

    div-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 390641
    const-string/jumbo v14, "computed_at"

    invoke-virtual {v8, v14, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390642
    iget-object v0, v11, LX/0Gb1;->A04:Ljava/lang/String;

    .line 390643
    const-string/jumbo v7, "computed_by"

    invoke-virtual {v8, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390644
    iget-object v0, v11, LX/0Gb1;->A09:Ljava/lang/String;

    .line 390645
    const-string/jumbo v6, "metric_trace_id"

    invoke-virtual {v8, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390646
    iget-object v0, v11, LX/0Gb1;->A06:Ljava/lang/String;

    .line 390647
    const-string/jumbo v5, "date"

    invoke-virtual {v8, v5, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390648
    iget-object v0, v11, LX/0Gb1;->A07:Ljava/lang/String;

    .line 390649
    const-string/jumbo v4, "metric_config_revision"

    invoke-virtual {v8, v4, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390650
    iget-object v0, v11, LX/0Gb1;->A03:Ljava/lang/Long;

    .line 390651
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 390652
    :cond_0
    const-string/jumbo v3, "earliest_interval_start"

    invoke-virtual {v8, v3, v13}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390653
    iget-object v1, v11, LX/0Gb1;->A05:Ljava/lang/String;

    .line 390654
    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390655
    iget-object v13, v11, LX/0Gb1;->A02:LX/0Gb1;

    .line 390656
    if-eqz v13, :cond_1

    .line 390657
    new-instance v2, LX/0IHK;

    .line 390658
    invoke-direct {v2}, LX/01a1;-><init>()V

    .line 390659
    iget-object v0, v13, LX/0Gb1;->A08:Ljava/lang/String;

    .line 390660
    invoke-virtual {v2, v12, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390661
    iget-wide v0, v13, LX/0Gb1;->A01:J

    .line 390662
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 390663
    invoke-virtual {v2, v15, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390664
    iget-wide v0, v13, LX/0Gb1;->A00:J

    .line 390665
    div-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 390666
    invoke-virtual {v2, v14, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390667
    iget-object v0, v13, LX/0Gb1;->A04:Ljava/lang/String;

    .line 390668
    invoke-virtual {v2, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390669
    iget-object v0, v13, LX/0Gb1;->A09:Ljava/lang/String;

    .line 390670
    invoke-virtual {v2, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390671
    iget-object v0, v13, LX/0Gb1;->A06:Ljava/lang/String;

    .line 390672
    invoke-virtual {v2, v5, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390673
    iget-object v0, v13, LX/0Gb1;->A07:Ljava/lang/String;

    .line 390674
    invoke-virtual {v2, v4, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 390675
    iget-object v0, v13, LX/0Gb1;->A03:Ljava/lang/Long;

    .line 390676
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 390677
    :goto_2
    invoke-virtual {v2, v3, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390678
    :cond_1
    const-string/jumbo v0, "incremental_against"

    invoke-virtual {v8, v2, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    .line 390679
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 390680
    :cond_2
    const-string/jumbo v0, "metric_snapshots"

    .line 390681
    invoke-interface {v10, v0, v13}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 390682
    invoke-interface {v10}, LX/01AY;->EhE()V

    .line 390683
    :cond_3
    const-string/jumbo v2, "onreach_event"

    .line 390684
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const-string/jumbo v1, "error"

    .line 390685
    :goto_3
    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390686
    const-string/jumbo v1, "use_case"

    .line 390687
    new-instance v3, LX/017L;

    move-object/from16 v0, v30

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390688
    const-string/jumbo v1, "onreach_type"

    .line 390689
    new-instance v4, LX/017L;

    move-object/from16 v0, v29

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390690
    const-string v1, ","

    .line 390691
    move-object/from16 v0, v26

    invoke-static {v1, v9, v9, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    .line 390692
    const-string/jumbo v0, "threshold_list_minutes"

    .line 390693
    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390694
    if-eqz p3, :cond_c

    .line 390695
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 390696
    :goto_4
    const-string/jumbo v0, "threshold_minutes"

    .line 390697
    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390698
    const-string/jumbo v1, "onreach_lifetime"

    .line 390699
    new-instance v2, LX/017L;

    move-object/from16 v0, v28

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390700
    if-nez p7, :cond_4

    move-object/from16 v24, v9

    .line 390701
    :cond_4
    const-string/jumbo v1, "onreach_register_trace_id"

    .line 390702
    new-instance v7, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390703
    if-nez p9, :cond_5

    move-object/from16 v23, v9

    .line 390704
    :cond_5
    const-string/jumbo v1, "onreach_callback_trace_id"

    .line 390705
    new-instance v8, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390706
    const-string/jumbo v1, "continuous_session_id"

    .line 390707
    new-instance v10, LX/017L;

    move-object/from16 v0, v27

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390708
    if-nez p10, :cond_6

    move-object/from16 v22, v9

    .line 390709
    :cond_6
    const-string/jumbo v1, "trigger_reason"

    .line 390710
    new-instance v12, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390711
    if-nez p11, :cond_7

    move-object/from16 v21, v9

    .line 390712
    :cond_7
    const-string/jumbo v1, "error_type"

    .line 390713
    new-instance v13, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390714
    if-nez p12, :cond_8

    move-object/from16 v20, v9

    .line 390715
    :cond_8
    const-string/jumbo v1, "error_details"

    .line 390716
    new-instance v14, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390717
    if-eqz p1, :cond_9

    .line 390718
    iget-object v1, v11, LX/0Gb1;->A08:Ljava/lang/String;

    .line 390719
    if-nez v1, :cond_a

    :cond_9
    move-object v1, v9

    .line 390720
    :cond_a
    const-string/jumbo v0, "metric_name"

    .line 390721
    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390722
    if-eqz p1, :cond_b

    .line 390723
    iget-wide v0, v11, LX/0Gb1;->A01:J

    .line 390724
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 390725
    :cond_b
    const-string/jumbo v1, "value_seconds"

    .line 390726
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390727
    move-object/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v0

    filled-new-array/range {v20 .. v33}, [LX/017L;

    move-result-object v0

    .line 390728
    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 390729
    move-object/from16 v1, v19

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, LX/08eh;->A00(LX/08eh;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 390730
    :cond_c
    move-object v1, v9

    goto/16 :goto_4

    .line 390731
    :cond_d
    const-string/jumbo v1, "cancel"

    goto/16 :goto_3

    :cond_e
    const-string/jumbo v1, "callback"

    goto/16 :goto_3

    :cond_f
    const-string/jumbo v1, "register"

    goto/16 :goto_3

    .line 390732
    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    .line 390733
    :cond_11
    move-object v1, v13

    goto/16 :goto_1

    .line 390734
    :cond_12
    sget-object v1, LX/0Ii1;->A03:LX/0Ii1;

    goto/16 :goto_0

    .line 390735
    :cond_13
    sget-object v1, LX/0Ii1;->A02:LX/0Ii1;

    goto/16 :goto_0

    .line 390736
    :cond_14
    sget-object v1, LX/0Ii1;->A05:LX/0Ii1;

    goto/16 :goto_0
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/08eh;->A00:LX/01AM;

    .line 1
    .line 2
    const-string/jumbo v3, "screen_time_tracker_error"

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, v3}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "device_timezone"

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "disk_full_data_loss"

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string/jumbo v0, "error_type"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LX/08eh;->A01:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-long v0, v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    const-string/jumbo v0, "sts_instance_id"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    long-to-double v4, v0

    .line 72
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    div-double/2addr v4, v0

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v0, "device_walltime"

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "error_details"

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, LX/08eh;->A04:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v0, "sts_version"

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 103
    .line 104
    .line 105
    :cond_0
    const-string/jumbo v1, "error_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    packed-switch v0, :pswitch_data_1

    .line 113
    .line 114
    .line 115
    const-string v0, "DISK_FULL_DATA_LOSS"

    .line 116
    .line 117
    :goto_2
    new-instance v2, LX/017L;

    .line 118
    .line 119
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-nez p2, :cond_1

    .line 123
    .line 124
    const-string p2, ""

    .line 125
    .line 126
    :cond_1
    const-string/jumbo v1, "error_details"

    .line 127
    .line 128
    .line 129
    new-instance v0, LX/017L;

    .line 130
    .line 131
    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v2, v0}, [LX/017L;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p0, v3, v0}, LX/08eh;->A00(LX/08eh;Ljava/lang/String;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_0
    const-string v0, "DUPLICATE_APP_FOREGROUND_EVENT"

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_1
    const-string v0, "INTERVALS_DROPPED"

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_2
    const-string/jumbo v0, "SYNC_FAILED"

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_3
    const-string/jumbo v0, "V3_BACKGROUND_FROM_BACKSTOP"

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_4
    const-string v0, "CONFIG_CACHE_EXCEPTION"

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_5
    const-string v0, "ONREACH_SCHEDULE_READ_FAILED"

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_6
    const-string v0, "COMPARISON_LOGGER_CHANNEL_SEND_ERROR"

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_7
    const-string v0, "CHANNEL_SEND_ERROR"

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_8
    const-string v0, "HEARTBEAT_WHEN_NOT_TRACKING"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_9
    const-string v0, "HEARTBEAT_CALLED_IN_BACKGROUND"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_a
    const-string v0, "HEARTBEAT_GAP_EXCEEDED"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_b
    const-string/jumbo v0, "STORAGE_EXCEPTION"

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_c
    const-string v0, "HEARTBEAT_JOB_NULL"

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_d
    const-string v0, "MISSING_VOIP_START_EVENT"

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_e
    const-string v0, "MISSING_APP_FOREGROUND_EVENT"

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_f
    const-string v0, "DUPLICATE_VOIP_START_EVENT"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    const/4 v1, 0x0

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_10
    const-string/jumbo v1, "duplicate_app_foreground_event"

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_11
    const-string/jumbo v1, "intervals_dropped"

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_12
    const-string/jumbo v1, "sync_failed"

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_13
    const-string/jumbo v1, "v3_background_from_backstop"

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_14
    const-string/jumbo v1, "config_cache_exception"

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_15
    const-string/jumbo v1, "onreach_schedule_read_failed"

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_16
    const-string/jumbo v1, "comparison_logger_channel_send_error"

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_17
    const-string/jumbo v1, "channel_send_error"

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_18
    const-string/jumbo v1, "heartbeat_when_not_tracking"

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_19
    const-string/jumbo v1, "heartbeat_called_in_background"

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_1a
    const-string/jumbo v1, "heartbeat_gap_exceeded"

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :pswitch_1b
    const-string/jumbo v1, "storage_exception"

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_1c
    const-string/jumbo v1, "heartbeat_job_invalid"

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_1d
    const-string/jumbo v1, "missing_voip_start_event"

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_1e
    const-string/jumbo v1, "missing_app_foreground_event"

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_1f
    const-string/jumbo v1, "duplicate_voip_start_event"

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 281
    .line 282
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V
    .locals 23

    .line 390775
    move-object/from16 v8, p3

    const/4 v0, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v15, p8

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/08eh;->A00:LX/01AM;

    .line 390776
    const-string/jumbo v5, "screen_time_interval_close"

    invoke-interface {v0, v5}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    .line 390777
    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    .line 390778
    const-wide/16 v16, 0x3e8

    move-object/from16 v14, p4

    move-object/from16 v13, p7

    if-eqz v0, :cond_1

    .line 390779
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 390780
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    .line 390781
    const-string/jumbo v0, "device_timezone"

    .line 390782
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390783
    const-string/jumbo v0, "tag_name"

    .line 390784
    invoke-interface {v4, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390785
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 390786
    const-string/jumbo v0, "tag"

    .line 390787
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390788
    const-string/jumbo v0, "tag_config_name"

    .line 390789
    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390790
    div-long p12, p12, v16

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 390791
    const-string/jumbo v0, "interval_start_walltime"

    .line 390792
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390793
    div-long v0, p14, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 390794
    const-string/jumbo v0, "interval_duration_seconds"

    .line 390795
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390796
    iget-object v0, v11, LX/08eh;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 390797
    :goto_0
    const-string/jumbo v0, "sts_instance_id"

    .line 390798
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390799
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 390800
    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    .line 390801
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 390802
    const-string/jumbo v0, "device_walltime"

    .line 390803
    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 390804
    const-string/jumbo v0, "start_module_name"

    .line 390805
    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390806
    const-string/jumbo v0, "current_module_name"

    .line 390807
    invoke-interface {v4, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390808
    const-string/jumbo v0, "start_event"

    .line 390809
    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390810
    const-string/jumbo v0, "end_event"

    .line 390811
    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390812
    move/from16 v0, p9

    int-to-long v0, v0

    .line 390813
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 390814
    const-string/jumbo v0, "sessionization_timeout_seconds"

    .line 390815
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390816
    const-string/jumbo v0, "continuous_session_id"

    .line 390817
    invoke-interface {v4, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390818
    div-long v0, p16, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 390819
    const-string/jumbo v0, "continuous_session_duration_seconds"

    .line 390820
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390821
    div-long p18, p18, v16

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 390822
    const-string/jumbo v0, "session_start_walltime"

    .line 390823
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390824
    const-string/jumbo v1, "v3"

    .line 390825
    const-string/jumbo v0, "sts_version"

    .line 390826
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390827
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, v15

    .line 390828
    :cond_0
    const-string/jumbo v0, "monoepoch_id"

    .line 390829
    invoke-interface {v4, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 390830
    invoke-interface {v4}, LX/01AY;->EhE()V

    .line 390831
    :cond_1
    const-string/jumbo v1, "tag"

    invoke-static/range {p10 .. p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 390832
    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390833
    const-string/jumbo v0, "tag_name"

    .line 390834
    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390835
    const-string/jumbo v0, "tag_config_name"

    .line 390836
    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390837
    const-string v9, ""

    if-nez p3, :cond_2

    move-object v8, v9

    .line 390838
    :cond_2
    const-string/jumbo v1, "start_module_name"

    .line 390839
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390840
    if-eqz p4, :cond_3

    move-object v9, v14

    .line 390841
    :cond_3
    const-string/jumbo v1, "current_module_name"

    .line 390842
    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390843
    const-string/jumbo v1, "start_event"

    .line 390844
    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390845
    const-string/jumbo v7, "end_event"

    .line 390846
    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390847
    div-long p14, p14, v16

    invoke-static/range {p14 .. p15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 390848
    const-string/jumbo v6, "interval_duration_seconds"

    .line 390849
    new-instance v10, LX/017L;

    invoke-direct {v10, v6, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390850
    const-string/jumbo v6, "continuous_session_id"

    .line 390851
    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390852
    div-long p16, p16, v16

    invoke-static/range {p16 .. p17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    .line 390853
    const-string/jumbo v6, "continuous_session_duration_seconds"

    .line 390854
    new-instance v13, LX/017L;

    invoke-direct {v13, v6, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390855
    const-string/jumbo v12, "monoepoch_id"

    .line 390856
    new-instance v6, LX/017L;

    invoke-direct {v6, v12, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390857
    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object v12, v3

    move-object v13, v2

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    filled-new-array/range {v12 .. v22}, [LX/017L;

    move-result-object v0

    .line 390858
    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 390859
    invoke-static {v11, v5, v0}, LX/08eh;->A00(LX/08eh;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 390860
    :cond_4
    move-object v1, v12

    goto/16 :goto_0
.end method
