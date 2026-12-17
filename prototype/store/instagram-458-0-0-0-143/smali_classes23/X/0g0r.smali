.class public final LX/0g0r;
.super LX/0mQ5;
.source ""


# static fields
.field public static final A0J:LX/0kQV;

.field public static final A0K:LX/0kQV;

.field public static final A0L:LX/0mVn;


# instance fields
.field public A00:LX/0mLa;

.field public A01:LX/0oQU;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0kQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0kQV;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0g0r;->A0J:LX/0kQV;

    const/4 v0, 0x1

    new-instance v1, LX/0kQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0kQV;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0g0r;->A0K:LX/0kQV;

    new-instance v1, LX/0mVn;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0mVn;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    sput-object v1, LX/0g0r;->A0L:LX/0mVn;

    return-void
.end method

.method private final A00(LX/0mWj;Ljava/lang/Integer;)V
    .locals 11

    iget-object v10, p1, LX/0mWj;->A03:LX/0mWa;

    iget-object v4, p1, LX/0mWj;->A02:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iget-object v7, p1, LX/0mWj;->A04:LX/0lzK;

    if-eqz v4, :cond_3

    if-eqz v7, :cond_3

    iget-object v1, p1, LX/0mWj;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0lzK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0lzK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0mWa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v7, LX/0lzK;->A06:Z

    iget-object v1, v10, LX/0mWa;->A01:Ljava/lang/Long;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v2, v0, :cond_3

    iget-object v0, v7, LX/0lzK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iget-object v0, v7, LX/0lzK;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-ltz v2, :cond_3

    iget-wide v2, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-wide v0, v7, LX/0lzK;->A00:J

    cmp-long v5, v2, v0

    if-ltz v5, :cond_3

    iget-wide v0, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v7, v5

    if-gtz v2, :cond_3

    iget-boolean v2, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    if-eqz v2, :cond_1

    const-wide/16 v5, 0x0

    cmpl-double v2, v0, v5

    if-lez v2, :cond_3

    :cond_1
    iget-wide v0, p1, LX/0mWj;->A00:J

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p2, v2, :cond_2

    sget-object v3, LX/0g0r;->A0K:LX/0kQV;

    :goto_0
    const/4 v2, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0jxc;->A00(LX/0kQV;Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;Ljava/lang/Long;J)LX/0mVn;

    move-result-object v0

    :goto_1
    iget-object v9, p0, LX/0g0r;->A0I:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p1, LX/0mWj;->A01:J

    iget-object v8, v0, LX/0mVn;->A01:Ljava/lang/Long;

    iget-object v7, v0, LX/0mVn;->A00:Ljava/lang/Long;

    iget-object v6, v0, LX/0mVn;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/0mWj;->A05:Ljava/lang/String;

    iget-object v4, p1, LX/0mWj;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0jO5;->A01:LX/0mWa;

    iput-wide v2, v1, LX/0jO5;->A00:J

    iput-object v8, v1, LX/0jO5;->A05:Ljava/lang/Long;

    iput-object v7, v1, LX/0jO5;->A04:Ljava/lang/Long;

    iput-object v6, v1, LX/0jO5;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0jO5;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0jO5;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0jO5;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jO5;->A02:LX/0jK1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v3, LX/0g0r;->A0J:LX/0kQV;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0g0r;->A0L:LX/0mVn;

    goto :goto_1
.end method


# virtual methods
.method public final A03(LX/0jGU;LX/0lJY;)V
    .locals 42

    const/16 v25, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0g0r;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    if-nez v17, :cond_0

    iget-object v1, v11, LX/0g0r;->A00:LX/0mLa;

    iget-object v0, v1, LX/0mLa;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0mLa;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0mLa;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    move-object/from16 v7, p1

    iget-object v0, v7, LX/0jGU;->A03:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x25

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x26

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x78

    if-eq v1, v0, :cond_36

    const/16 v0, 0x11f

    if-eq v1, v0, :cond_9

    const/16 v0, 0x145

    if-ne v1, v0, :cond_5

    iget-object v0, v11, LX/0g0r;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0n1c;->A09:LX/0n2N;

    invoke-virtual {v7, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mVK;->A00(Ljava/lang/String;)LX/0mVK;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0mVK;->A00:LX/0W4I;

    sget-object v0, LX/0W4I;->A04:LX/0W4I;

    if-ne v1, v0, :cond_1

    iget-object v6, v2, LX/0mVK;->A01:LX/0mWj;

    iget-object v8, v6, LX/0mWj;->A03:LX/0mWa;

    iget-object v2, v7, LX/0jGU;->A02:LX/03md;

    iget-object v1, v2, LX/03md;->A00:LX/013J;

    iget-object v0, v8, LX/0mWa;->A00:LX/0h2O;

    iget-object v0, v0, LX/0h2O;->A00:LX/013J;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/03md;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0mWa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v11, LX/0g0r;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v8, v5}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, v6, LX/0mWj;->A00:J

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    :cond_1
    :goto_0
    iget-object v0, v11, LX/0g0r;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0n1c;->A09:LX/0n2N;

    invoke-virtual {v7, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mVK;->A00(Ljava/lang/String;)LX/0mVK;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0mVK;->A00:LX/0W4I;

    sget-object v0, LX/0W4I;->A05:LX/0W4I;

    if-ne v1, v0, :cond_2

    iget-object v8, v2, LX/0mVK;->A01:LX/0mWj;

    iget-object v6, v8, LX/0mWj;->A03:LX/0mWa;

    iget-object v2, v7, LX/0jGU;->A02:LX/03md;

    iget-object v1, v2, LX/03md;->A00:LX/013J;

    iget-object v0, v6, LX/0mWa;->A00:LX/0h2O;

    iget-object v0, v0, LX/0h2O;->A00:LX/013J;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/03md;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0mWa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/0mWj;->A02:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    if-nez v0, :cond_2

    iget-wide v1, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-wide v3, v8, LX/0mWj;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    sub-long/2addr v1, v3

    const-wide/16 v9, 0x7d0

    cmp-long v0, v1, v9

    if-gtz v0, :cond_2

    iget-object v5, v11, LX/0g0r;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v6, v5}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    :cond_2
    :goto_1
    iget-object v0, v11, LX/0g0r;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0n1c;->A09:LX/0n2N;

    invoke-virtual {v7, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mVK;->A00(Ljava/lang/String;)LX/0mVK;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0mVK;->A00:LX/0W4I;

    sget-object v0, LX/0W4I;->A03:LX/0W4I;

    if-ne v1, v0, :cond_3

    iget-object v6, v3, LX/0mVK;->A01:LX/0mWj;

    iget-object v8, v6, LX/0mWj;->A03:LX/0mWa;

    iget-object v2, v7, LX/0jGU;->A02:LX/03md;

    iget-object v1, v2, LX/03md;->A00:LX/013J;

    iget-object v0, v8, LX/0mWa;->A00:LX/0h2O;

    iget-object v0, v0, LX/0h2O;->A00:LX/013J;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/03md;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0mWa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0mVK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v3, v6, LX/0mWj;->A00:J

    cmp-long v0, v9, v3

    if-ltz v0, :cond_3

    sub-long/2addr v9, v3

    const-wide/16 v1, 0x7d0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    iget-object v5, v11, LX/0g0r;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v8, v5}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    :cond_3
    :goto_2
    iget-object v0, v11, LX/0g0r;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0n1c;->A09:LX/0n2N;

    invoke-virtual {v7, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mVK;->A00(Ljava/lang/String;)LX/0mVK;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0mVK;->A00:LX/0W4I;

    sget-object v0, LX/0W4I;->A07:LX/0W4I;

    if-ne v1, v0, :cond_5

    iget-object v8, v2, LX/0mVK;->A01:LX/0mWj;

    iget-object v6, v8, LX/0mWj;->A03:LX/0mWa;

    iget-object v2, v7, LX/0jGU;->A02:LX/03md;

    iget-object v1, v2, LX/03md;->A00:LX/013J;

    iget-object v0, v6, LX/0mWa;->A00:LX/0h2O;

    iget-object v0, v0, LX/0h2O;->A00:LX/013J;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/03md;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0mWa;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0mWa;->A03:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v11, LX/0g0r;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v6, v5}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, v8, LX/0mWj;->A00:J

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3e

    :catch_0
    :cond_5
    return-void

    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0SS3;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {v11, v6, v0}, LX/0g0r;->A00(LX/0mWj;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0SS3;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-direct {v11, v8, v0}, LX/0g0r;->A00(LX/0mWj;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0SS3;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {v11, v6, v0}, LX/0g0r;->A00(LX/0mWj;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v11, LX/0g0r;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v11, LX/0g0r;->A00:LX/0mLa;

    iget-object v0, v1, LX/0mLa;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0mLa;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0mLa;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_a
    sget-object v0, LX/0n1c;->A0J:LX/0n2N;

    invoke-virtual {v7, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v8, :cond_5

    iget-object v4, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/0lwP;

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    iget-object v13, v4, LX/0lwP;->A03:Ljava/lang/String;

    iget-object v12, v4, LX/0lwP;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0lwP;->A05:Ljava/lang/String;

    iget-wide v2, v4, LX/0lwP;->A01:J

    iget-wide v0, v4, LX/0lwP;->A00:J

    iget-boolean v6, v4, LX/0lwP;->A06:Z

    iget-object v5, v4, LX/0lwP;->A02:Ljava/lang/Long;

    move/from16 v4, v25

    invoke-static {v4, v13, v12, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0lzK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0lzK;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/0lzK;->A04:Ljava/lang/String;

    iput-object v9, v10, LX/0lzK;->A05:Ljava/lang/String;

    iput-wide v2, v10, LX/0lzK;->A01:J

    iput-wide v0, v10, LX/0lzK;->A00:J

    iput-boolean v6, v10, LX/0lzK;->A06:Z

    iput-object v5, v10, LX/0lzK;->A02:Ljava/lang/Long;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/0lzK;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0gVZ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0gVZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v9, LX/0gVZ;

    if-eqz v9, :cond_5

    iget-object v1, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/0lzK;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    sget-object v24, LX/0gVZ;->A09:LX/0gVZ;

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v15, :cond_c

    const/4 v1, 0x1

    :cond_c
    if-ne v0, v1, :cond_5

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    return-void

    :cond_d
    move-object v9, v14

    goto :goto_3

    :cond_e
    iget-object v0, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_f

    sget-object v0, LX/0gVZ;->A08:LX/0gVZ;

    if-eq v9, v0, :cond_f

    sget-object v0, LX/0gVZ;->A05:LX/0gVZ;

    if-ne v9, v0, :cond_5

    :cond_f
    :goto_4
    iget-object v0, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v23, 0x0

    iget-wide v12, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    iget-wide v4, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-object v2, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-wide v2, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    iget-boolean v6, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    move/from16 v18, v6

    iget-object v6, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Long;

    move-object/from16 v16, v6

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v26, v6

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v16

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v19

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-wide/from16 v35, v2

    move-wide/from16 v37, v12

    move-wide/from16 v39, v4

    move/from16 v41, v18

    invoke-direct/range {v26 .. v41}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/0lwP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    iget-object v2, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/String;

    new-instance v8, LX/0jNh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0jNh;->A03:LX/0lzK;

    iput-object v6, v8, LX/0jNh;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iput-object v9, v8, LX/0jNh;->A02:LX/0gVZ;

    iput-wide v0, v8, LX/0jNh;->A00:J

    iput-object v15, v8, LX/0jNh;->A04:Ljava/lang/Long;

    iput-object v2, v8, LX/0jNh;->A05:Ljava/lang/String;

    iput-boolean v14, v8, LX/0jNh;->A06:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0jGU;->A02:LX/03md;

    iget-object v3, v4, LX/03md;->A00:LX/013J;

    sget-object v2, LX/013J;->A05:LX/013J;

    if-ne v3, v2, :cond_5

    iget-object v3, v4, LX/03md;->A01:Ljava/lang/String;

    iget-object v2, v10, LX/0lzK;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v15, LX/0gVZ;->A0A:LX/0gVZ;

    if-eq v9, v15, :cond_10

    sget-object v2, LX/0gVZ;->A07:LX/0gVZ;

    if-eq v9, v2, :cond_10

    sget-object v2, LX/0gVZ;->A06:LX/0gVZ;

    if-eq v9, v2, :cond_10

    sget-object v2, LX/0gVZ;->A0B:LX/0gVZ;

    if-eq v9, v2, :cond_10

    sget-object v2, LX/0gVZ;->A03:LX/0gVZ;

    if-ne v9, v2, :cond_13

    :cond_10
    iget-object v3, v11, LX/0g0r;->A01:LX/0oQU;

    invoke-static {v9, v15}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v13, 0x1

    invoke-static {v6, v10}, LX/0oQU;->A01(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0lzK;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v5, v3, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v5

    goto :goto_5

    :cond_11
    const/4 v14, 0x1

    goto/16 :goto_4

    :goto_5
    :try_start_0
    invoke-static {v10, v5}, LX/0lzK;->A00(LX/0lzK;Ljava/util/AbstractMap;)LX/0lDT;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4, v10}, LX/0lDT;->A00(LX/0lDT;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-wide v2, v4, LX/0lDT;->A01:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_12

    iget-wide v2, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-wide v0, v4, LX/0lDT;->A00:J

    cmp-long v12, v2, v0

    if-lez v12, :cond_12

    iget-boolean v0, v4, LX/0lDT;->A0B:Z

    if-nez v0, :cond_15

    if-nez v16, :cond_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    :goto_6
    monitor-exit v5

    :cond_13
    if-eqz v17, :cond_5

    iget-object v0, v11, LX/0g0r;->A00:LX/0mLa;

    move-object/from16 v30, v0

    iget-wide v0, v7, LX/0jGU;->A01:J

    move-wide/from16 v28, v0

    iget-wide v0, v7, LX/0jGU;->A00:J

    move-wide/from16 v26, v0

    iget-object v7, v8, LX/0jNh;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    invoke-virtual {v10}, LX/0lzK;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iget-object v4, v10, LX/0lzK;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, v7, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    const-wide/16 v21, 0x0

    cmp-long v0, v2, v21

    if-ltz v0, :cond_5

    iget-wide v0, v7, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    move-wide/from16 v17, v0

    iget-wide v0, v10, LX/0lzK;->A00:J

    cmp-long v5, v17, v0

    if-ltz v5, :cond_5

    iget-wide v0, v7, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v5, v13, v11

    if-gtz v5, :cond_5

    iget-boolean v5, v7, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    move/from16 v20, v5

    if-eqz v5, :cond_14

    const-wide/16 v11, 0x0

    cmpg-double v5, v0, v11

    if-lez v5, :cond_5

    :cond_14
    iget-wide v5, v8, LX/0jNh;->A00:J

    cmp-long v0, v5, v21

    if-ltz v0, :cond_5

    iget-object v0, v8, LX/0jNh;->A04:Ljava/lang/Long;

    move-object/from16 v19, v0

    move-object/from16 v0, v24

    if-ne v9, v0, :cond_1a

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v21

    if-gez v0, :cond_22

    return-void

    :cond_15
    :try_start_1
    iget-object v12, v4, LX/0lDT;->A03:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v12, :cond_16

    iget-wide v0, v12, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    goto :goto_7

    :cond_16
    const-wide/16 v0, -0x1

    :goto_7
    cmp-long v14, v0, v2

    if-gtz v14, :cond_12

    if-eqz v12, :cond_17

    iget-wide v0, v12, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    cmp-long v14, v0, v2

    if-nez v14, :cond_17

    iget-boolean v0, v12, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    if-nez v0, :cond_17

    iget-boolean v0, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    if-eqz v0, :cond_17

    if-nez v16, :cond_18

    goto/16 :goto_6

    :cond_17
    if-eqz v16, :cond_19

    :cond_18
    iput-boolean v13, v4, LX/0lDT;->A0B:Z

    :cond_19
    iput-object v6, v4, LX/0lDT;->A03:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iget-boolean v0, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    iput-boolean v0, v4, LX/0lDT;->A0A:Z

    goto/16 :goto_6

    :cond_1a
    if-ne v9, v15, :cond_22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0mLa;->A01:Ljava/util/LinkedHashMap;

    iget-object v13, v10, LX/0lzK;->A05:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzK;

    if-eqz v0, :cond_1b

    iget-wide v11, v10, LX/0lzK;->A00:J

    iget-wide v0, v0, LX/0lzK;->A00:J

    cmp-long v4, v11, v0

    if-gtz v4, :cond_1b

    return-void

    :cond_1b
    move-object/from16 v0, v30

    iget-object v14, v0, LX/0mLa;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iN4;

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/0iN4;->A04:LX/0lzK;

    :goto_8
    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v4, LX/0iN4;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0jNh;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v4, LX/0iN4;->A01:J

    cmp-long v11, v5, v0

    if-ltz v11, :cond_5

    iget-wide v11, v7, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-wide v0, v4, LX/0iN4;->A00:J

    cmp-long v13, v11, v0

    if-ltz v13, :cond_5

    iget-boolean v13, v4, LX/0iN4;->A06:Z

    if-nez v13, :cond_23

    iget-object v13, v4, LX/0iN4;->A03:LX/0gVZ;

    if-ne v13, v15, :cond_23

    cmp-long v13, v11, v0

    if-nez v13, :cond_23

    return-void

    :cond_1c
    move-object/from16 v0, v23

    goto :goto_8

    :cond_1d
    if-eqz v4, :cond_1e

    iget-wide v11, v10, LX/0lzK;->A00:J

    iget-object v4, v4, LX/0iN4;->A04:LX/0lzK;

    iget-wide v0, v4, LX/0lzK;->A00:J

    cmp-long v15, v11, v0

    if-ltz v15, :cond_5

    cmp-long v15, v11, v0

    if-nez v15, :cond_1e

    iget-wide v11, v10, LX/0lzK;->A01:J

    iget-wide v0, v4, LX/0lzK;->A01:J

    cmp-long v4, v11, v0

    if-gtz v4, :cond_1e

    return-void

    :cond_1e
    iget-object v1, v10, LX/0lzK;->A03:Ljava/lang/String;

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v10, LX/0lzK;->A04:Ljava/lang/String;

    iget-boolean v11, v10, LX/0lzK;->A06:Z

    iget-object v0, v10, LX/0lzK;->A02:Ljava/lang/Long;

    iget-object v1, v8, LX/0jNh;->A05:Ljava/lang/String;

    move/from16 v4, v25

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0jN6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0jN6;->A02:Ljava/lang/String;

    iput-object v12, v4, LX/0jN6;->A03:Ljava/lang/String;

    iput-boolean v11, v4, LX/0jN6;->A04:Z

    iput-object v0, v4, LX/0jN6;->A00:Ljava/lang/Long;

    iput-object v1, v4, LX/0jN6;->A01:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    iget-object v12, v0, LX/0mLa;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0kZs;

    if-nez v15, :cond_1f

    new-instance v15, LX/0kZs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :cond_1f
    invoke-virtual {v12, v4, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v11, 0x80

    if-le v0, v11, :cond_20

    invoke-static {v12}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    new-instance v12, LX/0mR4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0mR4;->A02:LX/0kZs;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0mR4;->A04:Ljava/lang/String;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0mR4;->A03:Ljava/lang/Long;

    iput-object v0, v12, LX/0mR4;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    :cond_21
    iput-object v13, v12, LX/0mR4;->A04:Ljava/lang/String;

    new-instance v4, LX/0iN4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0iN4;->A04:LX/0lzK;

    iput-object v1, v4, LX/0iN4;->A05:Ljava/lang/String;

    iput-object v12, v4, LX/0iN4;->A02:LX/0mR4;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0iN4;->A01:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v4, LX/0iN4;->A00:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v11, :cond_24

    invoke-static {v14}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_22
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0mLa;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iN4;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0iN4;->A04:LX/0lzK;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_9

    :cond_23
    move/from16 v0, v25

    iput-boolean v0, v4, LX/0iN4;->A06:Z

    :cond_24
    :goto_9
    iget-object v1, v4, LX/0iN4;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0jNh;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v4, LX/0iN4;->A01:J

    cmp-long v11, v5, v0

    if-ltz v11, :cond_5

    iget-boolean v11, v4, LX/0iN4;->A06:Z

    if-eqz v11, :cond_26

    sget-object v0, LX/0gVZ;->A08:LX/0gVZ;

    if-eq v9, v0, :cond_25

    sget-object v0, LX/0gVZ;->A05:LX/0gVZ;

    if-ne v9, v0, :cond_5

    :cond_25
    :goto_a
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0mLa;->A00:Ljava/util/LinkedHashMap;

    iget-object v1, v10, LX/0lzK;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v30

    iget-object v2, v0, LX/0mLa;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_5

    invoke-static {v2}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_26
    iget-object v11, v4, LX/0iN4;->A02:LX/0mR4;

    cmp-long v12, v5, v0

    if-lez v12, :cond_31

    cmp-long v12, v0, v21

    if-ltz v12, :cond_31

    const/4 v14, 0x1

    move-object/from16 v0, v24

    if-eq v9, v0, :cond_27

    sget-object v0, LX/0gVZ;->A02:LX/0gVZ;

    if-eq v9, v0, :cond_27

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0mR4;->A03:Ljava/lang/Long;

    :cond_27
    :goto_b
    iput-wide v5, v4, LX/0iN4;->A01:J

    iget-wide v0, v4, LX/0iN4;->A00:J

    cmp-long v5, v17, v0

    const/4 v13, 0x1

    if-gez v5, :cond_28

    const/4 v13, 0x0

    sget-object v5, LX/0gVZ;->A08:LX/0gVZ;

    if-eq v9, v5, :cond_28

    sget-object v5, LX/0gVZ;->A05:LX/0gVZ;

    if-eq v9, v5, :cond_28

    if-eqz v14, :cond_5

    :pswitch_0
    const/4 v0, 0x0

    :goto_c
    iput-object v0, v11, LX/0mR4;->A03:Ljava/lang/Long;

    return-void

    :cond_28
    if-eqz v20, :cond_29

    sget-object v5, LX/0gVZ;->A07:LX/0gVZ;

    if-ne v9, v5, :cond_29

    cmp-long v5, v17, v0

    if-nez v5, :cond_29

    sget-object v12, LX/0gVZ;->A06:LX/0gVZ;

    sget-object v6, LX/0gVZ;->A0B:LX/0gVZ;

    sget-object v5, LX/0gVZ;->A03:LX/0gVZ;

    sget-object v1, LX/0gVZ;->A02:LX/0gVZ;

    sget-object v0, LX/0gVZ;->A04:LX/0gVZ;

    filled-new-array {v12, v6, v5, v1, v0}, [LX/0gVZ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/0iN4;->A03:LX/0gVZ;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    return-void

    :cond_29
    if-eqz v13, :cond_2a

    move-wide/from16 v0, v17

    iput-wide v0, v4, LX/0iN4;->A00:J

    iput-object v9, v4, LX/0iN4;->A03:LX/0gVZ;

    :cond_2a
    iget-object v0, v7, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v21

    if-lez v5, :cond_2b

    iput-wide v0, v11, LX/0mR4;->A00:J

    :cond_2b
    iget-wide v0, v11, LX/0mR4;->A00:J

    cmp-long v5, v0, v21

    if-lez v5, :cond_2c

    cmp-long v5, v2, v0

    if-lez v5, :cond_2c

    move-wide v2, v0

    :cond_2c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    if-nez v20, :cond_2d

    invoke-virtual {v11, v7}, LX/0mR4;->A01(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;)V

    return-void

    :pswitch_2
    invoke-virtual {v11, v7}, LX/0mR4;->A01(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;)V

    if-eqz v20, :cond_3f

    :cond_2d
    iput-object v7, v11, LX/0mR4;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    invoke-static {v11, v2, v3}, LX/0mR4;->A00(LX/0mR4;J)V

    goto :goto_d

    :pswitch_3
    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, v11, LX/0mR4;->A00:J

    cmp-long v0, v6, v21

    if-lez v0, :cond_2e

    cmp-long v0, v4, v6

    if-lez v0, :cond_2e

    move-wide v4, v6

    :cond_2e
    if-eqz v20, :cond_2f

    iget-object v1, v11, LX/0mR4;->A03:Ljava/lang/Long;

    const/4 v0, 0x1

    if-nez v1, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    invoke-static {v11, v4, v5}, LX/0mR4;->A00(LX/0mR4;J)V

    if-eqz v0, :cond_5

    :goto_d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_c

    :cond_31
    const/4 v14, 0x0

    goto/16 :goto_b

    :pswitch_4
    if-eqz v13, :cond_34

    if-nez v14, :cond_34

    iget-boolean v2, v8, LX/0jNh;->A06:Z

    if-eqz v2, :cond_34

    invoke-virtual {v11, v7}, LX/0mR4;->A01(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;)V

    iget-object v5, v11, LX/0mR4;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-nez v5, :cond_33

    new-instance v0, LX/0mVn;

    move-object v12, v0

    move-object/from16 v13, v23

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v25

    invoke-direct/range {v12 .. v17}, LX/0mVn;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    :goto_e
    iget-object v2, v0, LX/0mVn;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0mR4;->A00(LX/0mR4;J)V

    :goto_f
    sget-object v0, LX/0gVZ;->A05:LX/0gVZ;

    if-ne v9, v0, :cond_32

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_10
    move-object v3, v4

    move-object/from16 v4, v30

    move-object v6, v2

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v8}, LX/0mLa;->A00(LX/0iN4;LX/0mLa;Ljava/lang/Integer;Ljava/lang/Long;J)V

    goto/16 :goto_a

    :cond_32
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_33
    sget-object v3, LX/0mLa;->A04:LX/0kQV;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-wide/from16 v0, v26

    invoke-static {v3, v5, v2, v0, v1}, LX/0jxc;->A00(LX/0kQV;Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;Ljava/lang/Long;J)LX/0mVn;

    move-result-object v0

    goto :goto_e

    :cond_34
    const/4 v2, 0x0

    :cond_35
    move-object/from16 v0, v23

    iput-object v0, v11, LX/0mR4;->A03:Ljava/lang/Long;

    goto :goto_f

    :cond_36
    iget-object v0, v11, LX/0g0r;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0jGU;->A03:LX/03me;

    sget-object v0, LX/03me;->A1y:LX/03me;

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, LX/0jGU;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, LX/0jGU;->A01()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "reactionId"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "isAd"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v0, "postId"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    move-object v9, v1

    :cond_37
    const-string v0, "mediaId"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_38

    move-object v5, v1

    :cond_38
    const-string v0, "adId"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_39

    move-object v4, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_39
    const-string v0, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/0jGU;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWj;->A00(Ljava/lang/String;)LX/0mWj;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v6, v8, LX/0mWj;->A03:LX/0mWa;

    iget-object v3, v6, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0mWa;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0mWa;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v2, v0, :cond_5

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3a
    iget-object v0, v6, LX/0mWa;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/0jGU;->A02:LX/03md;

    iget-object v1, v2, LX/03md;->A00:LX/013J;

    iget-object v0, v6, LX/0mWa;->A00:LX/0h2O;

    iget-object v0, v0, LX/0h2O;->A00:LX/013J;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/03md;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v11, LX/0g0r;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v6, v5}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, v8, LX/0mWj;->A00:J

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_42

    return-void

    :cond_3b
    iget-object v0, v11, LX/0g0r;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/0jGU;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mVK;->A00(Ljava/lang/String;)LX/0mVK;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0mVK;->A00:LX/0W4I;

    sget-object v0, LX/0W4I;->A06:LX/0W4I;

    if-ne v1, v0, :cond_5

    iget-object v8, v2, LX/0mVK;->A01:LX/0mWj;

    iget-object v6, v8, LX/0mWj;->A03:LX/0mWa;

    iget-object v2, v7, LX/0jGU;->A02:LX/03md;

    iget-object v1, v2, LX/03md;->A00:LX/013J;

    iget-object v0, v6, LX/0mWa;->A00:LX/0h2O;

    iget-object v0, v0, LX/0h2O;->A00:LX/013J;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/03md;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0mWa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v11, LX/0g0r;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v6, v5}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, v8, LX/0mWj;->A00:J

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_40

    return-void

    :cond_3c
    iget-object v0, v11, LX/0g0r;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/0jGU;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mVK;->A00(Ljava/lang/String;)LX/0mVK;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0mVK;->A00:LX/0W4I;

    sget-object v0, LX/0W4I;->A08:LX/0W4I;

    if-ne v1, v0, :cond_5

    iget-object v8, v2, LX/0mVK;->A01:LX/0mWj;

    iget-object v6, v8, LX/0mWj;->A03:LX/0mWa;

    iget-object v3, v6, LX/0mWa;->A00:LX/0h2O;

    sget-object v0, LX/0h2O;->A06:LX/0h2O;

    if-ne v3, v0, :cond_3d

    sget-object v1, LX/03me;->A3L:LX/03me;

    :goto_11
    iget-object v0, v7, LX/0jGU;->A03:LX/03me;

    if-ne v0, v1, :cond_5

    iget-object v2, v7, LX/0jGU;->A02:LX/03md;

    iget-object v1, v2, LX/03md;->A00:LX/013J;

    iget-object v0, v3, LX/0h2O;->A00:LX/013J;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/03md;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0mWa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v11, LX/0g0r;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v6, v5}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, v8, LX/0mWj;->A00:J

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_41

    return-void

    :cond_3d
    sget-object v1, LX/03me;->A1g:LX/03me;

    goto :goto_11

    :cond_3e
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0SS3;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_13

    :pswitch_5
    invoke-static {v11, v2, v3}, LX/0mR4;->A00(LX/0mR4;J)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_12

    :pswitch_6
    invoke-static {v11, v2, v3}, LX/0mR4;->A00(LX/0mR4;J)V

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v3, v4

    move-object/from16 v4, v30

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v8}, LX/0mLa;->A00(LX/0iN4;LX/0mLa;Ljava/lang/Integer;Ljava/lang/Long;J)V

    return-void

    :cond_3f
    :pswitch_7
    invoke-static {v11, v2, v3}, LX/0mR4;->A00(LX/0mR4;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0SS3;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0SS3;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :cond_42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0SS3;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_13
    invoke-direct {v11, v8, v0}, LX/0g0r;->A00(LX/0mWj;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
