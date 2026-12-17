.class public final LX/05cs;
.super LX/05ck;
.source ""


# instance fields
.field public final A00:LX/06Pb;

.field public final A01:LX/06Pc;

.field public final A02:LX/06Pd;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cs;->A02:LX/06Pd;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    new-instance v0, LX/0HEs;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LX/0HEs;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/05cs;->A01:LX/06Pc;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    new-instance v0, LX/0HEv;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, LX/0HEv;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/05cs;->A00:LX/06Pb;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic A00(LX/0rjV;Ljava/lang/String;Ljava/util/Collection;IJ)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-interface {p0, p1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 1
    .line 2
    .line 3
    move-result-object p1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-interface {p1, v0, p4, p5}, LX/0Mdm;->AMj(IJ)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-interface {p1, p0, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x3

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, LX/0Mdm;->close()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-interface {p1}, LX/0Mdm;->close()V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static synthetic A01(LX/0rjV;Ljava/lang/String;Ljava/util/Collection;IJ)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-interface {p0, p1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 1
    .line 2
    .line 3
    move-result-object p1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-interface {p1, v0, p4, p5}, LX/0Mdm;->AMj(IJ)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-interface {p1, p0, v0, v1}, LX/0Mdm;->AMj(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x3

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, LX/0Mdm;->close()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-interface {p1}, LX/0Mdm;->close()V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static synthetic A02(LX/0rjV;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-interface {p0, p1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 1
    .line 2
    .line 3
    move-result-object p1

    .line 4
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v1, 0x1

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 p0, p4, 0x1

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p0, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {p1}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, LX/0Mdm;->close()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-interface {p1}, LX/0Mdm;->close()V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public static synthetic A03(LX/0rjV;Ljava/lang/String;Ljava/util/List;IIJJ)Ljava/util/ArrayList;
    .locals 11

    .line 0
    invoke-interface {p0, p1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v2, 0x1

    .line 10
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 v3, p3, 0x1

    .line 29
    .line 30
    move-wide/from16 v1, p5

    .line 31
    .line 32
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, p3, 0x2

    .line 36
    .line 37
    move-wide/from16 v1, p7

    .line 38
    .line 39
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, p3, 0x3

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    add-int/lit8 v3, p3, 0x4

    .line 51
    .line 52
    int-to-long v1, p4

    .line 53
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-interface {v0, v1}, LX/0Mdm;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    long-to-int p3, v1

    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-interface {v0, v1}, LX/0Mdm;->getLong(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide p4

    .line 87
    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide p6

    .line 91
    const/4 v1, 0x5

    .line 92
    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/4 v1, 0x6

    .line 97
    invoke-interface {v0, v1}, LX/0Mdm;->getDouble(I)D

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    const/4 v1, 0x7

    .line 102
    invoke-interface {v0, v1}, LX/0Mdm;->getLong(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    long-to-int v4, v1

    .line 107
    const/16 p8, 0x0

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    const/16 p8, 0x1

    .line 112
    .line 113
    :cond_1
    const/16 v1, 0x8

    .line 114
    .line 115
    invoke-interface {v0, v1}, LX/0Mdm;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_2
    new-instance v7, LX/05vx;

    .line 128
    .line 129
    invoke-direct/range {v7 .. v19}, LX/05vx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJJZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :cond_3
    invoke-interface {v0}, LX/0Mdm;->close()V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :catchall_0
    move-exception v1

    .line 141
    invoke-interface {v0}, LX/0Mdm;->close()V

    .line 142
    .line 143
    .line 144
    throw v1
.end method


# virtual methods
.method public final A04(Ljava/lang/String;D)I
    .locals 4

    .line 0
    iget-object v3, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    new-instance v1, LX/0Lcq;

    .line 4
    .line 5
    invoke-direct {v1, v2, p1, p2, p3}, LX/0Lcq;-><init>(ILjava/lang/String;D)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v3, v1, v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final A05(Ljava/util/Map;)I
    .locals 4

    .line 0
    iget-object v3, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/16 v0, 0x1a

    .line 3
    .line 4
    new-instance v2, LX/08Hb;

    .line 5
    .line 6
    invoke-direct {v2, p1, p0, v0}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final A06(Ljava/lang/String;)LX/06b6;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    new-instance v0, LX/0STT;

    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, LX/0STT;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/06b6;

    .line 14
    .line 15
    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 4

    .line 0
    iget-object v3, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    new-instance v2, LX/0A4Y;

    .line 5
    .line 6
    invoke-direct {v2, v0}, LX/0A4Y;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    new-instance v0, LX/0A4Y;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0A4Y;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    return-object v0
.end method

.method public final A09(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 13

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "\n    SELECT *\n    FROM media\n    WHERE type in ("

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-object v4, p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static {v3, v6}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "      AND cached_time_s > "

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "?"

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "      AND expiration_time_s > "

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "      AND ("

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " OR is_invalid = 0)"

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "    ORDER BY sort_key DESC"

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "    LIMIT "

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v0, p0, LX/05cs;->A02:LX/06Pd;

    .line 89
    .line 90
    const/4 v8, 0x4

    .line 91
    new-instance v3, LX/0LdA;

    .line 92
    .line 93
    move v7, p2

    .line 94
    move-wide/from16 v9, p3

    .line 95
    .line 96
    move-wide/from16 v11, p5

    .line 97
    .line 98
    invoke-direct/range {v3 .. v12}, LX/0LdA;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/List;

    .line 106
    .line 107
    return-object v0
.end method

.method public final A0A(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 13

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "\n    SELECT *\n    FROM media\n    WHERE type in ("

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-object v4, p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static {v3, v6}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "      AND cached_time_s > "

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "?"

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "      AND expiration_time_s > "

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "      AND ("

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " OR is_invalid = 0)"

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "    ORDER BY sort_score DESC"

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "    LIMIT "

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v0, p0, LX/05cs;->A02:LX/06Pd;

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    new-instance v3, LX/0LdA;

    .line 92
    .line 93
    move v7, p2

    .line 94
    move-wide/from16 v9, p3

    .line 95
    .line 96
    move-wide/from16 v11, p5

    .line 97
    .line 98
    invoke-direct/range {v3 .. v12}, LX/0LdA;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/List;

    .line 106
    .line 107
    return-object v0
.end method

.method public final A0B(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 12

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "\n    SELECT id, type, position, cached_time_s,\n           expiration_time_s, sort_key, sort_score, is_invalid,\n           product_metadata\n    FROM media\n    WHERE type in ("

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-object v4, p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v3, v5}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "      AND cached_time_s > "

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "?"

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "      AND expiration_time_s > "

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "      AND ("

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " OR is_invalid = 0)"

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "    ORDER BY sort_score DESC"

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "    LIMIT "

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v0, p0, LX/05cs;->A02:LX/06Pd;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    new-instance v2, LX/0Itj;

    .line 92
    .line 93
    move v6, p2

    .line 94
    move-wide v8, p3

    .line 95
    move-wide/from16 v10, p5

    .line 96
    .line 97
    invoke-direct/range {v2 .. v11}, LX/0Itj;-><init>(Ljava/lang/String;Ljava/util/List;IIIJJ)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/List;

    .line 105
    .line 106
    return-object v0
.end method

.method public final A0C(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 12

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "\n    SELECT id, type, position, cached_time_s,\n           expiration_time_s, sort_key, sort_score, is_invalid,\n           product_metadata\n    FROM media\n    WHERE type in ("

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-object v4, p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v3, v5}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "      AND cached_time_s > "

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "?"

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "      AND expiration_time_s > "

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "      AND ("

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " OR is_invalid = 0)"

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "    ORDER BY sort_key DESC"

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "    LIMIT "

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v1, p0, LX/05cs;->A02:LX/06Pd;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    new-instance v2, LX/0PqA;

    .line 92
    .line 93
    move v6, p2

    .line 94
    move-wide v8, p3

    .line 95
    move-wide/from16 v10, p5

    .line 96
    .line 97
    invoke-direct/range {v2 .. v11}, LX/0PqA;-><init>(Ljava/lang/String;Ljava/util/List;IIIJJ)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {v1, v2, v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/List;

    .line 106
    .line 107
    return-object v0
.end method

.method public final A0D()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    new-instance v0, LX/0A4Y;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0A4Y;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0E(LX/0FbO;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/16 v1, 0x1b

    .line 3
    .line 4
    new-instance v0, LX/08Hb;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0F(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    new-instance v1, LX/0Lct;

    .line 4
    .line 5
    invoke-direct/range {v1 .. v6}, LX/0Lct;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0G(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V
    .locals 11

    .line 0
    move-object v3, p0

    .line 1
    iget-object v1, p0, LX/05cs;->A02:LX/06Pd;

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    new-instance v2, LX/0Lcz;

    .line 5
    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    move v7, p4

    .line 10
    move-wide/from16 v9, p5

    .line 11
    .line 12
    invoke-direct/range {v2 .. v10}, LX/0Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, v2, v0, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A0H(Ljava/util/Collection;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/16 v1, 0x1c

    .line 3
    .line 4
    new-instance v0, LX/08Hb;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0I(Ljava/util/Collection;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    new-instance v2, LX/013U;

    .line 3
    .line 4
    invoke-direct {v2, p0, p1}, LX/013U;-><init>(LX/05cs;Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0J(Ljava/util/Collection;IJ)V
    .locals 8

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "\n        DELETE FROM media WHERE id NOT IN \n          (SELECT id FROM media WHERE expiration_time_s > ? \n            ORDER BY sort_key DESC LIMIT ?) OR id IN ("

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-object v3, p1

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "\n"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "      "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, LX/05cs;->A02:LX/06Pd;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    new-instance v1, LX/08El;

    .line 41
    .line 42
    move v4, p2

    .line 43
    move-wide v6, p3

    .line 44
    invoke-direct/range {v1 .. v7}, LX/08El;-><init>(Ljava/lang/String;Ljava/util/Collection;IIJ)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final A0K(Ljava/util/Collection;IJ)V
    .locals 7

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "\n        DELETE FROM media WHERE id NOT IN\n          (SELECT id FROM media WHERE expiration_time_s > ?\n            ORDER BY sort_score DESC LIMIT ?) OR id IN ("

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-object v3, p1

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "\n"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "      "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, LX/05cs;->A02:LX/06Pd;

    .line 38
    .line 39
    new-instance v1, LX/05pk;

    .line 40
    .line 41
    move v4, p2

    .line 42
    move-wide v5, p3

    .line 43
    invoke-direct/range {v1 .. v6}, LX/05pk;-><init>(Ljava/lang/String;Ljava/util/Collection;IJ)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final A0L(Ljava/util/Collection;IJJ)V
    .locals 13

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "\n        DELETE FROM media WHERE id NOT IN\n          (SELECT id FROM media WHERE\n            (expiration_time_s > ?\n            AND id NOT IN ("

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-object v4, p1

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static {v3, v6}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "))"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "            OR cached_time_s >= "

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "?"

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "            ORDER BY sort_key DESC LIMIT "

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ")"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "      "

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 67
    .line 68
    const/4 v8, 0x5

    .line 69
    new-instance v3, LX/0LdA;

    .line 70
    .line 71
    move v7, p2

    .line 72
    move-wide/from16 v9, p3

    .line 73
    .line 74
    move-wide/from16 v11, p5

    .line 75
    .line 76
    invoke-direct/range {v3 .. v12}, LX/0LdA;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {v2, v3, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final A0M(Ljava/util/Collection;Ljava/util/List;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    new-instance v0, LX/0Lcr;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0, p2}, LX/0Lcr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0N(Ljava/util/List;)V
    .locals 4

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "DELETE FROM media WHERE id IN ("

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, ")"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    new-instance v0, LX/0D3e;

    .line 30
    .line 31
    invoke-direct {v0, v3, p1, v1}, LX/0D3e;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final A0O(Ljava/util/List;)V
    .locals 4

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "DELETE FROM media WHERE type IN ("

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, ")"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    new-instance v0, LX/0D3e;

    .line 30
    .line 31
    invoke-direct {v0, v3, p1, v1}, LX/0D3e;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final A0P(Ljava/util/List;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    new-instance v0, LX/08Hb;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0Q(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "DELETE FROM media WHERE id IN ("

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v1, v3}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, ") AND type IN ("

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    .line 27
    .line 28
    .line 29
    const-string v0, ")"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v1, p0, LX/05cs;->A02:LX/06Pd;

    .line 39
    .line 40
    new-instance v0, LX/06Eb;

    .line 41
    .line 42
    invoke-direct {v0, v2, p1, p2, v3}, LX/06Eb;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final A0R(Ljava/lang/String;)Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/05cs;->A02:LX/06Pd;

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    new-instance v0, LX/0E5B;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LX/0E5B;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final synthetic A0S(Ljava/util/Map;)Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-super {p0, p1}, LX/05ck;->A05(Ljava/util/Map;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final synthetic A0T(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/05ck;->A0F(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object v0
.end method

.method public final synthetic A0U(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-super/range {p0 .. p6}, LX/05ck;->A0G(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object v0
.end method

.method public final synthetic A0V(Ljava/util/Collection;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/05ck;->A0H(Ljava/util/Collection;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object v0
.end method

.method public final synthetic A0W(Ljava/util/Collection;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, LX/05ck;->A0M(Ljava/util/Collection;Ljava/util/List;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object v0
.end method
