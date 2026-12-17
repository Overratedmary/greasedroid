.class public final LX/03la;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00D4;

.field public final A01:I

.field public final A02:LX/03lj;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:LX/02xy;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/1aA8;

.field public volatile A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;


# direct methods
.method public synthetic constructor <init>(LX/03lj;Lkotlin/jvm/functions/Function0;LX/0rla;)V
    .locals 5

    .line 0
    sget-object v3, LX/01sw;->A00:LX/01sw;

    .line 1
    .line 2
    iget-object v2, v3, LX/07Bc;->A01:LX/01BK;

    .line 3
    .line 4
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    .line 5
    .line 6
    new-instance v0, LX/03ll;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/03ll;-><init>(LX/03lk;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, LX/03la;->A02:LX/03lj;

    .line 31
    .line 32
    iput-object p2, p0, LX/03la;->A09:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iput-object v4, p0, LX/03la;->A0A:LX/1aA8;

    .line 35
    .line 36
    new-instance v0, LX/02xy;

    .line 37
    .line 38
    invoke-direct {v0}, LX/02xy;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/03la;->A08:LX/02xy;

    .line 42
    .line 43
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 44
    .line 45
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 46
    .line 47
    new-instance v0, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/03la;->A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LX/03la;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LX/03la;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, LX/03la;->A03:Ljava/util/Map;

    .line 74
    .line 75
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LX/03la;->A05:Ljava/util/Map;

    .line 81
    .line 82
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, LX/03la;->A04:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v0, p1, LX/03lj;->A02:LX/0VUU;

    .line 90
    .line 91
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, LX/0tym;

    .line 96
    .line 97
    const-wide v0, 0x8207350030106cL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    long-to-int v0, v1

    .line 109
    iput v0, p0, LX/03la;->A01:I

    .line 110
    .line 111
    iget-object v3, v3, LX/07Bc;->A02:LX/01BK;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const/16 v0, 0x1a

    .line 115
    .line 116
    new-instance v1, LX/08hC;

    .line 117
    .line 118
    invoke-direct {v1, p3, p0, v2, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 119
    .line 120
    .line 121
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 122
    .line 123
    invoke-static {v3, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 124
    .line 125
    .line 126
    return-void
.end method
