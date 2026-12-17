.class public final LX/04om;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/Object;

.field public static volatile A08:LX/04om;

.field public static volatile A09:Ljava/lang/Long;

.field public static volatile A0A:Z


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/0ifG;

.field public final A02:LX/0hxr;

.field public final A03:LX/1aA8;

.field public final A04:LX/01wx;

.field public final A05:LX/01wx;

.field public volatile A06:LX/0e8p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04om;->A07:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 4
    .line 5
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const v0, 0x44ab2c63

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, LX/01tr;->A00(I)LX/01tr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 22
    .line 23
    invoke-static {v1, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LX/04om;->A03:LX/1aA8;

    .line 28
    .line 29
    new-instance v0, LX/0ifG;

    .line 30
    .line 31
    invoke-direct {v0, v3, v3, v2}, LX/0ifG;-><init>(LX/0iJb;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/04om;->A01:LX/0ifG;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    new-instance v2, LX/0hxr;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v4, v2, LX/0hxr;->A02:I

    .line 43
    .line 44
    iput v0, v2, LX/0hxr;->A01:I

    .line 45
    .line 46
    sget-object v1, LX/0e8p;->A02:LX/0e8p;

    .line 47
    .line 48
    iput-object v1, v2, LX/0hxr;->A04:LX/0e8p;

    .line 49
    .line 50
    iput-object v1, v2, LX/0hxr;->A03:LX/0e8p;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    iput-object v2, p0, LX/04om;->A02:LX/0hxr;

    .line 56
    .line 57
    iput-object v1, p0, LX/04om;->A06:LX/0e8p;

    .line 58
    .line 59
    sget-object v2, LX/01wu;->A04:LX/01wu;

    .line 60
    .line 61
    sget-object v4, LX/01wv;->A02:LX/01wv;

    .line 62
    .line 63
    sget-object v3, LX/01wt;->A02:LX/01wt;

    .line 64
    .line 65
    const/16 v0, 0xd

    .line 66
    .line 67
    new-instance v6, LX/0SS4;

    .line 68
    .line 69
    invoke-direct {v6, p0, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    const-string v5, "GcRedLogger"

    .line 73
    .line 74
    new-instance v1, LX/01wx;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v6}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, LX/04om;->A05:LX/01wx;

    .line 80
    .line 81
    sget-object v7, LX/01wu;->A02:LX/01wu;

    .line 82
    .line 83
    const/16 v0, 0xc

    .line 84
    .line 85
    new-instance v11, LX/0SS4;

    .line 86
    .line 87
    invoke-direct {v11, p0, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v6, LX/01wx;

    .line 91
    .line 92
    move-object v8, v3

    .line 93
    move-object v9, v4

    .line 94
    move-object v10, v5

    .line 95
    invoke-direct/range {v6 .. v11}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    iput-object v6, p0, LX/04om;->A04:LX/01wx;

    .line 99
    .line 100
    invoke-static {}, LX/04om;->A00()J

    .line 101
    .line 102
    .line 103
    filled-new-array {v1, v6}, [LX/01wx;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final A00()J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/04om;->A09:Ljava/lang/Long;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    return-wide v1

    .line 9
    :cond_0
    sget-object v3, LX/04om;->A07:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    sget-object v0, LX/04om;->A09:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LX/04om;->A09:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :goto_0
    monitor-exit v3

    .line 32
    return-wide v1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v3

    .line 35
    throw v0
.end method
