.class public final LX/05bc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wpd;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/05ae;

.field public final A04:LX/06Pe;

.field public final A05:LX/0Mdl;

.field public final A06:LX/0rce;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/05ae;LX/06Pe;LX/1aXn;)V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05bc;->A03:LX/05ae;

    .line 4
    .line 5
    iput-object p2, p0, LX/05bc;->A04:LX/06Pe;

    .line 6
    .line 7
    iget-object v0, p1, LX/05ae;->A0B:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, LX/05bc;->A07:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, p1, LX/05ae;->A05:LX/0Lrp;

    .line 12
    .line 13
    const-string v2, ":memory:"

    .line 14
    .line 15
    if-nez v4, :cond_3

    .line 16
    .line 17
    iget-object v5, p1, LX/05ae;->A06:LX/0Dll;

    .line 18
    .line 19
    if-eqz v5, :cond_7

    .line 20
    .line 21
    iget-object v4, p1, LX/05ae;->A02:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v3, p1, LX/05ae;->A09:Ljava/lang/String;

    .line 24
    .line 25
    iget v0, p2, LX/06Pe;->A00:I

    .line 26
    .line 27
    new-instance v1, LX/05be;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, LX/05be;-><init>(LX/05bc;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/05bf;

    .line 33
    .line 34
    invoke-direct {v0, v4, v1, v3}, LX/05bf;-><init>(Landroid/content/Context;LX/06Pi;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v0}, LX/0Dll;->Aa8(LX/05bf;)LX/0rce;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LX/05bc;->A06:LX/0rce;

    .line 42
    .line 43
    new-instance v1, LX/05bl;

    .line 44
    .line 45
    invoke-direct {v1, v0}, LX/05bl;-><init>(LX/0rce;)V

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move-object v2, v3

    .line 51
    :cond_0
    new-instance v0, LX/05bm;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, p3}, LX/05bm;-><init>(LX/0Lrp;Ljava/lang/String;LX/1aXn;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/05bc;->A05:LX/0Mdl;

    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, LX/05bc;->A03:LX/05ae;

    .line 59
    .line 60
    iget-object v2, v0, LX/05ae;->A08:Ljava/lang/Integer;

    .line 61
    .line 62
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-ne v2, v0, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    :cond_1
    iget-object v0, p0, LX/05bc;->A06:LX/0rce;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0, v1}, LX/0rce;->Hdq(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, LX/05bc;->A06:LX/0rce;

    .line 78
    .line 79
    invoke-interface {v4}, LX/0Lrp;->E8x()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance v1, LX/0KaI;

    .line 86
    .line 87
    invoke-direct {v1, p0, v4}, LX/0KaI;-><init>(LX/05bc;LX/0Lrp;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, LX/05ae;->A09:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    :cond_4
    new-instance v0, LX/05bm;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2, p3}, LX/05bm;-><init>(LX/0Lrp;Ljava/lang/String;LX/1aXn;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iput-object v0, p0, LX/05bc;->A05:LX/0Mdl;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iget-object v3, p1, LX/05ae;->A09:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v2, LX/0KaI;

    .line 106
    .line 107
    invoke-direct {v2, p0, v4}, LX/0KaI;-><init>(LX/05bc;LX/0Lrp;)V

    .line 108
    .line 109
    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    iget v0, p1, LX/05ae;->A00:I

    .line 113
    .line 114
    invoke-static {v2, v0}, LX/0uOp;->A01(LX/0Lrp;I)Landroidx/room/coroutines/ConnectionPoolImpl;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    iget-object v0, p1, LX/05ae;->A08:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v0}, LX/05bc;->A00(Ljava/lang/Integer;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v0}, LX/05bc;->A03(Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    iget v0, p1, LX/05ae;->A00:I

    .line 129
    .line 130
    invoke-static {v2, v3, v1, v0}, LX/0uOp;->A02(LX/0Lrp;Ljava/lang/String;II)Landroidx/room/coroutines/ConnectionPoolImpl;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    const-string/jumbo v1, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public constructor <init>(LX/05ae;Lkotlin/jvm/functions/Function1;)V
    .locals 38

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v3, LX/05bc;->A03:LX/05ae;

    new-instance v0, LX/0Arl;

    invoke-direct {v0}, LX/0Arl;-><init>()V

    iput-object v0, v3, LX/05bc;->A04:LX/06Pe;

    iget-object v2, v14, LX/05ae;->A0B:Ljava/util/List;

    iput-object v2, v3, LX/05bc;->A07:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/0Con;

    invoke-direct {v1, v3, v0}, LX/0Con;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/064A;

    invoke-direct {v0, v1}, LX/064A;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    const/16 v16, 0x0

    iget-object v0, v14, LX/05ae;->A02:Landroid/content/Context;

    move-object/from16 v37, v0

    iget-object v0, v14, LX/05ae;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/05ae;->A06:LX/0Dll;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/05ae;->A04:LX/05aO;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/05ae;->A08:Ljava/lang/Integer;

    iget-object v13, v14, LX/05ae;->A0F:Ljava/util/concurrent/Executor;

    iget-object v12, v14, LX/05ae;->A0G:Ljava/util/concurrent/Executor;

    iget-object v11, v14, LX/05ae;->A03:Landroid/content/Intent;

    iget-boolean v10, v14, LX/05ae;->A0K:Z

    iget-boolean v9, v14, LX/05ae;->A0J:Z

    iget-object v8, v14, LX/05ae;->A0D:Ljava/util/Set;

    iget-object v7, v14, LX/05ae;->A07:Ljava/io/File;

    iget-object v6, v14, LX/05ae;->A0E:Ljava/util/concurrent/Callable;

    iget-object v5, v14, LX/05ae;->A0C:Ljava/util/List;

    iget-object v4, v14, LX/05ae;->A0A:Ljava/util/List;

    iget-boolean v3, v14, LX/05ae;->A0I:Z

    iget-object v2, v14, LX/05ae;->A05:LX/0Lrp;

    iget-object v1, v14, LX/05ae;->A0H:LX/0NaO;

    new-instance v0, LX/05ae;

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v1

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v3

    move-object/from16 v25, v19

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v37

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v36}, LX/05ae;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/05aO;LX/0Lrp;LX/0Dll;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/0NaO;ZZZ)V

    iget-boolean v1, v14, LX/05ae;->A01:Z

    iput-boolean v1, v0, LX/05ae;->A01:Z

    iget v1, v14, LX/05ae;->A00:I

    iput v1, v0, LX/05ae;->A00:I

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v16
.end method

.method public static final A00(Ljava/lang/Integer;)I
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Can\'t get max number of reader for journal mode \'"

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "AUTOMATIC"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x27

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    const/4 v1, 0x4

    .line 38
    :cond_1
    return v1
.end method

.method private final A01(LX/0rjV;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05bc;->A04:LX/06Pe;

    .line 6
    .line 7
    iget-object v2, v0, LX/06Pe;->A01:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "\')"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final A02(LX/0rjV;)V
    .locals 5

    .line 0
    const-string v0, "PRAGMA busy_timeout"

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    :try_start_0
    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {v2, v0}, LX/0Mdm;->getLong(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0xbb8

    .line 18
    .line 19
    cmp-long v0, v3, v1

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 24
    .line 25
    invoke-static {p0, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static final A03(Ljava/lang/Integer;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Can\'t get max number of writers for journal mode \'"

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "AUTOMATIC"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x27

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0rjV;)V
    .locals 7

    .line 0
    const-string/jumbo v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    :try_start_0
    invoke-interface {v6}, LX/0Mdm;->Hne()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v6, v5}, LX/0Mdm;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_0
    invoke-static {v6}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/05bc;->A04:LX/06Pe;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, LX/06Pe;->A05(LX/0rjV;)V

    .line 31
    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, p1}, LX/06Pe;->A02(LX/0rjV;)LX/0Gsk;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean v0, v2, LX/0Gsk;->A01:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "Pre-packaged database has an invalid schema: "

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v2, LX/0Gsk;->A00:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    invoke-direct {p0, p1}, LX/05bc;->A01(LX/0rjV;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, LX/06Pe;->A03()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LX/05bc;->A07:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, LX/0S92;

    .line 89
    .line 90
    instance-of v0, p1, LX/05hp;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    move-object v0, p1

    .line 95
    check-cast v0, LX/05hp;

    .line 96
    .line 97
    iget-object v0, v0, LX/05hp;->A00:LX/0wpd;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, LX/0S92;->A00(LX/0wpd;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    return-void

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    invoke-static {v6, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public final A05(LX/0rjV;)V
    .locals 8

    .line 0
    const-string/jumbo v7, "Pre-packaged database has an invalid schema: "

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    :try_start_0
    invoke-interface {v6}, LX/0Mdm;->Hne()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v6, v5}, LX/0Mdm;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    cmp-long v0, v3, v1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 28
    :cond_0
    invoke-static {v6}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :try_start_1
    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-interface {v2, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :cond_1
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, LX/05bc;->A04:LX/06Pe;

    .line 56
    .line 57
    iget-object v2, v1, LX/06Pe;->A01:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    iget-object v0, v1, LX/06Pe;->A02:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    const-string/jumbo v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", found: "

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    :catchall_1
    move-exception v1

    .line 105
    invoke-static {v2, v0}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_2
    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    .line 110
    .line 111
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :try_start_3
    iget-object v1, p0, LX/05bc;->A04:LX/06Pe;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, LX/06Pe;->A02(LX/0rjV;)LX/0Gsk;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-boolean v0, v2, LX/0Gsk;->A01:Z

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, LX/06Pe;->A04()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, LX/05bc;->A01(LX/0rjV;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v2, LX/0Gsk;->A00:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    new-instance v1, LX/01to;

    .line 155
    .line 156
    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    instance-of v0, v1, LX/01to;

    .line 160
    .line 161
    xor-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    const-string v0, "END TRANSACTION"

    .line 166
    .line 167
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    const-string/jumbo v0, "ROLLBACK TRANSACTION"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_5
    iget-object v0, p0, LX/05bc;->A04:LX/06Pe;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, LX/06Pe;->A07(LX/0rjV;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, LX/05bc;->A07:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, LX/0S92;

    .line 205
    .line 206
    instance-of v0, p1, LX/05hp;

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    move-object v0, p1

    .line 211
    check-cast v0, LX/05hp;

    .line 212
    .line 213
    iget-object v0, v0, LX/05hp;->A00:LX/0wpd;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, LX/0S92;->A02(LX/0wpd;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    const/4 v0, 0x1

    .line 220
    iput-boolean v0, p0, LX/05bc;->A01:Z

    .line 221
    .line 222
    return-void

    .line 223
    :catchall_3
    move-exception v0

    .line 224
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 225
    :catchall_4
    move-exception v1

    .line 226
    invoke-static {v6, v0}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    throw v1
.end method

.method public final A06(LX/0rjV;II)V
    .locals 10

    .line 0
    iget-object v5, p0, LX/05bc;->A03:LX/05ae;

    .line 1
    .line 2
    iget-object v4, v5, LX/05ae;->A04:LX/05aO;

    .line 3
    .line 4
    move v8, p2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne p2, p3, :cond_1

    .line 7
    .line 8
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 9
    .line 10
    :cond_0
    iget-object v3, p0, LX/05bc;->A04:LX/06Pe;

    .line 11
    .line 12
    invoke-virtual {v3, p1}, LX/06Pe;->A08(LX/0rjV;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/06Ph;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, LX/06Ph;->A00(LX/0rjV;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v9, 0x0

    .line 36
    if-le p3, p2, :cond_2

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_1
    move v6, v8

    .line 45
    if-eqz v9, :cond_5

    .line 46
    .line 47
    if-ge v8, p3, :cond_0

    .line 48
    .line 49
    iget-object v1, v4, LX/05aO;->A00:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/util/TreeMap;

    .line 60
    .line 61
    if-eqz v7, :cond_8

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    add-int/lit8 v0, v6, 0x1

    .line 92
    .line 93
    if-gt v0, v8, :cond_3

    .line 94
    .line 95
    if-gt v8, p3, :cond_3

    .line 96
    .line 97
    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-gt p3, v8, :cond_3

    .line 113
    .line 114
    if-ge v8, v6, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    if-le v8, p3, :cond_0

    .line 118
    .line 119
    iget-object v1, v4, LX/05aO;->A00:Ljava/util/Map;

    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/util/AbstractMap;

    .line 130
    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {v3, p1}, LX/06Pe;->A02(LX/0rjV;)LX/0Gsk;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-boolean v0, v2, LX/0Gsk;->A01:Z

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {v3}, LX/06Pe;->A04()V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, LX/05bc;->A01(LX/0rjV;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    const-string v0, "Migration didn\'t properly handle: "

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v2, LX/0Gsk;->A00:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_8
    if-le p2, p3, :cond_a

    .line 176
    .line 177
    iget-boolean v0, v5, LX/05ae;->A0J:Z

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    :cond_9
    iget-boolean v0, v5, LX/05ae;->A0I:Z

    .line 182
    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    const-string/jumbo v0, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    iget-object v1, v5, LX/05ae;->A0D:Ljava/util/Set;

    .line 194
    .line 195
    iget-boolean v0, v5, LX/05ae;->A0K:Z

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    :cond_b
    const-string v0, "A migration from "

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v0, " to "

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :goto_4
    :try_start_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    :cond_c
    :goto_5
    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    invoke-interface {v2, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const-string/jumbo v0, "sqlite_"

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_c

    .line 266
    .line 267
    const-string/jumbo v0, "android_metadata"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_c

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    invoke-interface {v2, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string/jumbo v0, "view"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v0, LX/017L;

    .line 293
    .line 294
    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_d
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, LX/017L;

    .line 323
    .line 324
    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    const/16 v2, 0x60

    .line 337
    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    const-string v1, "DROP VIEW IF EXISTS `"

    .line 341
    .line 342
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_e
    const-string v1, "DROP TABLE IF EXISTS `"

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :catchall_0
    move-exception v1

    .line 365
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 366
    :catchall_1
    move-exception v0

    .line 367
    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_f
    iget-object v0, p0, LX/05bc;->A04:LX/06Pe;

    .line 372
    .line 373
    invoke-virtual {v0, p1}, LX/06Pe;->A06(LX/0rjV;)V

    .line 374
    .line 375
    .line 376
    :cond_10
    iget-object v0, p0, LX/05bc;->A07:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, LX/0S92;

    .line 393
    .line 394
    instance-of v0, p1, LX/05hp;

    .line 395
    .line 396
    if-eqz v0, :cond_11

    .line 397
    .line 398
    move-object v0, p1

    .line 399
    check-cast v0, LX/05hp;

    .line 400
    .line 401
    iget-object v0, v0, LX/05hp;->A00:LX/0wpd;

    .line 402
    .line 403
    invoke-virtual {v1, v0}, LX/0S92;->A01(LX/0wpd;)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_12
    iget-object v0, p0, LX/05bc;->A04:LX/06Pe;

    .line 408
    .line 409
    invoke-virtual {v0, p1}, LX/06Pe;->A05(LX/0rjV;)V

    .line 410
    .line 411
    .line 412
    return-void
.end method
