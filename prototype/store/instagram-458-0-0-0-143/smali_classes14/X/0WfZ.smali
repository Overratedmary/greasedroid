.class public final LX/0WfZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0prO;

.field public A02:LX/0Vk1;

.field public A03:Ljava/lang/String;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:I


# direct methods
.method public static final A00(LX/0WfZ;LX/0jDs;)V
    .locals 15

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioModel;

    invoke-virtual {v7, v0}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioModel;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, Lcom/facebook/rsys/audio/gen/AudioModel;->audioBufferingStarted:Z

    :goto_1
    const/4 v5, 0x1

    move-object v8, p0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0WfZ;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0WfZ;->A06:Z

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v7, v0}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_19

    iget v4, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    :goto_2
    iget-object v3, p0, LX/0WfZ;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DyA;

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v2, 0x7

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_2

    iget v0, p0, LX/0WfZ;->A09:I

    if-ne v0, v2, :cond_2

    const/16 p1, 0x1

    if-eq v4, v9, :cond_16

    :cond_2
    const/16 p1, 0x0

    if-nez v11, :cond_16

    :goto_3
    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0WfZ;->A08:Z

    if-eqz v0, :cond_14

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_18

    if-ne v4, v2, :cond_18

    :goto_4
    const/4 p0, 0x1

    :goto_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YoZ;

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    if-nez p0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Yob;

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_5

    iget v0, v8, LX/0WfZ;->A09:I

    if-ne v0, v9, :cond_5

    const/4 v13, 0x1

    if-eq v4, v2, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YoY;

    if-nez v0, :cond_7

    const/4 v12, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    iget-wide v0, v8, LX/0WfZ;->A00:J

    const-wide/16 v10, -0x1

    cmp-long v9, v0, v10

    if-nez v9, :cond_9

    if-eqz p0, :cond_9

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YoY;

    if-nez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0WfZ;->A00:J

    :cond_9
    const-class v1, Lcom/facebook/rsys/ended/gen/EndedModel;

    invoke-virtual {v7, v1}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    const/4 v9, 0x1

    if-eq v0, v2, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    invoke-virtual {v7, v1}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_6
    invoke-virtual {v7, v1}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->subReason:Ljava/lang/String;

    :cond_c
    invoke-virtual {v7, v1}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-ne v0, v5, :cond_d

    if-eqz v6, :cond_d

    const-string v0, "devxagent"

    invoke-static {v6, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    if-eqz v12, :cond_10

    const-string v0, "bot_switch_failed"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0YoY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0YoY;->A02:Z

    iput-boolean v2, v1, LX/0YoY;->A03:Z

    iput-boolean v0, v1, LX/0YoY;->A04:Z

    iput-object v10, v1, LX/0YoY;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/0YoY;->A01:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Updating state to "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SessionConnectionStateProvider"

    invoke-virtual {v5, v0, v2}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput v4, v8, LX/0WfZ;->A09:I

    return-void

    :cond_10
    if-nez v14, :cond_12

    if-nez v13, :cond_12

    if-eqz p1, :cond_11

    sget-object v1, LX/0Yob;->A00:LX/0Yob;

    goto :goto_8

    :cond_11
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_12
    iget-wide v5, v8, LX/0WfZ;->A00:J

    new-instance v1, LX/0DyA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0DyA;->A00:J

    goto :goto_7

    :cond_13
    move-object v10, v6

    goto :goto_6

    :cond_14
    iget-boolean v0, p0, LX/0WfZ;->A07:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/0WfZ;->A06:Z

    if-eqz v0, :cond_18

    goto/16 :goto_4

    :cond_15
    if-ne v4, v2, :cond_18

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x1

    :cond_18
    const/4 p0, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    move-object v11, v6

    goto/16 :goto_0
.end method
