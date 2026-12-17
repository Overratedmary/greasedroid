.class public final LX/1Fgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0zek;

.field public A02:LX/1aPm;

.field public A03:LX/0xoy;

.field public A04:LX/0xoy;

.field public A05:LX/0vai;

.field public A06:LX/0VUU;

.field public A07:LX/1aA8;

.field public A08:LX/01uh;

.field public A09:LX/0UAB;

.field public A0A:LX/021X;

.field public A0B:LX/0rla;

.field public A0C:LX/1aYm;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "audio_send_failure"

    const-string v6, "end_stream_send_failure"

    const-string v0, "audio_queue_overflow"

    const-string v1, "connect_timeout"

    const-string v2, "handshake_timeout"

    const-string v3, "socket_failure"

    const-string v4, "handshake_send_failure"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Fgl;->A0E:Ljava/util/Set;

    const-string v4, "No ingress activity"

    const-string v3, "request timed out"

    const-string v2, "Ingress audio slower than real-time"

    const-string v1, "Audio processing backlog too large"

    const-string v0, "Handshake timeout"

    invoke-static {v2, v1, v0, v4, v3}, LX/0V63;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Fgl;->A0F:Ljava/util/Set;

    return-void
.end method

.method public static A00(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xbb80

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static final A01(LX/0xoy;)J
    .locals 7

    iget-object v0, p0, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v0, :cond_1

    iget v0, v0, LX/10Wd;->A0P:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1Fgl;->A00(J)J

    move-result-wide v5

    :goto_0
    iget-boolean v0, p0, LX/0xoy;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xoy;->A0O:LX/02xy;

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/0xoy;->A0n:LX/02xy;

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, LX/1Fgl;->A00(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    return-wide v5
.end method

.method public static final A02(LX/0xoy;)J
    .locals 8

    iget-object v1, p0, LX/0xoy;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0xoy;->A0i:LX/0izB;

    iget-wide v2, v0, LX/0izB;->A02:J

    iget-wide v0, p0, LX/0xoy;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1Fgl;->A00(J)J

    move-result-wide v6

    :goto_0
    iget v1, p0, LX/0xoy;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    const-wide/16 v0, 0x4e20

    invoke-static {p0, v0, v1}, LX/1Fgl;->A03(LX/0xoy;J)J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, LX/0xoy;->A0D:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    if-nez v0, :cond_2

    iget-wide v0, p0, LX/0xoy;->A02:J

    invoke-static {v0, v1}, LX/1Fgl;->A00(J)J

    move-result-wide v2

    :goto_2
    const-wide/16 v0, 0xa

    div-long/2addr v2, v0

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    add-long/2addr v2, v6

    iget-object v0, p0, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v0, :cond_0

    iget v0, v0, LX/10Wd;->A0P:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1Fgl;->A00(J)J

    move-result-wide v0

    :goto_3
    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0xoy;->A0n:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v6, 0x0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    goto :goto_4

    :cond_1
    invoke-static {v6, v7}, LX/1Fgl;->A00(J)J

    move-result-wide v0

    goto :goto_3

    :cond_2
    iget-wide v2, p0, LX/0xoy;->A09:J

    goto :goto_2

    :cond_3
    const-wide/32 v4, 0x1d4c0

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0xoy;->A0e:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0xoy;->A0i:LX/0izB;

    iget-wide v2, v0, LX/0izB;->A02:J

    iget-wide v0, p0, LX/0xoy;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1Fgl;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v6

    goto :goto_0

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0xoy;J)J
    .locals 6

    iget-wide v3, p0, LX/0xoy;->A0C:J

    add-long/2addr v3, p1

    iget-wide v0, p0, LX/0xoy;->A05:J

    add-long/2addr v3, v0

    iget-wide p1, p0, LX/0xoy;->A06:J

    iget-wide v5, p0, LX/0xoy;->A0A:J

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    :cond_0
    add-long/2addr p1, v0

    add-long/2addr v3, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    return-wide v3
.end method

.method public static final A04(LX/0xoy;J)J
    .locals 5

    iget-object v0, p0, LX/0xoy;->A0N:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/0xoy;->A0i:LX/0izB;

    iget-wide v1, v0, LX/0izB;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    sub-long/2addr p1, v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    invoke-static {v0, p1, p2}, LX/0C3B;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Fgl;->A00(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-boolean v0, p0, LX/0xoy;->A0g:Z

    if-eqz v0, :cond_2

    move-wide v3, p1

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0xoy;LX/1Fgl;Ljava/lang/String;Z)LX/0xoy;
    .locals 14

    move/from16 v1, p3

    if-nez p0, :cond_0

    iget-object v0, p1, LX/1Fgl;->A01:LX/0zek;

    new-instance p0, LX/0xoy;

    move-object/from16 v2, p2

    invoke-direct {p0, v0, p1, v2, v1}, LX/0xoy;-><init>(LX/0zek;LX/1Fgl;Ljava/lang/String;Z)V

    :cond_0
    iput-boolean v1, p0, LX/0xoy;->A0d:Z

    iput-object p0, p1, LX/1Fgl;->A03:LX/0xoy;

    invoke-static {p0}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/10We;->A0F:LX/0zek;

    iget v1, v3, LX/10We;->A00:I

    const/4 v8, 0x0

    const v0, 0x2bcd2016

    invoke-virtual {v2, v0, v1, v8}, LX/0zek;->A03(IIZ)V

    const-string v1, "transport"

    iget-object v0, v3, LX/10We;->A0X:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/10We;->A0T:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mode"

    iget-boolean v2, v3, LX/10We;->A0Z:Z

    if-eqz v2, :cond_1

    const-string v0, "PUSH_TO_TALK"

    :goto_0
    invoke-static {v3, v1, v0}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_trigger"

    goto :goto_1

    :cond_1
    const-string v0, "MANUAL"

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    const-string v0, "mic_hold"

    goto :goto_2

    :cond_2
    const-string v0, "mic"

    :goto_2
    invoke-static {v3, v1, v0}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v2, p1, LX/1Fgl;->A07:LX/1aA8;

    const/4 v5, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0V9C;

    invoke-direct {v0, p0, p1, v5, v1}, LX/0V9C;-><init>(LX/0xoy;LX/1Fgl;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p1, LX/1Fgl;->A0A:LX/021X;

    const/4 v7, 0x1

    const-string v6, ""

    new-instance v4, LX/0yaj;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v4 .. v13}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xoy;->A0V:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, p1, LX/1Fgl;->A07:LX/1aA8;

    const/16 v1, 0x42

    new-instance v0, LX/0U8s;

    invoke-direct {v0, p0, p1, v5, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0xoy;->A0V:LX/01uh;

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A06(LX/0xoy;LX/1Fgl;)LX/10Jg;
    .locals 6

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    iget-object v5, p1, LX/1Fgl;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/03uj;->A01:LX/03uj;

    const/16 v0, 0x1d

    new-instance v1, LX/0qpD;

    invoke-direct {v1, p0, p1, v0}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5dc0

    const/4 v3, 0x0

    new-instance v2, LX/10Jg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/10Jg;->A0C:LX/01BK;

    iput v0, v2, LX/10Jg;->A01:I

    iput-object v1, v2, LX/10Jg;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v4, v0}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/10Jg;->A0D:LX/1aA8;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/10Jg;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/10Jg;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/10Jg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/10Jg;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v0, -0x3ce00000    # -160.0f

    iput v0, v2, LX/10Jg;->A0G:F

    const-wide/16 v3, 0x0

    new-instance v1, LX/0oeS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0oeS;->A00:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0oeS;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/10Jg;->A0H:LX/0oeS;

    invoke-static {v5}, LX/0S71;->A0N(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, v2, LX/10Jg;->A02:Landroid/media/AudioManager;

    new-instance v0, LX/0eXV;

    invoke-direct {v0, v2}, LX/0eXV;-><init>(LX/10Jg;)V

    iput-object v0, v2, LX/10Jg;->A04:LX/0eXV;

    const/16 v0, 0x2a

    new-instance v1, LX/0W4G;

    invoke-direct {v1, v2, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vAB;

    invoke-direct {v0, v5, v1}, LX/0vAB;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/10Jg;->A03:LX/0vAB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x54

    new-instance v0, LX/1LeA;

    invoke-direct {v0, p0, p1, v1}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/10Jg;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x55

    new-instance v0, LX/1LeA;

    invoke-direct {v0, p0, p1, v1}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/10Jg;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x56

    new-instance v0, LX/1LeA;

    invoke-direct {v0, p0, p1, v1}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/10Jg;->A0J:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method

.method public static final declared-synchronized A07(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;LX/1Fgl;)V
    .locals 13

    move-object v9, p2

    monitor-enter v9

    :try_start_0
    move-object v8, p1

    iget-wide v2, p1, LX/0xoy;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0xoy;->A04:J

    invoke-static {p1}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/10We;->A04:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/10We;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v6, p2, LX/1Fgl;->A07:LX/1aA8;

    const/16 v0, 0xe

    new-instance v3, LX/0eUm;

    invoke-direct {v3, p2, p1, v0}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0ldi;

    invoke-direct {v0, p2, v1}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/1Fgm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/1Fgm;->A02:LX/1aXn;

    iput-object v0, v10, LX/1Fgm;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v11}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v10, LX/1Fgm;->A03:LX/02qy;

    const/16 v0, 0x40

    invoke-static {v11, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v10, LX/1Fgm;->A05:LX/01BV;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/1Fgm;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x2a

    new-instance v0, LX/0D95;

    invoke-direct {v0, v10, v11, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/1Fgm;->A04:LX/01uh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v10, p1, LX/0xoy;->A0G:LX/1Fgm;

    const/16 v12, 0x2d

    new-instance v7, LX/0W5r;

    invoke-direct/range {v7 .. v12}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v7, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0xoy;->A0S:LX/01uh;

    iget-object v5, p1, LX/0xoy;->A0j:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0qrA;

    invoke-direct {v0, v1, p1, v10, p2}, LX/0qrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0q1j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0q1j;->A06:LX/1aA8;

    iput-object p0, v3, LX/0q1j;->A00:Lcom/instagram/hatch/IgHatchVoyagerDictation;

    iput-object v5, v3, LX/0q1j;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/0q1j;->A01:LX/0czm;

    iput-object v0, v3, LX/0q1j;->A05:LX/1aXn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0q1j;->A04:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v3, p1, LX/0xoy;->A0I:LX/0q1j;

    const/16 v1, 0x19

    new-instance v0, LX/0qpw;

    invoke-direct {v0, v1, p1, p2, v10}, LX/0qpw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/1Fgm;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/0q1j;->A02(LX/0q1j;Z)V

    iget-object v2, v3, LX/0q1j;->A06:LX/1aA8;

    const/16 v1, 0x14

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v3, v11, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0q1j;->A07:LX/01uh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A08(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;IJ)V
    .locals 9

    move-object v8, p2

    monitor-enter v8

    :try_start_0
    iget-object v0, p2, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, p1, :cond_5

    iget v0, p1, LX/0xoy;->A00:I

    if-ne v0, p5, :cond_5

    iget-wide v1, p1, LX/0xoy;->A03:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    iget-wide v1, p1, LX/0xoy;->A04:J

    cmp-long v0, v1, p6

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0xoy;->A0h:Z

    move-object p2, p3

    move-object p3, p4

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x1d4c0

    invoke-static {p1, v0, v1}, LX/1Fgl;->A03(LX/0xoy;J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    const/4 v0, 0x1

    if-le p5, v0, :cond_0

    iget-object v0, p1, LX/0xoy;->A0i:LX/0izB;

    iget-wide v2, v0, LX/0izB;->A02:J

    const-wide/16 v0, 0x4e20

    invoke-static {p1, v0, v1}, LX/1Fgl;->A03(LX/0xoy;J)J

    move-result-wide v4

    iget-wide v0, p1, LX/0xoy;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1Fgl;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    :cond_0
    sget-object v0, LX/10Jd;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p1, LX/0xoy;->A0a:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/0xoy;->A0A:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_1

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0xoy;->A0A:J

    :cond_1
    iget-wide v0, p1, LX/0xoy;->A0A:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x7530

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    if-eqz v4, :cond_2

    const-string v3, "HatchDictationController"

    const-string v2, "offline, reconnecting once the network is back"

    invoke-static {v3, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance p4, LX/1Ktk;

    invoke-direct {p4, v3, v2, v0, v1}, LX/1Ktk;-><init>(LX/0NAF;IJ)V

    invoke-direct/range {v8 .. v14}, LX/1Fgl;->A09(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1Fgl;->A02(LX/0xoy;)J

    move-result-wide v0

    invoke-static {p1, v8, v0, v1}, LX/1Fgl;->A0H(LX/0xoy;LX/1Fgl;J)V

    :cond_3
    invoke-static {p1}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v1, LX/10We;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/10We;->A02:I

    const-string v0, "RECONNECT"

    invoke-static {v1, v0}, LX/10We;->A02(LX/10We;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {p0, p1, v8}, LX/1Fgl;->A07(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;LX/1Fgl;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v8, p2, p4, v0}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_0
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private final A09(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    move-object v4, p2

    iget-wide v11, p2, LX/0xoy;->A04:J

    move-object v5, p0

    iget-object v0, p0, LX/1Fgl;->A07:LX/1aA8;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/1Kxa;

    move-object v2, p1

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v12}, LX/1Kxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIJ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p2, LX/0xoy;->A0T:LX/01uh;

    return-void
.end method

.method public static final A0A(LX/0xoy;)V
    .locals 4

    iget-wide v2, p0, LX/0xoy;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xoy;->A04:J

    invoke-static {p0}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v3

    iget-object v0, p0, LX/0xoy;->A0I:LX/0q1j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0q1j;->A09:Ljava/lang/String;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/10We;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v3, LX/10We;->A0V:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0xoy;->A0T:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0xoy;->A0S:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0xoy;->A0U:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, LX/0xoy;->A0G:LX/1Fgm;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Fgm;->close()V

    :cond_5
    iput-object v2, p0, LX/0xoy;->A0G:LX/1Fgm;

    iget-object v0, p0, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/10Wd;->A07()V

    :cond_6
    iput-object v2, p0, LX/0xoy;->A0J:LX/10Wd;

    iget-object v0, p0, LX/0xoy;->A0I:LX/0q1j;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0q1j;->close()V

    :cond_7
    iput-object v2, p0, LX/0xoy;->A0I:LX/0q1j;

    iput-object v2, p0, LX/0xoy;->A0E:LX/1Fbl;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A0B(LX/0xoy;LX/1Fgm;LX/1Fgl;LX/0oEV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v6, p2

    monitor-enter v6

    :try_start_0
    move-object v7, p0

    move-object v5, p1

    invoke-static {p0, p1, p2}, LX/1Fgl;->A0M(LX/0xoy;LX/1Fgm;LX/1Fgl;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p1, p0, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10We;

    monitor-enter v1

    move-object/from16 v0, p6

    if-eqz p6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-object v0, v1, LX/10We;->A0R:Ljava/lang/String;

    :cond_0
    move-object v10, p3

    if-eqz p3, :cond_1

    iput-object p3, v1, LX/10We;->A0I:LX/0oEV;

    :cond_1
    const-string v0, "socket_closed:"

    move-object/from16 v9, p5

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v0, v9}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/10We;->A0K:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    :try_start_2
    monitor-exit v1

    iget-wide v2, p0, LX/0xoy;->A0A:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    move-object/from16 p2, p4

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x7530

    add-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v4, v2, v11

    if-lez v4, :cond_4

    sget-object v2, LX/1Fgl;->A0E:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v8, :cond_4

    :cond_3
    iget-boolean v2, v5, LX/1Fgm;->A09:Z

    if-nez v2, :cond_4

    iget-object v2, v6, LX/1Fgl;->A02:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->BgT()Lcom/instagram/hatch/IgHatchVoyagerDictation;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v7}, LX/1Fgl;->A0A(LX/0xoy;)V

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10We;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-wide v11, v2, LX/10We;->A05:J

    iput-wide v11, v2, LX/10We;->A0A:J

    const/4 v3, 0x0

    iput-object v3, v2, LX/10We;->A0P:Ljava/lang/Long;

    iput-object v3, v2, LX/10We;->A0O:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    iget v2, v7, LX/0xoy;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/1KtA;

    invoke-direct {v0, v1, v3}, LX/1KtA;-><init>(ILX/0NAF;)V

    move-object v11, v7

    move-object p0, p2

    move-object p1, v9

    move-object p2, v0

    move p3, v2

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, LX/1Fgl;->A09(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto/16 :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    iget-object v0, v7, LX/0xoy;->A0K:Ljava/lang/Integer;

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v0, p0, :cond_d

    const-string v0, "audio_encoder_unavailable"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v11, "encoder_unavailable"

    goto :goto_2

    :cond_5
    const-string v0, "audio_encoder_failure"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v11, "encoder_failure"

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v8

    goto :goto_1

    :goto_0
    iget-object v1, p3, LX/0oEV;->A01:Ljava/lang/String;

    :goto_1
    const-string v0, "invalid_request_error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {v6, v7, p3, v9}, LX/1Fgl;->A0P(LX/0xoy;LX/0oEV;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/10Wd;->A0S:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const-string v11, "server_error"

    goto :goto_2

    :cond_8
    const/16 v0, 0x112

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_2
    :try_start_7
    iget-object v0, v6, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v7, :cond_d

    iget-boolean v0, v7, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_9

    const-wide/32 v0, 0x1d4c0

    invoke-static {v7, v0, v1}, LX/1Fgl;->A03(LX/0xoy;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v0, v6, LX/1Fgl;->A02:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BgT()Lcom/instagram/hatch/IgHatchVoyagerDictation;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v4, v7, LX/0xoy;->A0i:LX/0izB;

    iget-object v1, v7, LX/0xoy;->A0N:Ljava/lang/Long;

    iget-boolean v0, v7, LX/0xoy;->A0g:Z

    invoke-virtual {v4, v1, v0}, LX/0izB;->A02(Ljava/lang/Long;Z)J

    move-result-wide v2

    iget v1, v7, LX/0xoy;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_a

    iget-boolean v0, v7, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x4e20

    invoke-static {v7, v0, v1}, LX/1Fgl;->A03(LX/0xoy;J)J

    move-result-wide p5

    iget-wide v0, v7, LX/0xoy;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1Fgl;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide p3

    cmp-long v0, p5, p3

    if-lez v0, :cond_d

    :cond_a
    const-string v9, "HatchDictationController"

    const-string v1, "fallBackToPcm: Ogg Opus failed (%s), reconnecting with PCM"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v2, v3}, LX/1Fgl;->A04(LX/0xoy;J)J

    move-result-wide v9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0xoy;->A0K:Ljava/lang/Integer;

    invoke-static {v7, v6, v2, v3}, LX/1Fgl;->A0G(LX/0xoy;LX/1Fgl;J)V

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10We;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-object v11, v2, LX/10We;->A0S:Ljava/lang/String;

    iget-wide v0, v2, LX/10We;->A0C:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/10We;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/10We;->A05:J

    iput-wide v0, v2, LX/10We;->A0A:J

    iput-object v8, v2, LX/10We;->A0P:Ljava/lang/Long;

    iput-object v8, v2, LX/10We;->A0O:Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v2

    iget v1, v7, LX/0xoy;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    iget-object v0, v7, LX/0xoy;->A0K:Ljava/lang/Integer;

    if-eq v0, p0, :cond_b

    iget-object v0, v4, LX/0izB;->A06:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, v4, LX/0izB;->A01:J

    iput-wide v0, v4, LX/0izB;->A03:J

    :cond_b
    iget-boolean v0, v7, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/1Fgl;->A02(LX/0xoy;)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/1Fgl;->A0H(LX/0xoy;LX/1Fgl;J)V

    :cond_c
    invoke-static {v5, v7, v6}, LX/1Fgl;->A07(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;LX/1Fgl;)V

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_d
    :goto_3
    if-eqz v10, :cond_e

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    :try_start_c
    iget-object v1, v10, LX/0oEV;->A02:Ljava/lang/String;

    :goto_5
    const-string v0, "Ingress audio slower than real-time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v6, v7, v10, v9}, LX/1Fgl;->A0P(LX/0xoy;LX/0oEV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v7

    move-object v1, v6

    move-object v2, v10

    move-object v3, p2

    move-object v4, v9

    invoke-static/range {v0 .. v5}, LX/1Fgl;->A0O(LX/0xoy;LX/1Fgl;LX/0oEV;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v7, v6, p2, v9, v8}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_6
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_10
    :goto_7
    monitor-exit v6

    return-void

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0
.end method

.method public static final A0C(LX/0xoy;LX/1Fgl;)V
    .locals 8

    iget-wide v6, p0, LX/0xoy;->A0A:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0xoy;->A06:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xoy;->A06:J

    iput-wide v4, p0, LX/0xoy;->A0A:J

    iget-boolean v0, p0, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Fgl;->A02(LX/0xoy;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/1Fgl;->A0H(LX/0xoy;LX/1Fgl;J)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0xoy;LX/1Fgl;)V
    .locals 4

    iget-boolean v0, p0, LX/0xoy;->A0Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xoy;->A0Y:Z

    invoke-static {p0}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v0

    invoke-virtual {v0}, LX/10We;->A08()V

    iget-object v3, p1, LX/1Fgl;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0V9C;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0V9C;-><init>(LX/0xoy;LX/1Fgl;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0xoy;LX/1Fgl;)V
    .locals 4

    iget-object v3, p1, LX/1Fgl;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0V9C;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0V9C;-><init>(LX/0xoy;LX/1Fgl;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0xoy;->A0W:LX/01uh;

    return-void
.end method

.method public static final declared-synchronized A0F(LX/0xoy;LX/1Fgl;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xoy;->A0X:Z

    iget-boolean v0, p0, LX/0xoy;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10Wd;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0G(LX/0xoy;LX/1Fgl;J)V
    .locals 11

    invoke-static {p0}, LX/1Fgl;->A0A(LX/0xoy;)V

    iget-object v0, p1, LX/1Fgl;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-object v1, v0, LX/0yaj;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/0xoy;->A01:I

    iget-object v0, p0, LX/0xoy;->A0n:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0xoy;->A0i:LX/0izB;

    iget-wide v3, v2, LX/0izB;->A02:J

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0izB;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;

    invoke-direct {v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;-><init>(LX/0izB;Ljava/lang/String;LX/0NAF;)V

    const/4 v1, 0x0

    new-instance v0, LX/09Pv;

    invoke-direct {v0, v3, v1}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0izB;->A05:Ljava/util/List;

    iput-wide p2, v2, LX/0izB;->A02:J

    :cond_0
    new-instance v8, LX/02xy;

    invoke-direct {v8}, LX/02xy;-><init>()V

    iget-wide v0, v2, LX/0izB;->A03:J

    iget-object v3, v2, LX/0izB;->A06:LX/02xy;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    array-length v7, v9

    int-to-long v3, v7

    add-long/2addr v3, v0

    cmp-long v5, v3, p2

    if-lez v5, :cond_1

    cmp-long v5, v0, p2

    if-ltz v5, :cond_2

    invoke-virtual {v8, v9}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    move-wide v0, v3

    goto :goto_0

    :cond_2
    sub-long v5, p2, v0

    long-to-int v0, v5

    invoke-static {v9, v0, v7}, LX/017v;->A0s([BII)[B

    move-result-object v0

    invoke-virtual {v8, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iput-object v8, p0, LX/0xoy;->A0O:LX/02xy;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xoy;->A0g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xoy;->A0e:Z

    iget v1, p0, LX/0xoy;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    iget-object v1, p0, LX/0xoy;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/0izB;->A06:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, v2, LX/0izB;->A01:J

    iput-wide v0, v2, LX/0izB;->A03:J

    :cond_4
    return-void
.end method

.method public static final declared-synchronized A0H(LX/0xoy;LX/1Fgl;J)V
    .locals 5

    move-object v3, p1

    monitor-enter v3

    :try_start_0
    move-object v2, p0

    iget-object v1, p0, LX/0xoy;->A0R:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-wide p0, p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/10We;->A0M:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, v3, LX/1Fgl;->A07:LX/1aA8;

    const/4 v4, 0x0

    new-instance v1, LX/1Kyw;

    invoke-direct/range {v1 .. v6}, LX/1Kyw;-><init>(LX/0xoy;LX/1Fgl;LX/0NAF;J)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0xoy;->A0R:LX/01uh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v34, p2

    move-object/from16 v11, p4

    const/4 v4, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, p1

    monitor-enter v18

    :try_start_0
    move-object/from16 v0, v18

    iget-object v0, v0, LX/1Fgl;->A03:LX/0xoy;

    move-object/from16 v5, p0

    if-ne v0, v5, :cond_5c

    iget-object v0, v5, LX/0xoy;->A0G:LX/1Fgm;

    const/16 v32, 0x0

    move-object/from16 v15, p3

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v2

    iget-object v1, v5, LX/0xoy;->A0J:LX/10Wd;

    iget-object v0, v0, LX/1Fgm;->A06:LX/0o0X;

    invoke-virtual {v2, v0, v1, v15}, LX/10We;->A07(LX/0o0X;LX/10Wd;Ljava/lang/String;)LX/0oLT;

    move-result-object v29

    :goto_0
    iget-object v6, v5, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10We;

    iget-object v0, v5, LX/0xoy;->A0I:LX/0q1j;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0q1j;->A09:Ljava/lang/String;

    :goto_1
    monitor-enter v1

    goto :goto_2

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    move-object/from16 v29, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    iget-object v0, v1, LX/10We;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, v1, LX/10We;->A0V:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1

    move-object/from16 v0, v18

    iput-object v4, v0, LX/1Fgl;->A03:LX/0xoy;

    iget-boolean v0, v5, LX/0xoy;->A0e:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0xoy;->A0O:LX/02xy;

    :goto_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v0, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_4

    :cond_3
    iget-object v0, v5, LX/0xoy;->A0n:LX/02xy;

    goto :goto_3

    :cond_4
    const-wide/16 v16, 0x0

    const/16 v23, 0x1

    cmp-long v2, v0, v16

    if-lez v2, :cond_7

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10We;

    iget-object v2, v5, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v2, :cond_5

    iget-boolean v3, v2, LX/10Wd;->A0S:Z

    const/4 v8, 0x1

    if-eq v3, v8, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    xor-int/lit8 v2, v8, 0x1

    invoke-virtual {v7, v0, v1, v2}, LX/10We;->A0B(JZ)V

    :cond_7
    iget-object v0, v5, LX/0xoy;->A0D:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0xoy;->A0c:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/10Wd;->A0T:Z

    move/from16 v0, v23

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v5, LX/0xoy;->A0H:LX/10Jg;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/10Jg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_a

    :cond_9
    :goto_5
    if-nez p2, :cond_b

    goto :goto_6

    :cond_a
    move-object/from16 v34, v4

    :goto_6
    if-nez p4, :cond_b

    iget-boolean v0, v5, LX/0xoy;->A0b:Z

    const/16 p3, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 p3, 0x0

    :cond_c
    iget-object v0, v5, LX/0xoy;->A0V:LX/01uh;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, v5, LX/0xoy;->A0W:LX/01uh;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    move-object/from16 v0, v18

    iget-object v2, v0, LX/1Fgl;->A05:LX/0vai;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0vai;->A05:J

    iget-object v0, v5, LX/0xoy;->A0T:LX/01uh;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v0, v5, LX/0xoy;->A0S:LX/01uh;

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v0, v5, LX/0xoy;->A0R:LX/01uh;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v5, LX/0xoy;->A0U:LX/01uh;

    if-eqz v0, :cond_12

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v2, v5, LX/0xoy;->A0i:LX/0izB;

    iget-object v0, v2, LX/0izB;->A06:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, v2, LX/0izB;->A01:J

    iput-wide v0, v2, LX/0izB;->A03:J

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v5, LX/0xoy;->A0O:LX/02xy;

    iget-object v0, v5, LX/0xoy;->A0n:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/10Wd;->A07()V

    :cond_13
    iget-object v1, v5, LX/0xoy;->A0H:LX/10Jg;

    if-eqz v1, :cond_14

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v4}, LX/10Jg;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_14
    iget-object v0, v5, LX/0xoy;->A0Q:LX/01uh;

    if-eqz v0, :cond_15

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v2, v5, LX/0xoy;->A0F:LX/0q1c;

    if-eqz v2, :cond_16

    sget-object v0, LX/0uPm;->A00:LX/01BK;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1Fsn;

    invoke-direct {v0, v2}, LX/1Fsn;-><init>(LX/0q1c;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_16
    iget-object v0, v5, LX/0xoy;->A0G:LX/1Fgm;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1Fgm;->close()V

    :cond_17
    iget-object v0, v5, LX/0xoy;->A0E:LX/1Fbl;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1Fbl;->close()V

    :cond_18
    iget-object v0, v5, LX/0xoy;->A0P:LX/01uh;

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iget-object v0, v5, LX/0xoy;->A0I:LX/0q1j;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0q1j;->close()V

    :cond_1a
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10We;

    if-eqz p4, :cond_1b

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v5, LX/0xoy;->A0L:Ljava/lang/Integer;

    move-object/from16 v21, v0

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1Fgl;->A0A:LX/021X;

    move-object/from16 p4, v0

    invoke-interface/range {p4 .. p4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-object v0, v0, LX/0yaj;->A01:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-wide v0, v5, LX/0xoy;->A02:J

    move-wide/from16 v36, v0

    iget-object v0, v5, LX/0xoy;->A0K:Ljava/lang/Integer;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v0, :cond_1d

    iget-boolean v1, v0, LX/10Wd;->A0T:Z

    move/from16 v0, v23

    if-ne v1, v0, :cond_1d

    goto :goto_8

    :cond_1b
    if-eqz v34, :cond_1c

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_1c
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :goto_8
    const-wide/16 v19, 0x0

    const/16 v31, 0x1

    goto :goto_9

    :cond_1d
    const-wide/16 v19, 0x0

    const/16 v31, 0x0

    :goto_9
    iget-object v0, v5, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/10Wd;->A0R:Ljava/lang/Long;

    move-object/from16 v30, v0

    :goto_a
    iget-object v8, v5, LX/0xoy;->A0H:LX/10Jg;

    if-eqz v8, :cond_26

    iget-object v7, v8, LX/10Jg;->A0H:LX/0oeS;

    iget-wide v2, v7, LX/0oeS;->A00:J

    const/4 v10, 0x0

    cmp-long v0, v2, v16

    if-eqz v0, :cond_26

    iget-wide v0, v7, LX/0oeS;->A06:J

    cmp-long v9, v0, v16

    if-eqz v9, :cond_1e

    const/4 v9, 0x1

    iget-wide v0, v7, LX/0oeS;->A06:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_b
    iget v0, v7, LX/0oeS;->A03:I

    move/from16 v27, v0

    iget v0, v7, LX/0oeS;->A02:I

    move/from16 v26, v0

    iget-object v0, v7, LX/0oeS;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    goto :goto_c

    :cond_1e
    const/4 v9, 0x0

    goto :goto_b

    :cond_1f
    move-object/from16 v30, v4

    goto :goto_a

    :goto_c
    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    goto :goto_d

    :cond_20
    const-string v0, "PERMANENT_LOSS"

    goto :goto_e

    :cond_21
    const-string v0, "TRANSIENT_LOSS"

    goto :goto_e

    :cond_22
    const-string v0, "DENIED"

    goto :goto_e

    :cond_23
    const-string v0, "GRANTED"

    goto :goto_e

    :goto_d
    const-string v0, "NOT_REQUESTED"

    :goto_e
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-boolean v0, v7, LX/0oeS;->A0A:Z

    move/from16 v24, v0

    if-eqz v9, :cond_25

    iget-wide v0, v7, LX/0oeS;->A08:J

    const-wide/32 v13, 0xf4240

    div-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v8, v8, LX/10Jg;->A01:I

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-wide v2, v7, LX/0oeS;->A05:J

    cmp-long v0, v2, v16

    if-gtz v0, :cond_24

    iget-wide v2, v7, LX/0oeS;->A07:J

    :cond_24
    iget-wide v0, v7, LX/0oeS;->A04:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    mul-int/lit8 v8, v8, 0x2

    int-to-long v8, v8

    div-long/2addr v0, v8

    iget-wide v8, v7, LX/0oeS;->A06:J

    sub-long/2addr v2, v8

    div-long/2addr v2, v13

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7

    goto/16 :goto_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_f
    :try_start_5
    sub-long/2addr v2, v0

    monitor-exit v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_25
    move-object/from16 v33, v4

    move-object v4, v10

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v32, 0x1

    :cond_26
    iget-wide v13, v5, LX/0xoy;->A05:J

    iget-wide v0, v5, LX/0xoy;->A03:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v19, v19, v0

    :cond_27
    add-long v13, v13, v19

    iget-wide v9, v5, LX/0xoy;->A06:J

    iget-wide v0, v5, LX/0xoy;->A0A:J

    const-wide/16 v2, 0x0

    cmp-long v7, v0, v16

    if-lez v7, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    :cond_28
    add-long/2addr v9, v2

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v2, "outcome"

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v0, v6, LX/10We;->A0a:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_29

    const/16 v19, 0x1

    invoke-static/range {v38 .. v38}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_10

    :cond_29
    const/16 v19, 0x0

    goto :goto_11

    :goto_10
    const/4 v1, 0x1

    if-eqz p3, :cond_2b

    :cond_2a
    :goto_11
    const/4 v1, 0x0

    :cond_2b
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v22

    if-eqz v22, :cond_2d

    const/4 v3, 0x1

    move/from16 v0, v22

    if-eq v0, v3, :cond_2c

    goto :goto_12

    :cond_2c
    const-string v0, "FAILED"

    goto :goto_13

    :cond_2d
    const-string v0, "COMPLETED"

    goto :goto_13

    :goto_12
    const-string v0, "CANCELLED"

    :goto_13
    invoke-static {v6, v2, v0}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "terminal_reason"

    invoke-static {v6, v0, v15}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "trigger"

    if-nez v11, :cond_2e

    if-eqz v19, :cond_2f

    iget-boolean v0, v6, LX/10We;->A0Y:Z

    if-eqz v0, :cond_2f

    const-string v11, "final_after_send"

    :cond_2e
    :goto_14
    invoke-static {v6, v3, v11}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "send_requested"

    iget-boolean v0, v6, LX/10We;->A0a:Z

    invoke-static {v6, v2, v0}, LX/10We;->A06(LX/10We;Ljava/lang/String;Z)V

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/10We;->A06(LX/10We;Ljava/lang/String;Z)V

    const-string v2, "send_withheld"

    iget-boolean v0, v6, LX/10We;->A0a:Z

    if-eqz v0, :cond_31

    goto :goto_15

    :cond_2f
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_30

    const-string v11, "stopped"

    goto :goto_14

    :cond_30
    const/16 v0, 0x958

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_14

    :goto_15
    const/4 v0, 0x1

    if-eqz v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    invoke-static {v6, v2, v0}, LX/10We;->A06(LX/10We;Ljava/lang/String;Z)V

    const-string v11, "capture_duration_ms"

    iget-wide v0, v6, LX/10We;->A0E:J

    cmp-long v2, v0, v16

    if-gtz v2, :cond_33

    move-wide v0, v7

    :cond_33
    iget-wide v2, v6, LX/10We;->A0D:J

    sub-long/2addr v0, v2

    invoke-static {v6, v11, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    iget-wide v0, v6, LX/10We;->A0E:J

    cmp-long v11, v0, v16

    if-lez v11, :cond_34

    const-string v15, "finalization_ms"

    sub-long v11, v7, v0

    invoke-static {v6, v15, v11, v12}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_34
    iget-wide v11, v6, LX/10We;->A0B:J

    move-wide/from16 v20, v11

    cmp-long v0, v11, v16

    if-gtz v0, :cond_35

    move-wide v11, v2

    :cond_35
    const-string v15, "capture_ms"

    iget-wide v0, v6, LX/10We;->A0E:J

    cmp-long v19, v0, v16

    if-lez v19, :cond_36

    move-wide v7, v0

    :cond_36
    sub-long/2addr v7, v11

    invoke-static {v6, v15, v7, v8}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    cmp-long v0, v20, v16

    if-lez v0, :cond_37

    const-string v7, "prepared_ms"

    sub-long v0, v2, v20

    invoke-static {v6, v7, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_37
    if-eqz p3, :cond_38

    const-string v1, "late_result"

    move/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/10We;->A06(LX/10We;Ljava/lang/String;Z)V

    :cond_38
    iget-wide v0, v6, LX/10We;->A08:J

    cmp-long v7, v0, v16

    if-lez v7, :cond_39

    const-string v7, "first_transcript_ms"

    sub-long/2addr v0, v11

    invoke-static {v6, v7, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_39
    const-string v1, "transcript_characters"

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v6, v1, v0}, LX/10We;->A03(LX/10We;Ljava/lang/String;I)V

    if-eqz v32, :cond_3a

    if-nez v28, :cond_3b

    :cond_3a
    iget-object v0, v6, LX/10We;->A0N:Ljava/lang/Long;

    move-object/from16 v28, v0

    if-eqz v0, :cond_3c

    :cond_3b
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "mic_start_ms"

    invoke-static {v6, v7, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_3c
    if-eqz v32, :cond_3e

    const-string v1, "mic_start_attempts"

    move/from16 v0, v27

    invoke-static {v6, v1, v0}, LX/10We;->A03(LX/10We;Ljava/lang/String;I)V

    const-string v1, "mic_buffer_ms"

    move/from16 v0, v26

    invoke-static {v6, v1, v0}, LX/10We;->A03(LX/10We;Ljava/lang/String;I)V

    const-string v1, "mic_audio_focus"

    move-object/from16 v0, v25

    invoke-static {v6, v1, v0}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mic_silenced"

    move/from16 v0, v24

    invoke-static {v6, v1, v0}, LX/10We;->A06(LX/10We;Ljava/lang/String;Z)V

    if-eqz v33, :cond_3d

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "mic_max_read_gap_ms"

    invoke-static {v6, v7, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_3d
    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "mic_audio_deficit_ms"

    invoke-static {v6, v4, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_3e
    const/16 v0, 0xbd7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/10We;->A0W:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/10We;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "network_validated"

    invoke-static {v6, v0, v1}, LX/10We;->A06(LX/10We;Ljava/lang/String;Z)V

    :cond_3f
    const-string v4, "process_age_ms"

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v6, v4, v2, v3}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    iget-object v1, v6, LX/10We;->A0X:Ljava/lang/String;

    const-string v0, "voyager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    cmp-long v0, v13, v16

    if-lez v0, :cond_40

    const-string v0, "network_blocked_ms"

    invoke-static {v6, v0, v13, v14}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_40
    cmp-long v0, v9, v16

    if-lez v0, :cond_41

    const-string v0, "network_recovery_ms"

    invoke-static {v6, v0, v9, v10}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_41
    iget-object v1, v6, LX/10We;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "connect_redial"

    invoke-static {v6, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    const-string v2, "audio_bytes"

    move-wide/from16 v0, v36

    invoke-static {v6, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    const-string v2, "encoded_audio_bytes_sent"

    iget-wide v0, v6, LX/10We;->A06:J

    invoke-static {v6, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_44

    const/4 v0, 0x2

    if-eq v2, v0, :cond_43

    goto :goto_16

    :cond_43
    const-string v0, "OGG_OPUS"

    goto :goto_17

    :cond_44
    const-string v0, "PCM_16KHZ"

    goto :goto_17

    :goto_16
    const-string v0, "PCM_24KHZ"

    :goto_17
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_encoding"

    invoke-static {v6, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/10We;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "audio_encoding_fallback"

    invoke-static {v6, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const/4 v0, 0x1

    if-ne v2, v0, :cond_46

    const/16 v1, 0x3e80

    const-string v0, "retry_sample_rate_hz"

    invoke-static {v6, v0, v1}, LX/10We;->A03(LX/10We;Ljava/lang/String;I)V

    :cond_46
    const-string v2, "dropped_audio_bytes"

    iget-wide v0, v6, LX/10We;->A05:J

    invoke-static {v6, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    const-string v2, "pre_ack_dropped_audio_bytes"

    iget-wide v0, v6, LX/10We;->A0A:J

    invoke-static {v6, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    const-string v1, "partial_count"

    iget v0, v6, LX/10We;->A01:I

    invoke-static {v6, v1, v0}, LX/10We;->A03(LX/10We;Ljava/lang/String;I)V

    const-string v1, "final_received"

    move/from16 v0, v31

    invoke-static {v6, v1, v0}, LX/10We;->A06(LX/10We;Ljava/lang/String;Z)V

    iget-wide v0, v6, LX/10We;->A07:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_47

    iget-wide v2, v6, LX/10We;->A0D:J

    sub-long/2addr v0, v2

    const-string v2, "first_partial_ms"

    invoke-static {v6, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_47
    if-eqz v29, :cond_48

    const-string v1, ""

    move-object/from16 v0, v29

    invoke-static {v6, v0, v1}, LX/10We;->A01(LX/10We;LX/0oLT;Ljava/lang/String;)V

    :cond_48
    iget-object v1, v6, LX/10We;->A0G:LX/0oET;

    if-eqz v1, :cond_49

    const-string v0, "retry_"

    invoke-static {v1, v6, v0}, LX/10We;->A00(LX/0oET;LX/10We;Ljava/lang/String;)V

    const-string v1, "reconnects"

    iget v0, v6, LX/10We;->A02:I

    invoke-static {v6, v1, v0}, LX/10We;->A03(LX/10We;Ljava/lang/String;I)V

    const-string v2, "resume_gap_ms"

    iget-wide v0, v6, LX/10We;->A0C:J

    invoke-static {v6, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_49
    iget-object v1, v6, LX/10We;->A0H:LX/0oET;

    if-eqz v1, :cond_4a

    const-string v0, "retry_2_"

    invoke-static {v1, v6, v0}, LX/10We;->A00(LX/0oET;LX/10We;Ljava/lang/String;)V

    :cond_4a
    if-eqz v30, :cond_4b

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "audio_processed_ms"

    invoke-static {v6, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_4b
    iget-object v1, v6, LX/10We;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string v0, "asr_session_id"

    invoke-static {v6, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const-string v1, "used_pre_rewrite_text"

    iget-boolean v0, v6, LX/10We;->A0b:Z

    invoke-static {v6, v1, v0}, LX/10We;->A06(LX/10We;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/10We;->A0I:LX/0oEV;

    if-eqz v2, :cond_50

    iget-object v1, v2, LX/0oEV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const/16 v0, 0x1880

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v1, v2, LX/0oEV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const/16 v0, 0x36

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, v2, LX/0oEV;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    const/16 v0, 0xcb4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v1, v2, LX/0oEV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_50

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v0, v6, LX/10We;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "close_code"

    invoke-static {v6, v0, v1}, LX/10We;->A03(LX/10We;Ljava/lang/String;I)V

    :cond_51
    iget-object v0, v6, LX/10We;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "queued_audio_ms_at_stop"

    invoke-static {v6, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_52
    iget-object v0, v6, LX/10We;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "finalize_deadline_ms"

    invoke-static {v6, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_53
    iget-object v0, v6, LX/10We;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "audio_file_bytes"

    invoke-static {v6, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_54
    iget-object v1, v6, LX/10We;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "error_type"

    invoke-static {v6, v0, v1}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v3, v6, LX/10We;->A0F:LX/0zek;

    if-eqz v22, :cond_57

    const/4 v1, 0x1

    move/from16 v0, v22

    if-eq v0, v1, :cond_56

    const/4 v2, 0x4

    goto :goto_18

    :cond_56
    const/4 v2, 0x3

    goto :goto_18

    :cond_57
    const/4 v2, 0x2

    :goto_18
    iget v1, v6, LX/10We;->A00:I

    const v0, 0x2bcd2016

    invoke-virtual {v3, v0, v2, v1}, LX/0zek;->A08(ISI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v6

    invoke-interface/range {p4 .. p4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yaj;

    iget-object v0, v5, LX/0xoy;->A0H:LX/10Jg;

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/10Jg;->A0H:LX/0oeS;

    iget-boolean v1, v0, LX/0oeS;->A0A:Z

    const/16 v38, 0x1

    move/from16 v0, v23

    if-eq v1, v0, :cond_59

    :cond_58
    const/16 v38, 0x0

    :cond_59
    if-eqz v34, :cond_5a

    sget-object v0, LX/10Jd;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_5b

    :cond_5a
    const/16 p0, 0x0

    :cond_5b
    iget-object v0, v5, LX/0xoy;->A0D:Lcom/instagram/hatch/IgHatchBatchDictationServices;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    :try_start_8
    iget-object v2, v3, LX/0yaj;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0yaj;->A03:Z

    const/16 v36, 0x0

    new-instance v1, LX/0yaj;

    move-object/from16 v33, v1

    move-object/from16 v35, v2

    move/from16 v37, v36

    move/from16 p2, v0

    invoke-direct/range {v33 .. v42}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v6

    goto :goto_19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_19
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_5c
    :goto_1a
    monitor-exit v18

    return-void

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0
.end method

.method public static final declared-synchronized A0J(LX/0xoy;LX/1Fgl;Ljava/lang/String;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, p0, :cond_0

    iget-object v1, p1, LX/1Fgl;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-boolean v5, v0, LX/0yaj;->A04:Z

    iget-boolean v6, v0, LX/0yaj;->A05:Z

    iget-object v3, v0, LX/0yaj;->A00:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0yaj;->A07:Z

    iget-boolean v8, v0, LX/0yaj;->A08:Z

    iget-boolean v9, v0, LX/0yaj;->A02:Z

    iget-boolean v10, v0, LX/0yaj;->A03:Z

    iget-boolean p0, v0, LX/0yaj;->A06:Z

    new-instance v2, LX/0yaj;

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A0K(LX/0xoy;LX/1Fgl;[B)V
    .locals 10

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/1Fgl;->A04:LX/0xoy;

    const-wide/16 v8, 0x0

    if-ne v0, p0, :cond_0

    iget-wide v1, p0, LX/0xoy;->A07:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    iget-object v6, p0, LX/0xoy;->A0m:LX/02xy;

    invoke-virtual {v6, p2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0xoy;->A08:J

    array-length v0, p2

    int-to-long v0, v0

    add-long/2addr v2, v0

    :goto_0
    iput-wide v2, p0, LX/0xoy;->A08:J

    const-wide/32 v4, 0x17700

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    invoke-virtual {v6}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, p0, :cond_5

    iget-wide v2, p0, LX/0xoy;->A02:J

    array-length v4, p2

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xoy;->A02:J

    iget v3, p0, LX/0xoy;->A00:I

    const/4 v2, 0x2

    if-lt v3, v2, :cond_1

    iget-object v3, p0, LX/0xoy;->A0K:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    :cond_1
    iget-object v6, p0, LX/0xoy;->A0i:LX/0izB;

    if-eqz v4, :cond_2

    iget-object v7, v6, LX/0izB;->A06:LX/02xy;

    invoke-virtual {v7, p2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-wide v4, v6, LX/0izB;->A01:J

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0izB;->A01:J

    const-wide/16 v2, 0x78

    iget-wide v0, v6, LX/0izB;->A00:J

    mul-long/2addr v0, v2

    sub-long/2addr v4, v0

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, v6, LX/0izB;->A03:J

    invoke-virtual {v7}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-wide v2, v6, LX/0izB;->A03:J

    invoke-virtual {v7}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0izB;->A03:J

    goto :goto_1

    :cond_2
    iget-wide v1, p0, LX/0xoy;->A03:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0xoy;->A0e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xoy;->A0O:LX/02xy;

    invoke-virtual {v0, p2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0xoy;->A0J:LX/10Wd;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xoy;->A0n:LX/02xy;

    invoke-virtual {v0, p2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, LX/10Wd;->A0A([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0L(LX/1Fgl;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/1Fgl;->A03:LX/0xoy;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "cancelled"

    invoke-static {v2, p0, v1, v0, p1}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Fgl;->A0A:LX/021X;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    new-instance v1, LX/0yaj;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move p0, v4

    move p1, v4

    invoke-direct/range {v1 .. v10}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0M(LX/0xoy;LX/1Fgm;LX/1Fgl;)Z
    .locals 1

    iget-object v0, p2, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0xoy;->A0G:LX/1Fgm;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0N(LX/0xoy;LX/1Fgl;)Z
    .locals 13

    iget-object v0, p1, LX/1Fgl;->A03:LX/0xoy;

    const/4 v12, 0x0

    if-ne v0, p0, :cond_0

    return v12

    :cond_0
    iget-object v0, p1, LX/1Fgl;->A04:LX/0xoy;

    const/4 v3, 0x1

    if-ne v0, p0, :cond_2

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0xoy;->A07:J

    iget-object v0, p0, LX/0xoy;->A0m:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v1, p0, LX/0xoy;->A08:J

    iput-boolean v12, p0, LX/0xoy;->A0Z:Z

    iget-object v2, p0, LX/0xoy;->A0H:LX/10Jg;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1}, LX/10Jg;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v1, p0, LX/0xoy;->A0H:LX/10Jg;

    iget-object v1, p1, LX/1Fgl;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-object v6, v0, LX/0yaj;->A01:Ljava/lang/String;

    iget-boolean v7, v0, LX/0yaj;->A04:Z

    iget-boolean v8, v0, LX/0yaj;->A05:Z

    iget-object v5, v0, LX/0yaj;->A00:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0yaj;->A07:Z

    iget-boolean v10, v0, LX/0yaj;->A08:Z

    iget-boolean v11, v0, LX/0yaj;->A02:Z

    iget-boolean p0, v0, LX/0yaj;->A06:Z

    new-instance v4, LX/0yaj;

    invoke-direct/range {v4 .. v13}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return v3
.end method

.method public static final declared-synchronized A0O(LX/0xoy;LX/1Fgl;LX/0oEV;Ljava/lang/Integer;Ljava/lang/String;Z)Z
    .locals 18

    move-object/from16 v4, p1

    monitor-enter v4

    :try_start_0
    move-object/from16 v5, p0

    iget-wide v1, v5, LX/0xoy;->A0A:J

    const-wide/16 v14, 0x0

    const/4 v6, 0x1

    const/4 v13, 0x0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x7530

    add-long/2addr v1, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v1, v7

    cmp-long v0, v1, v14

    const/4 v1, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v5, :cond_c

    iget v8, v5, LX/0xoy;->A00:I

    const/4 v0, 0x2

    if-eq v8, v0, :cond_c

    if-nez v1, :cond_c

    iget-boolean v7, v5, LX/0xoy;->A0h:Z

    if-eqz v7, :cond_2

    const-wide/32 v0, 0x1d4c0

    invoke-static {v5, v0, v1}, LX/1Fgl;->A03(LX/0xoy;J)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-gtz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v2, v5, LX/0xoy;->A0i:LX/0izB;

    iget-object v1, v5, LX/0xoy;->A0N:Ljava/lang/Long;

    iget-boolean v0, v5, LX/0xoy;->A0g:Z

    invoke-virtual {v2, v1, v0}, LX/0izB;->A02(Ljava/lang/Long;Z)J

    move-result-wide v2

    if-lez v8, :cond_3

    if-eqz v7, :cond_3

    const-wide/16 v9, 0xbb8

    const-wide/16 v0, 0x4e20

    invoke-static {v5, v0, v1}, LX/1Fgl;->A03(LX/0xoy;J)J

    move-result-wide v7

    iget-wide v0, v5, LX/0xoy;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1Fgl;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v0

    add-long/2addr v9, v0

    cmp-long v0, v7, v9

    if-lez v0, :cond_c

    :cond_3
    iget-object v0, v4, LX/1Fgl;->A02:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BgT()Lcom/instagram/hatch/IgHatchVoyagerDictation;

    move-result-object v16

    if-eqz v16, :cond_c

    const-string v8, "HatchDictationController"

    const-string v7, "retry: reconnecting after %s, replaying %d ms"

    iget-wide v0, v5, LX/0xoy;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1Fgl;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v9, p4

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v5, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/10We;

    iget-object v11, v5, LX/0xoy;->A0J:LX/10Wd;

    iget-object v0, v5, LX/0xoy;->A0G:LX/1Fgm;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Fgm;->A06:LX/0o0X;

    goto :goto_0

    :cond_4
    move-object v1, v7

    :goto_0
    move-object/from16 v10, p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v7

    goto :goto_2

    :goto_1
    iget-object v0, v10, LX/0oEV;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12, v1, v11, v9, v0}, LX/10We;->A0C(LX/0o0X;LX/10Wd;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/0xoy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0xoy;->A00:I

    if-eqz p2, :cond_6

    iget-object v1, v10, LX/0oEV;->A01:Ljava/lang/String;

    const-string v0, "server_error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v10, LX/0oEV;->A00:Ljava/lang/String;

    const-string v0, "backend_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    iput-boolean v6, v5, LX/0xoy;->A0f:Z

    :cond_6
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10We;

    invoke-static {v5, v2, v3}, LX/1Fgl;->A04(LX/0xoy;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/10We;->A09(J)V

    invoke-static {v5, v4, v2, v3}, LX/1Fgl;->A0G(LX/0xoy;LX/1Fgl;J)V

    if-eqz p5, :cond_7

    iget-object v1, v5, LX/0xoy;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0xoy;->A0K:Ljava/lang/Integer;

    :cond_7
    iget v8, v5, LX/0xoy;->A00:I

    move-object/from16 p1, p3

    if-le v8, v6, :cond_8

    const-wide/16 v2, 0xbb8

    goto :goto_3

    :cond_8
    if-eqz v13, :cond_9

    const-wide/16 v2, 0x12c

    const-wide/16 v0, 0x1f5

    sget-object v10, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v10, v2, v3, v0, v1}, LX/04dk;->A09(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v14

    if-nez v0, :cond_a

    :cond_9
    iget-wide v0, v5, LX/0xoy;->A04:J

    move-object/from16 p2, v9

    move/from16 p3, v8

    move-wide/from16 p4, v0

    move-object/from16 p0, v4

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v23}, LX/1Fgl;->A08(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_a
    :goto_3
    iget-boolean v0, v5, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/1Fgl;->A02(LX/0xoy;)J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/1Fgl;->A0H(LX/0xoy;LX/1Fgl;J)V

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/1Ktk;

    invoke-direct {v0, v7, v1, v2, v3}, LX/1Ktk;-><init>(LX/0NAF;IJ)V

    move-object v10, v4

    move-object/from16 v11, v16

    move-object v12, v5

    move-object/from16 v13, p1

    move-object v14, v9

    move-object v15, v0

    move/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/1Fgl;->A09(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v4

    return v6

    :cond_c
    :goto_5
    monitor-exit v4

    return v13

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0P(LX/0xoy;LX/0oEV;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/1Fgl;->A0E:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "socket_closed:"

    const/4 v1, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x1

    if-nez v1, :cond_2

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0oEV;->A01:Ljava/lang/String;

    const-string v0, "server_error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0oEV;->A00:Ljava/lang/String;

    const-string v0, "backend_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0xoy;->A0f:Z

    if-nez v0, :cond_4

    :cond_2
    return v3

    :cond_3
    sget-object v1, LX/1Fgl;->A0F:Ljava/util/Set;

    iget-object v0, p2, LX/0oEV;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v3

    :cond_4
    return v2
.end method


# virtual methods
.method public final declared-synchronized A0Q()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Fgl;->A08:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/1Fgl;->A08:LX/01uh;

    iget-object v1, p0, LX/1Fgl;->A04:LX/0xoy;

    iput-object v2, p0, LX/1Fgl;->A04:LX/0xoy;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0xoy;->A0m:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v1, LX/0xoy;->A0H:LX/10Jg;

    if-eqz v1, :cond_1

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2}, LX/10Jg;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, LX/1Fgl;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    const/4 v10, 0x0

    iget-object v4, v0, LX/0yaj;->A01:Ljava/lang/String;

    iget-boolean v5, v0, LX/0yaj;->A04:Z

    iget-boolean v6, v0, LX/0yaj;->A05:Z

    iget-object v3, v0, LX/0yaj;->A00:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0yaj;->A07:Z

    iget-boolean v8, v0, LX/0yaj;->A08:Z

    iget-boolean v9, v0, LX/0yaj;->A02:Z

    iget-boolean v11, v0, LX/0yaj;->A06:Z

    new-instance v2, LX/0yaj;

    invoke-direct/range {v2 .. v11}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0R(Ljava/lang/Integer;Z)V
    .locals 17

    move-object/from16 v13, p0

    monitor-enter v13

    const/4 v6, 0x1

    :try_start_0
    iget-object v12, v13, LX/1Fgl;->A03:LX/0xoy;

    if-eqz v12, :cond_7

    if-eqz p2, :cond_0

    invoke-static {v12}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v6, v1, LX/10We;->A0a:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-boolean v0, v12, LX/0xoy;->A0h:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_7

    iget-object v0, v12, LX/0xoy;->A0D:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    if-nez v0, :cond_7

    iget-wide v6, v12, LX/0xoy;->A0B:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v12}, LX/1Fgl;->A02(LX/0xoy;)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v12, LX/0xoy;->A0B:J

    goto/16 :goto_2

    :cond_1
    move-object/from16 v0, p1

    iput-object v0, v12, LX/0xoy;->A0L:Ljava/lang/Integer;

    iput-boolean v6, v12, LX/0xoy;->A0h:Z

    iget-object v0, v12, LX/0xoy;->A0V:LX/01uh;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v12, LX/0xoy;->A0W:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v13, LX/1Fgl;->A05:LX/0vai;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0vai;->A05:J

    iget-object v1, v13, LX/1Fgl;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0yaj;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0yaj;->A00:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0yaj;->A07:Z

    iget-boolean v8, v0, LX/0yaj;->A08:Z

    iget-boolean v9, v0, LX/0yaj;->A02:Z

    iget-boolean v10, v0, LX/0yaj;->A03:Z

    iget-boolean v11, v0, LX/0yaj;->A06:Z

    new-instance v2, LX/0yaj;

    invoke-direct/range {v2 .. v11}, LX/0yaj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v12, LX/0xoy;->A0C:J

    iget-object v0, v12, LX/0xoy;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v2}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v12, LX/0xoy;->A09:J

    invoke-static {v12}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v4

    iget-wide v2, v12, LX/0xoy;->A0C:J

    invoke-static {v12}, LX/1Fgl;->A01(LX/0xoy;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/10We;->A0A(JJ)V

    invoke-static {v12}, LX/1Fgl;->A02(LX/0xoy;)J

    move-result-wide v2

    iget-wide v0, v12, LX/0xoy;->A0C:J

    add-long/2addr v0, v2

    iput-wide v0, v12, LX/0xoy;->A0B:J

    invoke-static {v12, v13, v2, v3}, LX/1Fgl;->A0H(LX/0xoy;LX/1Fgl;J)V

    iget-object v0, v12, LX/0xoy;->A0D:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    if-eqz v0, :cond_5

    iget-object v14, v12, LX/0xoy;->A0F:LX/0q1c;

    if-eqz v14, :cond_7

    iget-object v0, v13, LX/1Fgl;->A07:LX/1aA8;

    const/16 v16, 0x2f

    new-instance v11, LX/0W5r;

    invoke-direct/range {v11 .. v16}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0xoy;->A0Q:LX/01uh;

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, v12, LX/0xoy;->A0H:LX/10Jg;

    if-nez v2, :cond_6

    invoke-static {v12, v13}, LX/1Fgl;->A0F(LX/0xoy;LX/1Fgl;)V

    goto :goto_2

    :cond_6
    const/16 v1, 0x59

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v12, v13, v1}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/10Jg;->A05(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_2
    monitor-exit v13

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A0S()Z
    .locals 2

    iget-object v1, p0, LX/1Fgl;->A02:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->BgT()Lcom/instagram/hatch/IgHatchVoyagerDictation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1aPm;->BAv()Lcom/instagram/hatch/IgHatchBatchDictationServices;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Fgl;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Fgl;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Fgl;->A0D:Z

    invoke-virtual {p0}, LX/1Fgl;->A0Q()V

    const-string v0, "cleared"

    invoke-static {p0, v0}, LX/1Fgl;->A0L(LX/1Fgl;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Fgl;->A07:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
