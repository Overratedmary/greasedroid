.class public final LX/0kQT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFb;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0pTh;

.field public final synthetic A02:LX/0qON;

.field public final synthetic A03:LX/0kQX;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/02iz;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0pTh;LX/0qON;LX/0kQX;Ljava/util/concurrent/atomic/AtomicBoolean;LX/02iz;LX/02iz;LX/02iz;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/0kQT;->A03:LX/0kQX;

    iput-object p6, p0, LX/0kQT;->A05:LX/02iz;

    iput-object p7, p0, LX/0kQT;->A07:LX/02iz;

    iput-object p9, p0, LX/0kQT;->A08:LX/01vk;

    iput-object p10, p0, LX/0kQT;->A09:LX/01vk;

    iput-object p11, p0, LX/0kQT;->A0A:LX/01vk;

    iput-object p8, p0, LX/0kQT;->A06:LX/02iz;

    iput-object p3, p0, LX/0kQT;->A02:LX/0qON;

    iput-object p5, p0, LX/0kQT;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0kQT;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0kQT;->A01:LX/0pTh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0qON;LX/0kQT;JJ)V
    .locals 8

    iget-object v4, p1, LX/0kQT;->A03:LX/0kQX;

    iget-object v7, v4, LX/0kQX;->A05:LX/0eoe;

    if-eqz v7, :cond_1

    sub-long/2addr p2, p4

    invoke-interface {p0}, LX/0qON;->Doh()LX/0Cef;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    iget-object v5, v7, LX/0eoe;->A0B:LX/0V4v;

    sget-object v0, LX/0Cef;->A03:LX/0Cef;

    if-eq v3, v0, :cond_0

    neg-long p2, p2

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x13

    const-string v0, "audio_video_lag_ns"

    invoke-interface {v5, v6, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v7, LX/0eoe;->A06:J

    iget-wide v0, v7, LX/0eoe;->A07:J

    sub-long/2addr v2, v0

    const-string v1, "synchronizer_tthd"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v1, v0}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0eoe;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0eoe;->A06:J

    sub-long/2addr v2, v0

    const-string v1, "synchronizer_tts"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v1, v0}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0kPr;

    invoke-direct {v0, v4}, LX/0kPr;-><init>(LX/0kQX;)V

    invoke-interface {p0, v0}, LX/0qON;->Hm9(LX/0Po4;)V

    return-void
.end method


# virtual methods
.method public final AQh(LX/0Cef;JJ)Z
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v10, 0x1

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0kQT;->A03:LX/0kQX;

    iget-object v0, v3, LX/0kQX;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v3, LX/0kQX;->A00:J

    const-wide/16 v15, 0x0

    const-string v7, "("

    cmp-long v6, v0, v15

    if-lez v6, :cond_1

    cmp-long v6, p2, v0

    if-gez v6, :cond_1

    :cond_0
    return v12

    :cond_1
    sget-object v6, LX/0Cef;->A01:LX/0Cef;

    if-ne v4, v6, :cond_2

    iget-object v0, v5, LX/0kQT;->A05:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    :cond_2
    sget-object v8, LX/0Cef;->A03:LX/0Cef;

    if-ne v4, v8, :cond_4

    iget-object v0, v5, LX/0kQT;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_5

    :cond_3
    return v10

    :cond_4
    if-eq v4, v6, :cond_5

    const-string v0, "This synchronizer does not support "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v3, LX/0kQX;->A05:LX/0eoe;

    if-eqz v2, :cond_6

    const-wide/16 v13, 0x1

    if-ne v4, v8, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, p2

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0eoe;->A04:J

    invoke-static/range {p4 .. p5}, LX/0033;->A0L(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0eoe;->A03:J

    iget-wide v0, v2, LX/0eoe;->A0A:J

    add-long/2addr v0, v13

    iput-wide v0, v2, LX/0eoe;->A0A:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0eoe;->A09:J

    :cond_6
    :goto_0
    iget-object v9, v5, LX/0kQT;->A08:LX/01vk;

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    if-ne v4, v6, :cond_9

    iget-object v0, v5, LX/0kQT;->A09:LX/01vk;

    :goto_1
    iput-object v11, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    iget-object v8, v5, LX/0kQT;->A06:LX/02iz;

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0kQT;->A09:LX/01vk;

    iget-object v13, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_8

    iget-object v0, v5, LX/0kQT;->A0A:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iput-boolean v10, v8, LX/02iz;->A00:Z

    if-eqz v2, :cond_8

    invoke-static {v13}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v13, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0eoe;->A06:J

    invoke-static {v13, v14}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0eoe;->A05:J

    :cond_8
    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v4, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") *** Still waiting for each data..."

    invoke-static {v0, v2, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return v12

    :cond_9
    if-ne v4, v8, :cond_7

    iget-object v0, v5, LX/0kQT;->A0A:LX/01vk;

    goto :goto_1

    :cond_a
    if-ne v4, v6, :cond_6

    iget-wide v0, v2, LX/0eoe;->A02:J

    add-long/2addr v0, v13

    iput-wide v0, v2, LX/0eoe;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0eoe;->A01:J

    goto :goto_0

    :cond_b
    if-ne v4, v6, :cond_d

    iget-object v0, v5, LX/0kQT;->A09:LX/01vk;

    invoke-static {v0}, LX/0S55;->A0G(LX/01vk;)J

    move-result-wide v18

    const/4 v0, 0x3

    new-instance v2, LX/0U3Q;

    invoke-direct {v2, v5, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ogV;

    invoke-direct {v8, v5, v10}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-wide v0, v3, LX/0kQX;->A01:J

    cmp-long v6, v0, v15

    if-lez v6, :cond_e

    iget-object v6, v5, LX/0kQT;->A09:LX/01vk;

    invoke-static {v6}, LX/0S55;->A0G(LX/01vk;)J

    move-result-wide v16

    iget-object v13, v5, LX/0kQT;->A0A:LX/01vk;

    invoke-static {v13}, LX/0S55;->A0G(LX/01vk;)J

    move-result-wide v14

    sub-long v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    cmp-long v5, v14, v0

    if-lez v5, :cond_e

    iget-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v2, v13, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v14

    sub-long v16, v16, v14

    const-wide/32 v14, 0xf4240

    div-long v16, v16, v14

    iget-boolean v2, v3, LX/0kQX;->A09:Z

    if-eqz v2, :cond_10

    iget-object v2, v3, LX/0kQX;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v12, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v3, LX/0kQX;->A04:LX/0Ce6;

    if-eqz v6, :cond_c

    const-string v5, "Desync is too big"

    const/16 v2, 0x4e26

    new-instance v3, LX/0NVB;

    invoke-direct {v3, v2, v5}, LX/0dPt;-><init>(ILjava/lang/String;)V

    iget-object v2, v6, LX/0Ce6;->A00:LX/0Ce2;

    invoke-virtual {v2, v3}, LX/0Ce2;->A05(LX/0dPt;)V

    :cond_c
    const-string v5, "TimestampAVSynchronizer"

    invoke-static {v4, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ") Desync is too big (%s [ms], limit=%s [ms]), failing"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    div-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v12

    :cond_d
    iget-object v0, v5, LX/0kQT;->A0A:LX/01vk;

    invoke-static {v0}, LX/0S55;->A0G(LX/01vk;)J

    move-result-wide v18

    const/4 v0, 0x4

    new-instance v2, LX/0U3Q;

    invoke-direct {v2, v5, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0ogV;

    invoke-direct {v8, v5, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_e
    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    cmp-long v0, v18, p2

    if-nez v0, :cond_11

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v8, v11, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_f
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_12

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_10
    iget-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v2, v13, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v11, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "TimestampAVSynchronizer"

    invoke-static {v4, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ") Desync is too big (%s [ms], limit=%s [ms]), enabling encoding without synchronizing"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    div-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v10

    :cond_11
    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v4, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") Not possible 1"

    invoke-static {v0, v2, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "Not possible 1"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    return v12
.end method

.method public final GVF(LX/0Cef;)V
    .locals 0

    return-void
.end method

.method public final GVG(LX/0Cef;)V
    .locals 0

    return-void
.end method

.method public final GVH(LX/0NVB;)V
    .locals 2

    iget-object v1, p0, LX/0kQT;->A03:LX/0kQX;

    iget-object v0, v1, LX/0kQX;->A04:LX/0Ce6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ce6;->A00:LX/0Ce2;

    invoke-virtual {v0, p1}, LX/0Ce2;->A05(LX/0dPt;)V

    :cond_0
    iget-object v0, v1, LX/0kQX;->A04:LX/0Ce6;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kQT;->A01:LX/0pTh;

    iget-object v0, v0, LX/0Ce6;->A00:LX/0Ce2;

    invoke-virtual {v0, v1}, LX/0Ce2;->A06(LX/0pTh;)V

    :cond_1
    return-void
.end method
