.class public abstract LX/08mv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;
    .locals 10

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/06Pd;->A01:LX/05bq;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/06Pd;->A04()LX/05bq;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    array-length v0, p2

    .line 13
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Ljava/lang/String;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, LX/05bq;->A03:LX/06Pd;

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/06Pd;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, LX/05bq;->A04:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroidx/room/TriggerBasedInvalidationTracker;->A05([Ljava/lang/String;)LX/017L;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    new-instance v3, LX/07u7;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, LX/07u7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    .line 48
    .line 49
    .line 50
    new-instance v4, LX/03vf;

    .line 51
    .line 52
    invoke-direct {v4, v3}, LX/03vf;-><init>(LX/1aXn;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, LX/05bq;->A01:LX/0fzi;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, v0, LX/0fzi;->A0A:LX/0UAB;

    .line 60
    .line 61
    new-instance v0, LX/0jpk;

    .line 62
    .line 63
    invoke-direct {v0, v1, v6, v8}, LX/0jpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v4, v0}, [LX/0q8D;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_1
    new-instance v1, LX/08hN;

    .line 75
    .line 76
    invoke-direct {v1, v2, v7, v9}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    new-instance v3, LX/09Lu;

    .line 82
    .line 83
    invoke-direct {v3, v1, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Landroidx/room/InvalidationTracker$createFlow$2;

    .line 87
    .line 88
    invoke-direct {v1, v2, v7}, Landroidx/room/InvalidationTracker$createFlow$2;-><init>(LX/05bq;LX/0NAF;)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    new-instance v2, LX/09Lu;

    .line 94
    .line 95
    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    const/4 v1, -0x1

    .line 99
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, LX/08nn;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1, v1, p3}, LX/08nn;-><init>(LX/06Pd;Lkotlin/jvm/functions/Function1;LX/0q8D;Z)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
