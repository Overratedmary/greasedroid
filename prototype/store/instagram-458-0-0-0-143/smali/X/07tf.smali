.class public final LX/07tf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07ub;

.field public final A01:LX/07ph;

.field public final A02:LX/0Lhn;

.field public final A03:LX/07ts;

.field public final A04:LX/07pd;

.field public final A05:LX/06pQ;

.field public final A06:LX/07tp;

.field public final A07:LX/07tr;

.field public final A08:LX/07tc;

.field public final A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0A:LX/07ou;

.field public final A0B:LX/07tn;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0F:LX/07lh;


# direct methods
.method public constructor <init>(LX/07ph;LX/0Lhn;LX/07pd;LX/06pQ;LX/07tc;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p6, p0, LX/07tf;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 4
    .line 5
    iput-object p8, p0, LX/07tf;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p7, p0, LX/07tf;->A0A:LX/07ou;

    .line 8
    .line 9
    iput-object p5, p0, LX/07tf;->A08:LX/07tc;

    .line 10
    .line 11
    iput-object p3, p0, LX/07tf;->A04:LX/07pd;

    .line 12
    .line 13
    iput-object p1, p0, LX/07tf;->A01:LX/07ph;

    .line 14
    .line 15
    iput-object p2, p0, LX/07tf;->A02:LX/0Lhn;

    .line 16
    .line 17
    iput-object p9, p0, LX/07tf;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    iput-object p10, p0, LX/07tf;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    iput-object p4, p0, LX/07tf;->A05:LX/06pQ;

    .line 22
    .line 23
    iget-object v4, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 24
    .line 25
    invoke-static {v4}, LX/07lh;->A06(LX/07dA;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-instance v0, LX/0Lck;

    .line 36
    .line 37
    invoke-direct {v0, p4, v1}, LX/0Lck;-><init>(LX/06pQ;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v4, v0}, LX/07lh;->A01(LX/07pd;LX/07dA;Ljava/util/function/Supplier;)LX/07lh;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LX/07tf;->A0F:LX/07lh;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p4}, LX/06pQ;->A0L()LX/07tn;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LX/07tf;->A0B:LX/07tn;

    .line 51
    .line 52
    invoke-virtual {p4}, LX/06pQ;->A0B()LX/07tp;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LX/07tf;->A06:LX/07tp;

    .line 57
    .line 58
    iget-wide v2, v4, LX/07dA;->A0m:J

    .line 59
    .line 60
    iget-wide v0, v4, LX/07dA;->A0u:J

    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, LX/07tr;->A00(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    new-instance v0, LX/07tr;

    .line 69
    .line 70
    invoke-direct {v0}, LX/07tr;-><init>()V

    .line 71
    .line 72
    .line 73
    :goto_0
    iput-object v0, p0, LX/07tf;->A07:LX/07tr;

    .line 74
    .line 75
    sget-object v0, LX/07ts;->A00:LX/07ts;

    .line 76
    .line 77
    iput-object v0, p0, LX/07tf;->A03:LX/07ts;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    goto :goto_0
.end method
