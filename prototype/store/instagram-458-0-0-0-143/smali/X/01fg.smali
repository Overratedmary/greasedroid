.class public final LX/01fg;
.super LX/01oj;
.source ""


# virtual methods
.method public final A04(LX/00yk;)Ljava/util/LinkedHashMap;
    .locals 8

    .line 0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/00yk;->A01:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, LX/01AB;

    .line 22
    .line 23
    iget-object v5, v6, LX/01AB;->A02:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "vdex"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-wide v3, v6, LX/01AB;->A00:J

    .line 35
    .line 36
    const-wide/32 v1, 0xa00000

    .line 37
    .line 38
    .line 39
    cmp-long v0, v3, v1

    .line 40
    .line 41
    if-ltz v0, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v6}, LX/01oy;->A05(LX/01AB;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v6, v0, v1}, LX/01oy;->A06(LX/01AB;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v7
.end method

.method public final A08(LX/00yk;)LX/00Zn;
    .locals 7

    .line 0
    iget-wide v0, p0, LX/01oj;->A00:J

    .line 1
    .line 2
    iput-wide v0, p0, LX/01oj;->A01:J

    .line 3
    .line 4
    iget-object v0, p1, LX/00yk;->A01:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, LX/01AB;

    .line 21
    .line 22
    iget-object v1, v6, LX/01AB;->A02:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "vdex"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :goto_0
    const/4 v5, 0x0

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    const-string v1, "No vdex file found in matched files, skipping"

    .line 37
    .line 38
    new-array v0, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v2, LX/00Zm;

    .line 49
    .line 50
    invoke-direct {v2, v0, v5}, LX/00Zm;-><init>(Ljava/util/List;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    iget-wide v3, v6, LX/01AB;->A00:J

    .line 55
    .line 56
    const-wide/32 v0, 0xa00000

    .line 57
    .line 58
    .line 59
    cmp-long v2, v3, v0

    .line 60
    .line 61
    iget-object v1, v6, LX/01AB;->A02:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-gez v2, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "Vdex file %s is %d bytes (< 10MB), dex is not compressed, skipping"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v6, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-string/jumbo v0, "Vdex file %s is %d bytes (>= 10MB), dex is compressed, locking vdex ranges"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v6, v1}, LX/01oy;->A02(LX/01AB;Ljava/util/List;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    new-instance v2, LX/00Zm;

    .line 101
    .line 102
    invoke-direct {v2, v1, v0}, LX/00Zm;-><init>(Ljava/util/List;I)V

    .line 103
    .line 104
    .line 105
    return-object v2
.end method
