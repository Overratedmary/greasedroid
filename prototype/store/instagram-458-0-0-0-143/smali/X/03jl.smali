.class public final LX/03jl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0aDn;

.field public A03:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/03jm;->A0E:Ljava/io/File;

    .line 4
    .line 5
    iput-object v0, p0, LX/03jl;->A03:Ljava/io/File;

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    iput v0, p0, LX/03jl;->A00:I

    .line 10
    .line 11
    const-wide/32 v0, 0x1e00000

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, LX/03jl;->A01:J

    .line 15
    .line 16
    sget-object v0, LX/03jn;->A00:LX/06Vx;

    .line 17
    .line 18
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v0, "IgDiskCache.journal"

    .line 29
    .line 30
    iput-object v0, v2, LX/02ss;->A00:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, LX/02st;

    .line 33
    .line 34
    invoke-direct {v1, v2}, LX/02st;-><init>(LX/02ss;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    check-cast v1, LX/0aDn;

    .line 38
    .line 39
    iput-object v1, p0, LX/03jl;->A02:LX/0aDn;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v1, LX/03jr;

    .line 47
    .line 48
    invoke-direct {v1, v0}, LX/03jr;-><init>(Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static final A00(LX/06n3;)LX/03jl;
    .locals 7

    .line 0
    new-instance v6, LX/03jl;

    .line 1
    .line 2
    invoke-direct {v6}, LX/03jl;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/02qb;->A05:LX/02qb;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, LX/06m1;->A06(LX/06n3;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-object v0, v6, LX/03jl;->A03:Ljava/io/File;

    .line 20
    .line 21
    :cond_1
    iget v2, p0, LX/06n5;->A00:I

    .line 22
    .line 23
    const-wide/32 v0, 0x1e00000

    .line 24
    .line 25
    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :cond_2
    return-object v6

    .line 30
    :sswitch_0
    new-instance v2, LX/03ju;

    .line 31
    .line 32
    invoke-direct {v2}, LX/03ju;-><init>()V

    .line 33
    .line 34
    .line 35
    const-wide/32 v0, 0x500000

    .line 36
    .line 37
    .line 38
    iput-wide v0, v2, LX/03ju;->A01:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :sswitch_1
    new-instance v2, LX/03ju;

    .line 42
    .line 43
    invoke-direct {v2}, LX/03ju;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    new-instance v2, LX/03ju;

    .line 48
    .line 49
    invoke-direct {v2}, LX/03ju;-><init>()V

    .line 50
    .line 51
    .line 52
    const-wide/32 v0, 0x3200000

    .line 53
    .line 54
    .line 55
    :goto_0
    iput-wide v0, v2, LX/03ju;->A01:J

    .line 56
    .line 57
    const-wide/16 v0, 0x3e8

    .line 58
    .line 59
    iput-wide v0, v2, LX/03ju;->A00:J

    .line 60
    .line 61
    :goto_1
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, v2, LX/03ju;->A05:Z

    .line 63
    .line 64
    invoke-virtual {v2}, LX/03ju;->A00()LX/03ap;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-wide v1, v5, LX/03ap;->A01:J

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    cmp-long v0, v1, v3

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    iput-wide v1, v6, LX/03jl;->A01:J

    .line 77
    .line 78
    :cond_3
    iget-wide v1, v5, LX/03ap;->A00:J

    .line 79
    .line 80
    cmp-long v0, v1, v3

    .line 81
    .line 82
    if-ltz v0, :cond_2

    .line 83
    .line 84
    long-to-int v0, v1

    .line 85
    iput v0, v6, LX/03jl;->A00:I

    .line 86
    .line 87
    return-object v6

    :sswitch_data_0
    .sparse-switch
        0x18fb6c4 -> :sswitch_0
        0xf5db5ba -> :sswitch_0
        0x105556ae -> :sswitch_0
        0x1f7e5cd1 -> :sswitch_0
        0x2431c8e5 -> :sswitch_0
        0x2596cb2a -> :sswitch_0
        0x2f1083e6 -> :sswitch_0
        0x32215d07 -> :sswitch_1
        0x3688f52b -> :sswitch_0
        0x3b9cf8dd -> :sswitch_0
        0x3e793be9 -> :sswitch_0
        0x455096a1 -> :sswitch_0
        0x50a5e67d -> :sswitch_0
        0x55156809 -> :sswitch_0
        0x57dcd985 -> :sswitch_0
        0x5cd53814 -> :sswitch_1
        0x61cba3a9 -> :sswitch_0
        0x623b0fa8 -> :sswitch_2
        0x69093669 -> :sswitch_0
        0x6ef2dd4b -> :sswitch_0
        0x6f0bf329 -> :sswitch_0
        0x731de8a5 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A01()LX/03jm;
    .locals 6

    .line 0
    iget-object v2, p0, LX/03jl;->A03:Ljava/io/File;

    .line 1
    .line 2
    iget-wide v4, p0, LX/03jl;->A01:J

    .line 3
    .line 4
    iget v3, p0, LX/03jl;->A00:I

    .line 5
    .line 6
    iget-object v1, p0, LX/03jl;->A02:LX/0aDn;

    .line 7
    .line 8
    new-instance v0, LX/03jm;

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, LX/03jm;-><init>(LX/0aDn;Ljava/io/File;IJ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
