.class public final LX/03e5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqe;


# instance fields
.field public final synthetic A00:LX/03e3;


# direct methods
.method public constructor <init>(LX/03e3;)V
    .locals 0

    iput-object p1, p0, LX/03e5;->A00:LX/03e3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhH(LX/02D1;)V
    .locals 20

    move-object/from16 v2, p1

    iget-object v0, v2, LX/02D1;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v0, v8, :cond_a

    move-object/from16 v0, p0

    iget-object v3, v0, LX/03e5;->A00:LX/03e3;

    iget-object v6, v3, LX/03e3;->A00:LX/08eh;

    iget-object v10, v2, LX/02D1;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/02D1;->A00:LX/0Lqf;

    instance-of v0, v1, LX/0UAx;

    if-eqz v0, :cond_0

    const-string v11, "absolute"

    :goto_0
    invoke-interface {v1}, LX/0Lqf;->Dhp()J

    move-result-wide v4

    const-wide/32 v0, 0xea60

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v0, v2, LX/02D1;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    instance-of v0, v1, LX/0UAl;

    if-eqz v0, :cond_1

    const-string/jumbo v11, "relative"

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0UAk;

    if-eqz v0, :cond_9

    const-string/jumbo v11, "recurring"

    goto :goto_0

    :cond_2
    const-string v12, "day_bound"

    goto :goto_1

    :cond_3
    const-string/jumbo v12, "until_cancelled"

    :goto_1
    iget-object v0, v3, LX/03e3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03f7;

    iget-object v14, v0, LX/03f7;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/02D1;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/02D1;->A04:Ljava/lang/Integer;

    const/16 v17, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v16, "reset"

    :goto_2
    iget-object v0, v2, LX/02D1;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    const-string/jumbo v17, "metric_on_reach_invalid_threshold_ms"

    :cond_4
    :goto_3
    iget-object v0, v2, LX/02D1;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v13, v7

    move-object/from16 v18, v0

    move-object v15, v1

    invoke-virtual/range {v6 .. v19}, LX/08eh;->A02(LX/0Gb1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    const-string/jumbo v17, "metric_on_reach_used_after_close"

    goto :goto_3

    :cond_6
    const-string/jumbo v17, "metric_on_reach_callback_threw"

    goto :goto_3

    :cond_7
    const-string/jumbo v17, "metric_on_reach_late_callback"

    goto :goto_3

    :cond_8
    const-string/jumbo v17, "metric_on_reach_invalid_metric_value"

    goto :goto_3

    :pswitch_0
    const-string/jumbo v16, "product_code"

    goto :goto_2

    :pswitch_1
    const-string v16, "already_crossed"

    goto :goto_2

    :pswitch_2
    const-string/jumbo v16, "scheduled"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v16, "metric_update"

    goto :goto_2

    :pswitch_4
    const-string v16, "day_rollover"

    goto :goto_2

    :pswitch_5
    const-string/jumbo v16, "timezone_change"

    goto :goto_2

    :pswitch_6
    const-string/jumbo v16, "time_travel"

    goto :goto_2

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
