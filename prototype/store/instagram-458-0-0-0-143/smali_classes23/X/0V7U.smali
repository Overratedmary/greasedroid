.class public final LX/0V7U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0V7U;->$t:I

    iput-wide p1, p0, LX/0V7U;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0V7U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0gx1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v11, p0, LX/0V7U;->A00:J

    const/16 v10, 0x7e

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v14}, LX/03Kv;->A0J(LX/0gx1;LX/0r3t;FIJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, LX/0gx1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v11, p0, LX/0V7U;->A00:J

    const/16 v10, 0x3e

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/0D5E;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v1, p0, LX/0V7U;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v0, v0

    neg-float v1, v0

    goto :goto_2

    :pswitch_3
    check-cast v7, LX/0D5E;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0gP9;->A02:LX/0gP9;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    iget-wide v1, p0, LX/0V7U;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-lez v0, :cond_0

    sget-object v2, LX/0gP9;->A04:LX/0gP9;

    int-to-float v1, v0

    neg-float v0, v1

    invoke-virtual {v7, v2, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v3, LX/0gP9;->A03:LX/0gP9;

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    :goto_2
    invoke-virtual {v7, v3, v1}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    goto :goto_1

    :pswitch_4
    check-cast v7, LX/1aTo;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0V7U;->A00:J

    invoke-interface {v7, v0, v1}, LX/1aTo;->HD1(J)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/1aTo;->HV8(F)V

    goto :goto_1

    :pswitch_5
    check-cast v7, LX/1aTo;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0V7U;->A00:J

    invoke-interface {v7, v0, v1}, LX/1aTo;->HD1(J)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/1aTo;->HV8(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :pswitch_6
    check-cast v7, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0V7U;->A00:J

    invoke-interface {v7, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onAppBackgrounded(J)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, LX/1aTo;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/10Yt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/1aTo;->HV8(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/1aTo;->HQs(J)V

    goto/16 :goto_5

    :pswitch_8
    check-cast v7, LX/0jDD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0jDD;->A0B:LX/0brc;

    iget-wide v3, p0, LX/0V7U;->A00:J

    iget-object v0, v5, LX/0brc;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, LX/0nh7;

    invoke-direct {v1, v5}, LX/0nh7;-><init>(LX/0brc;)V

    iput-object v1, v5, LX/0brc;->A03:LX/0nh7;

    iget-object v0, v5, LX/0brc;->A01:LX/0W8H;

    iput-object v1, v0, LX/0W8H;->A00:LX/0ssn;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0brc;->A06:Ljava/lang/Long;

    iget-object v0, v5, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->multipeerStartListening(J)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v7, LX/0jDD;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0jDD;->A0B:LX/0brc;

    iget-wide v3, p0, LX/0V7U;->A00:J

    iget-object v0, v5, LX/0brc;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iput-boolean v6, v5, LX/0brc;->A0A:Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0brc;->A07:Ljava/lang/Long;

    iput-boolean v6, v5, LX/0brc;->A0A:Z

    iget-object v0, v5, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleInitialize(J)V

    :cond_3
    new-instance v1, LX/0jfG;

    invoke-direct {v1, v5}, LX/0jfG;-><init>(LX/0brc;)V

    iput-object v1, v5, LX/0brc;->A04:LX/0jfG;

    iget-object v0, v5, LX/0brc;->A01:LX/0W8H;

    iput-object v1, v0, LX/0W8H;->A01:LX/0sso;

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, LX/0jDD;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0jDD;->A0B:LX/0brc;

    iget-wide v1, p0, LX/0V7U;->A00:J

    iput-boolean v3, v0, LX/0brc;->A0A:Z

    iget-object v0, v0, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleInitialize(J)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v7, LX/0jDD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0jDD;->A0B:LX/0brc;

    iget-wide v0, p0, LX/0V7U;->A00:J

    iget-object v2, v2, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_c
    check-cast v7, LX/0jDD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0jDD;->A0B:LX/0brc;

    iget-wide v0, p0, LX/0V7U;->A00:J

    iget-object v2, v2, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_d
    check-cast v7, LX/0jDD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0jDD;->A0B:LX/0brc;

    iget-wide v0, p0, LX/0V7U;->A00:J

    iget-object v2, v2, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    :goto_3
    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v7, LX/0gx1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v1, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v11, v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v11, v2

    iget-wide v9, p0, LX/0V7U;->A00:J

    invoke-static/range {v7 .. v12}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v7, LX/1aTo;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0V7U;->A00:J

    invoke-interface {v7, v0, v1}, LX/1aTo;->HD1(J)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/1aTo;->HV8(F)V

    const/high16 v0, 0x41000000    # 8.0f

    :goto_4
    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/1aTo;->HQs(J)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v7, LX/1aTo;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/1aTo;->HV8(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/1aTo;->HZF(F)V

    :goto_5
    iget-wide v0, p0, LX/0V7U;->A00:J

    invoke-interface {v7, v0, v1}, LX/1aTo;->HD1(J)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v7, LX/0Spr;

    iget-wide v1, p0, LX/0V7U;->A00:J

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v7, v0}, LX/0Spr;->HX4(F)V

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v7, v0}, LX/0Spr;->HX5(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v7, LX/0Tff;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0V7U;->A00:J

    iget-wide v0, v7, LX/0Tff;->A00:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    goto/16 :goto_7

    :pswitch_13
    iget-wide v2, p0, LX/0V7U;->A00:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    goto :goto_6

    :pswitch_14
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-wide v0, p0, LX/0V7U;->A00:J

    invoke-static {v0, v1}, LX/00Z0;->A00(J)I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    int-to-double v5, v7

    const-wide v3, 0x3fee666666666666L    # 0.95

    int-to-double v1, v8

    mul-double/2addr v1, v3

    cmpl-double v0, v5, v1

    if-lez v0, :cond_4

    move v8, v7

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-wide v2, p0, LX/0V7U;->A00:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    float-to-int v4, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    :goto_6
    invoke-static {v4, v0}, LX/0D59;->A0C(II)J

    move-result-wide v4

    goto :goto_8

    :pswitch_16
    check-cast v7, LX/0Ete;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v7, LX/0Ete;->A00:J

    iget-wide v1, p0, LX/0V7U;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    goto/16 :goto_a

    :pswitch_17
    check-cast v7, LX/0d4D;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0V7U;->A00:J

    const/16 v2, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v4, v1

    shl-long/2addr v4, v2

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    goto :goto_8

    :pswitch_18
    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0V7U;->A00:J

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpZ;

    iget-wide v0, v0, LX/0hpZ;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    :goto_7
    cmp-long v4, v2, v0

    goto :goto_9

    :pswitch_19
    iget-wide v0, p0, LX/0V7U;->A00:J

    invoke-static {v0, v1}, LX/10Gr;->A00(J)J

    move-result-wide v4

    goto :goto_8

    :pswitch_1a
    iget-wide v4, p0, LX/0V7U;->A00:J

    :goto_8
    new-instance v0, LX/03Ib;

    invoke-direct {v0, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_1b
    check-cast v7, LX/03Sm;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v7}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v0, LX/03TZ;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v12, p0, LX/0V7U;->A00:J

    const/4 v11, 0x2

    new-instance v8, LX/0eOM;

    move-object v9, v0

    move v10, v2

    invoke-direct/range {v8 .. v13}, LX/0eOM;-><init>(LX/03TZ;FIJ)V

    invoke-virtual {v7, v8}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v7, Ljava/util/concurrent/Future;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0V7U;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    check-cast v7, LX/0ttq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v7, LX/0ttq;->A01:J

    iget-wide v1, p0, LX/0V7U;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    goto :goto_a

    :pswitch_1e
    check-cast v7, LX/0FbJ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/0V7U;->A00:J

    iget-wide v7, v7, LX/0FbJ;->A00:J

    sub-long v3, v5, v7

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    cmp-long v4, v7, v5

    :goto_9
    if-lez v4, :cond_6

    goto :goto_a

    :pswitch_1f
    check-cast v7, LX/05oB;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0V7U;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v0, v1, v2}, LX/05oB;->A00(LX/05oB;Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v7, LX/06Rh;

    iget-wide v3, v7, LX/06Rh;->A00:J

    iget-wide v1, p0, LX/0V7U;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    :cond_5
    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_10
        :pswitch_10
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_12
    .end packed-switch
.end method
