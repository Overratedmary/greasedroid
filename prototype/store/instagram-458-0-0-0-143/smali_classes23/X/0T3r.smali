.class public final LX/0T3r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0T3r;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    sget-object v2, LX/0NYX;->A00:LX/0NYX;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    new-instance v1, LX/0T3r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0T3r;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0T3r;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0T3r;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0T3r;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0T3r;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0T3r;->A05:LX/0T3r;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    sget-object v1, LX/0NYX;->A00:LX/0NYX;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0T3r;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0T3r;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0T3r;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0T3r;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0T3r;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(JJLjava/lang/Integer;)V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object/from16 v5, p5

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-wide v7, p1

    move-wide v9, p3

    invoke-virtual/range {v0 .. v10}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    return-void
.end method

.method public final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V
    .locals 7

    const-string v6, "stage="

    :try_start_0
    iget-object v0, p0, LX/0T3r;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0T3r;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0T3r;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0T3r;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "NATIVE_LOW_POWER_MODE_READ_FAILED"

    :goto_0
    iget-object v0, p0, LX/0T3r;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v5, "COLLECTION_ON"

    goto :goto_1

    :pswitch_0
    const-string v4, "DESCRIPTOR_GATE"

    goto :goto_0

    :pswitch_1
    const-string v4, "NATIVE_ONLINE_PROCESSORS_READ_FAILED"

    goto :goto_0

    :pswitch_2
    const-string v4, "NATIVE_MEMORY_USAGE_READ_FAILED"

    goto :goto_0

    :pswitch_3
    const-string v4, "NATIVE_BATTERY_READ_FAILED"

    goto :goto_0

    :pswitch_4
    const-string v4, "NATIVE_APP_DARK_MODE_READ_FAILED"

    goto :goto_0

    :pswitch_5
    const-string v4, "NATIVE_BRIGHTNESS_READ_FAILED"

    goto :goto_0

    :pswitch_6
    const-string v4, "NATIVE_MEDIA_VOLUME_READ_FAILED"

    goto :goto_0

    :pswitch_7
    const-string v4, "NATIVE_LOG_RETURNED"

    goto :goto_0

    :pswitch_8
    const-string v4, "PROJECTION_READY"

    goto :goto_0

    :pswitch_9
    const-string v4, "PROJECTION_ABORT"

    goto :goto_0

    :pswitch_a
    const-string v4, "ADAPTER_ENTER"

    goto :goto_0

    :pswitch_b
    const-string v4, "WINDOW_COMPLETED"

    goto :goto_0

    :pswitch_c
    const-string v4, "EMISSION_FAILED"

    goto :goto_0

    :pswitch_d
    const-string v4, "LOGGER_CALL"

    goto :goto_0

    :pswitch_e
    const-string v4, "PRE_LOG_ABORT"

    goto :goto_0

    :pswitch_f
    const-string v4, "ROOT_AFTER_NATIVE"

    goto :goto_0

    :pswitch_10
    const-string v4, "PRE_NATIVE_ABORT"

    goto :goto_0

    :pswitch_11
    const-string v4, "ROOT_AFTER_SAMPLING"

    goto :goto_0

    :pswitch_12
    const-string v4, "SAMPLING_RESULT"

    goto :goto_0

    :pswitch_13
    const-string v4, "FACTORY_RETURNED"

    goto :goto_0

    :pswitch_14
    const-string v4, "FACTORY_START"

    goto :goto_0

    :pswitch_15
    const-string v4, "ATTEMPT_ADMISSION"

    goto :goto_0

    :pswitch_16
    const-string v4, "QUEUE_CHECK"

    goto :goto_0

    :pswitch_17
    const-string v4, "ROOT_CHECK"

    goto :goto_0

    :pswitch_18
    const-string v4, "COLLECTOR_CONTEXT"

    goto :goto_0

    :pswitch_19
    const-string v4, "EMISSION_ENTER"

    goto :goto_0

    :pswitch_1a
    const-string v4, "INPUT_QUEUED"

    goto :goto_0

    :pswitch_1b
    const-string v4, "PROCESS_EVENT"

    goto :goto_0

    :pswitch_1c
    const-string v4, "INSTANCE_FAILED"

    goto :goto_0

    :pswitch_1d
    const-string v4, "INSTANCE_READY"

    goto :goto_0

    :pswitch_1e
    const-string v4, "INSTANCE_START"

    goto :goto_0

    :pswitch_1f
    const-string v5, "SEQUENCE_EXHAUSTED"

    goto :goto_1

    :pswitch_20
    const-string v5, "HEADER_CHANGED"

    goto :goto_1

    :pswitch_21
    const-string v5, "SAMPLED_OUT"

    goto :goto_1

    :pswitch_22
    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_23
    const-string v5, "THROTTLED"

    goto :goto_1

    :pswitch_24
    const-string v5, "STALE"

    goto :goto_1

    :pswitch_25
    const-string v5, "EMISSION_OFF"

    goto :goto_1

    :pswitch_26
    const-string v5, "COLLECTION_OFF"

    goto :goto_1

    :cond_0
    move-object v5, v2

    :goto_1
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v6, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " elapsed_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " epoch="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " revision="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " root="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " queued_match="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sampled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " exception_class="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4, v3}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_10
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final A02(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-wide v9, v7

    invoke-virtual/range {v0 .. v10}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-wide v9, v7

    invoke-virtual/range {v0 .. v10}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    return-void
.end method
