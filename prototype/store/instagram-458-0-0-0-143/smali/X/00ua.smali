.class public final LX/00ua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static A03:LX/00tv;

.field public static final A04:LX/00ty;

.field public static final A05:LX/00ua;

.field public static final A06:LX/00tr;

.field public static final A07:LX/00tw;


# instance fields
.field public final A00:LX/00ub;

.field public final A01:Ljava/lang/Object;

.field public volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v1, LX/00ua;

    .line 1
    .line 2
    invoke-direct {v1}, LX/00ua;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v1, LX/00ua;->A05:LX/00ua;

    .line 6
    .line 7
    sget-object v5, LX/00tj;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 10
    .line 11
    .line 12
    new-instance v4, LX/00tw;

    .line 13
    .line 14
    invoke-direct {v4, v1}, LX/00tu;-><init>(LX/00ua;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/00Ad;->A00()LX/00Bn;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v4, LX/00tv;->A00:LX/00Bn;

    .line 22
    .line 23
    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v4, LX/00tv;->A01:LX/00Ck;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    iput-object v1, v4, LX/00tw;->A00:LX/00ua;

    .line 33
    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    sput-object v4, LX/00ua;->A07:LX/00tw;

    .line 37
    .line 38
    sput-object v4, LX/00ua;->A03:LX/00tv;

    .line 39
    .line 40
    const-wide/16 v2, -0x1

    .line 41
    .line 42
    iget-object v0, v4, LX/00to;->A00:LX/00ua;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 45
    .line 46
    .line 47
    new-instance v1, LX/00ty;

    .line 48
    .line 49
    invoke-direct {v1, v0}, LX/00tu;-><init>(LX/00ua;)V

    .line 50
    .line 51
    .line 52
    iput-wide v2, v1, LX/00tx;->A00:J

    .line 53
    .line 54
    iput-object v4, v1, LX/00tx;->A01:LX/00tv;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 58
    .line 59
    sput-object v1, LX/00ua;->A04:LX/00ty;

    .line 60
    .line 61
    iget-object v0, v4, LX/00to;->A00:LX/00ua;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 64
    .line 65
    .line 66
    new-instance v1, LX/00tr;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, LX/00to;->A00:LX/00ua;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 75
    .line 76
    iput-object v4, v1, LX/00tr;->A00:LX/00to;

    .line 77
    .line 78
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 79
    .line 80
    sput-object v1, LX/00ua;->A06:LX/00tr;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, LX/00ub;->A00:LX/00ub;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, LX/00ua;->A00:LX/00ub;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/00ua;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ua;->A00:LX/00ub;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00ub;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
