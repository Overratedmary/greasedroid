.class public final LX/03xi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qCb;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/03xi;->A00:Z

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Ae7()LX/03yb;
    .locals 10

    .line 0
    const v0, 0x21c83532

    .line 1
    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    new-instance v4, LX/03xq;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, LX/03xr;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "endpoint"

    .line 18
    .line 19
    .line 20
    new-instance v2, LX/03xs;

    .line 21
    .line 22
    invoke-direct {v2, v0}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "completion_endpoint"

    .line 26
    .line 27
    .line 28
    new-instance v0, LX/03xs;

    .line 29
    .line 30
    invoke-direct {v0, v1}, LX/06e5;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v4, v3, v2, v0}, [LX/0rNj;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v0, LX/0Kby;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v9, LX/03xx;

    .line 43
    .line 44
    invoke-direct {v9, v0}, LX/06e4;-><init>(LX/0QhA;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/0Kby;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    const-wide/16 v5, 0x1f4

    .line 53
    .line 54
    const-wide/16 v2, 0x1

    .line 55
    .line 56
    new-instance v1, LX/0jq8;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, LX/0jq8;->A02:LX/0rNl;

    .line 62
    .line 63
    iput-wide v5, v1, LX/0jq8;->A01:J

    .line 64
    .line 65
    iput-wide v2, v1, LX/0jq8;->A00:J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 69
    .line 70
    new-instance v4, LX/03xx;

    .line 71
    .line 72
    invoke-direct {v4, v1}, LX/06e4;-><init>(LX/0QhA;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v2, 0x7530

    .line 76
    .line 77
    new-instance v1, LX/0jq7;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v0, LX/0Kby;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, v1, LX/0jq7;->A02:LX/0rNl;

    .line 88
    .line 89
    iput-wide v5, v1, LX/0jq7;->A01:J

    .line 90
    .line 91
    iput-wide v2, v1, LX/0jq7;->A00:J

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 95
    .line 96
    new-instance v0, LX/03xx;

    .line 97
    .line 98
    invoke-direct {v0, v1}, LX/06e4;-><init>(LX/0QhA;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v9, v4, v0}, [LX/06e4;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v1, "ig_android_thread_based_touch_responsiveness"

    .line 106
    .line 107
    .line 108
    new-instance v0, LX/03yb;

    .line 109
    .line 110
    invoke-direct {v0, v1, v8, v2, v7}, LX/03yb;-><init>(Ljava/lang/String;[I[LX/06e4;[LX/0rNj;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03xi;->A00:Z

    .line 1
    .line 2
    return v0
.end method
