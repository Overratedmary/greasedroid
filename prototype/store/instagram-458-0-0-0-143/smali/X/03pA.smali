.class public final LX/03pA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0P5x;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/List;

.field public final A07:LX/0OZR;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, LX/03pA;-><init>(LX/0OZR;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/03rm;)V
    .locals 2

    .line 0
    iget-object v0, p1, LX/03rm;->A04:LX/0OZR;

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/03pA;-><init>(LX/0OZR;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/03pA;->A02:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, LX/03rm;->A06:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v0, p0, LX/03pA;->A01:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v0, p1, LX/03rm;->A05:LX/0P5x;

    .line 21
    .line 22
    iput-object v0, p0, LX/03pA;->A00:LX/0P5x;

    .line 23
    .line 24
    iget-boolean v0, p1, LX/03rm;->A0D:Z

    .line 25
    .line 26
    iput-boolean v0, p0, LX/03pA;->A04:Z

    .line 27
    .line 28
    iget-boolean v0, p1, LX/03rm;->A0C:Z

    .line 29
    .line 30
    iput-boolean v0, p0, LX/03pA;->A03:Z

    .line 31
    .line 32
    iget-object v1, p0, LX/03pA;->A06:Ljava/util/List;

    .line 33
    .line 34
    iget-object v0, p1, LX/03rm;->A0A:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, LX/03rm;->A0B:Ljava/util/Map;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v0, p0, LX/03pA;->A08:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    iget-boolean v0, p1, LX/03rm;->A01:Z

    .line 49
    .line 50
    iput-boolean v0, p0, LX/03pA;->A05:Z

    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit v1

    .line 55
    throw v0
.end method

.method public constructor <init>(LX/0OZR;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/03pA;->A07:LX/0OZR;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    iput-boolean v0, p0, LX/03pA;->A04:Z

    .line 268435463
    .line 268435464
    new-instance v0, Ljava/util/ArrayList;

    .line 268435465
    .line 268435466
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/03pA;->A06:Ljava/util/List;

    .line 268435470
    .line 268435471
    new-instance v0, LX/009z;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, LX/009y;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/03pA;->A08:Ljava/util/Map;

    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final A00()LX/03rm;
    .locals 10

    .line 0
    sget-object v0, LX/03rm;->A0E:Ljava/net/URI;

    .line 1
    .line 2
    iget-object v4, p0, LX/03pA;->A02:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "url"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    iget-object v3, p0, LX/03pA;->A01:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "method"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_1
    iget-object v2, p0, LX/03pA;->A00:LX/0P5x;

    .line 33
    .line 34
    iget-object v5, p0, LX/03pA;->A06:Ljava/util/List;

    .line 35
    .line 36
    iget-object v1, p0, LX/03pA;->A07:LX/0OZR;

    .line 37
    .line 38
    iget-boolean v7, p0, LX/03pA;->A04:Z

    .line 39
    .line 40
    iget-object v0, p0, LX/03pA;->A08:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v8, p0, LX/03pA;->A03:Z

    .line 48
    .line 49
    iget-boolean v9, p0, LX/03pA;->A05:Z

    .line 50
    .line 51
    new-instance v0, LX/03rm;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v9}, LX/03rm;-><init>(LX/0OZR;LX/0P5x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZ)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03pA;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/03pA;->A02:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget-object v1, p0, LX/03pA;->A06:Ljava/util/List;

    .line 77
    .line 78
    new-instance v0, LX/03dl;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p2, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
