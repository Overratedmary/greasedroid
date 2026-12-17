.class public final LX/02aI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/02aI;


# instance fields
.field public final A00:LX/02aB;


# direct methods
.method public constructor <init>(LX/02aB;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02aI;->A00:LX/02aB;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(LX/06Vh;IIZ)V
    .locals 10

    .line 0
    iget-object v6, p0, LX/02aI;->A00:LX/02aB;

    .line 1
    .line 2
    iget-boolean v0, v6, LX/02aB;->A00:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    instance-of v0, p1, LX/02AI;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, LX/06Vh;->A04()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p1}, LX/06Vh;->A03()LX/04Ti;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v1, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v0, v6, LX/02aB;->A01:LX/02aC;

    .line 54
    .line 55
    iget-object v3, v0, LX/02aC;->A00:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LX/04Mk;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    iget-object v8, v2, LX/04Mk;->A08:LX/04Ti;

    .line 68
    .line 69
    iget-object v1, v8, LX/04Ti;->A02:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v0, v9, LX/04Ti;->A02:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v8, LX/04Ti;->A01:Ljava/util/Map;

    .line 77
    .line 78
    iget-object v0, v9, LX/04Ti;->A01:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v8, LX/04Ti;->A00:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v0, v9, LX/04Ti;->A00:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    const/4 v0, 0x2

    .line 91
    if-eqz p4, :cond_1

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    :cond_1
    :try_start_0
    invoke-virtual {v2, v0}, LX/04Mk;->A00(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v2}, LX/02aB;->Ejy(LX/04Mk;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :catchall_0
    move-exception v3

    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    filled-new-array {v4, v1, v5, v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v1, "MBLog"

    .line 118
    .line 119
    const-string v0, "Failed to end event for %s with trigger id: %d and key: %d, is timed out: %s "

    .line 120
    .line 121
    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/02aI;->A00:LX/02aB;

    .line 1
    .line 2
    iget-boolean v0, v4, LX/02aB;->A00:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v2, 0x23

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-instance v1, LX/04Mk;

    .line 11
    .line 12
    invoke-direct {v1, v3, v2, v0}, LX/04Mk;-><init>(Ljava/lang/Integer;IZ)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "booster"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, LX/04Mk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "no_op_booster"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/04Mk;->A01(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "reason"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, p2}, LX/04Mk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    invoke-virtual {v1, v0}, LX/04Mk;->A00(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, LX/02aB;->Ejy(LX/04Mk;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
