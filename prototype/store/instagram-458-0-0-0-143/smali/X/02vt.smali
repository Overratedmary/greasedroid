.class public abstract LX/02vt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:J = -0x1L

.field public static volatile A01:Ljava/lang/String; = ""

.field public static volatile A02:Ljava/lang/String; = "not set"

.field public static volatile A03:Ljava/lang/String; = "not set"

.field public static A04:LX/04dv;

.field public static volatile A05:I

.field public static volatile A06:I

.field public static volatile A07:I

.field public static volatile A08:J

.field public static volatile A09:J

.field public static volatile A0A:J

.field public static volatile A0B:LX/02vs;

.field public static volatile A0C:LX/02vs;

.field public static volatile A0D:Ljava/lang/Long;

.field public static volatile A0E:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02vs;->A06:LX/02vs;

    .line 1
    .line 2
    sput-object v0, LX/02vt;->A0C:LX/02vs;

    .line 3
    .line 4
    sput-object v0, LX/02vt;->A0B:LX/02vs;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/02vt;->A0E:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method public static final A00()I
    .locals 5

    .line 0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    sget-wide v0, LX/02vt;->A0A:J

    .line 7
    .line 8
    sub-long/2addr v3, v0

    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    div-long/2addr v3, v0

    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    cmp-long v0, v3, v1

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    const-wide/16 v1, 0x5

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    const-wide/16 v1, 0x1e

    .line 29
    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    return v0

    .line 36
    :cond_2
    const-wide/16 v1, 0x78

    .line 37
    .line 38
    cmp-long v0, v3, v1

    .line 39
    .line 40
    if-gez v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    return v0

    .line 44
    :cond_3
    const/4 v0, 0x4

    .line 45
    return v0
.end method

.method public static final A01()J
    .locals 6

    .line 0
    sget-wide v4, LX/02vt;->A00:J

    .line 1
    .line 2
    const-wide/16 v2, -0x1

    .line 3
    .line 4
    cmp-long v0, v4, v2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sget-wide v0, LX/02vt;->A00:J

    .line 13
    .line 14
    sub-long/2addr v2, v0

    .line 15
    :cond_0
    return-wide v2
.end method

.method public static final A02()J
    .locals 4

    .line 0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    sget-wide v0, LX/02vt;->A0A:J

    .line 7
    .line 8
    sub-long/2addr v2, v0

    .line 9
    return-wide v2
.end method

.method public static final A03(LX/02vs;J)V
    .locals 5

    .line 0
    sput-wide p1, LX/02vt;->A0A:J

    .line 1
    .line 2
    sput-object p0, LX/02vt;->A0C:LX/02vs;

    .line 3
    .line 4
    sput-object p0, LX/02vt;->A0B:LX/02vs;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, LX/02vt;->A09:J

    .line 11
    .line 12
    sget v0, LX/02vt;->A07:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    sput v0, LX/02vt;->A07:I

    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LX/02vt;->A01:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v4, LX/02vt;->A04:LX/04dv;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v3, v4, LX/04dv;->A04:LX/1aA8;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v0, 0x5

    .line 36
    new-instance v2, LX/08dB;

    .line 37
    .line 38
    invoke-direct {v2, v4, p0, v1, v0}, LX/08dB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 42
    .line 43
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
