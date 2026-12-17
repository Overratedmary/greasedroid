.class public final LX/04jh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/04jh;

.field public static final A06:LX/04ji;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/BitSet;

.field public final A02:Ljava/util/List;

.field public final A03:[LX/04jl;

.field public final A04:[LX/04jk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ji;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04jh;->A06:LX/04ji;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 0
    const/16 v4, 0x9e

    .line 1
    .line 2
    sget-object v0, LX/04jj;->A01:Lkotlin/enums/EnumEntries;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    mul-int/2addr v4, v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v4, p0, LX/04jh;->A00:I

    .line 13
    .line 14
    new-array v3, v4, [LX/04jk;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v4, :cond_0

    .line 19
    .line 20
    sget-object v0, LX/04jk;->A06:LX/04jk;

    .line 21
    .line 22
    aput-object v0, v3, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object v3, p0, LX/04jh;->A04:[LX/04jk;

    .line 28
    .line 29
    new-instance v0, Ljava/util/BitSet;

    .line 30
    .line 31
    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/04jh;->A01:Ljava/util/BitSet;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/04jh;->A02:Ljava/util/List;

    .line 42
    .line 43
    new-array v0, v4, [LX/04jl;

    .line 44
    .line 45
    iput-object v0, p0, LX/04jh;->A03:[LX/04jl;

    .line 46
    .line 47
    :goto_1
    if-ge v2, v4, :cond_1

    .line 48
    .line 49
    sget-object v0, LX/04jk;->A06:LX/04jk;

    .line 50
    .line 51
    aput-object v0, v3, v2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(I)LX/04jk;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04jh;->A04:[LX/04jk;

    .line 2
    .line 3
    aget-object v0, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final A01(Ljava/lang/String;)LX/04jk;
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, LX/04mp;->A02(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, LX/04jh;->A00(I)LX/04jk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, LX/04jk;->A02:LX/04jk;

    .line 19
    .line 20
    return-object v0
.end method

.method public final declared-synchronized A02(LX/04jk;I)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/04jh;->A04:[LX/04jk;

    .line 2
    .line 3
    aget-object v0, v1, p2

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, LX/04mp;->A01(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    aput-object p1, v1, p2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 14
    .line 15
    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final A03(LX/04jk;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static {p2}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ltz v3, :cond_3

    .line 43
    .line 44
    sget-object v1, LX/04jh;->A06:LX/04ji;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    sget-object v0, LX/04jh;->A05:LX/04jh;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, LX/04jh;

    .line 52
    .line 53
    invoke-direct {v0}, LX/04jh;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, LX/04jh;->A05:LX/04jh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    :cond_1
    monitor-exit v1

    .line 59
    iget v0, v0, LX/04jh;->A00:I

    .line 60
    .line 61
    if-ge v3, v0, :cond_3

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    monitor-enter v2

    .line 65
    :try_start_1
    iget-object v1, p0, LX/04jh;->A04:[LX/04jk;

    .line 66
    .line 67
    aget-object v0, v1, v3

    .line 68
    .line 69
    if-eq v0, p1, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, LX/04mp;->A01(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    aput-object p1, v1, v3

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 78
    .line 79
    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_2
    monitor-exit v2

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw v0

    .line 87
    :catchall_1
    :try_start_3
    move-exception v0

    .line 88
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    throw v0

    .line 90
    :cond_3
    const-string v1, "Invalid split index detected: "

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v0, "AppModuleSplitIndexUtil"

    .line 105
    .line 106
    invoke-static {v0, v1}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    invoke-static {v5}, LX/04mp;->A03(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v1, p0, LX/04jh;->A01:Ljava/util/BitSet;

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->get(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/04jh;->A02:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v1, 0x3

    .line 31
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 32
    .line 33
    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v5}, LX/04mp;->A01(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_1
    :goto_0
    monitor-exit v2

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {v5}, LX/04mp;->A01(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/04jp;

    .line 66
    .line 67
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, LX/04jp;->A00:LX/0Qho;

    .line 71
    .line 72
    invoke-interface {v0, v2}, LX/0Qho;->FlW(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v2

    .line 78
    throw v0

    .line 79
    :cond_2
    return-void
.end method
