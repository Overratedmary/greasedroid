.class public final LX/08ge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfj;
.implements LX/0Mro;


# instance fields
.field public A00:LX/08if;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07ly;

.field public final A03:LX/08gr;

.field public final A04:Lcom/facebook/stash/core/FileStash;

.field public final A05:LX/04qm;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/FileStash;LX/07ly;LX/04qm;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/08ge;->A05:LX/04qm;

    .line 4
    .line 5
    iput-object p2, p0, LX/08ge;->A02:LX/07ly;

    .line 6
    .line 7
    iput-object p1, p0, LX/08ge;->A04:Lcom/facebook/stash/core/FileStash;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/08gr;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/08gr;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/08ge;->A03:LX/08gr;

    .line 16
    .line 17
    iget-object v1, p0, LX/08ge;->A01:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    new-instance v0, LX/08if;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/08if;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/08ge;->A00:LX/08if;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/08ge;->A06:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final AlZ(Ljava/lang/String;)LX/08A0;
    .locals 13

    .line 0
    const/4 v7, 0x0

    .line 1
    const/4 v12, 0x0

    .line 2
    move-object v10, p1

    .line 3
    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object v6, p0

    .line 7
    iget-object v2, p0, LX/08ge;->A03:LX/08gr;

    .line 8
    .line 9
    iget-object v1, v2, LX/08gr;->A00:Ljava/util/Set;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :goto_0
    monitor-exit v1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_1
    iget-object v5, p0, LX/08ge;->A02:LX/07ly;

    .line 28
    .line 29
    iget-object v4, p0, LX/08ge;->A04:Lcom/facebook/stash/core/FileStash;

    .line 30
    .line 31
    new-instance v3, LX/09qb;

    .line 32
    .line 33
    move-object v8, v7

    .line 34
    move-object v9, v7

    .line 35
    move-object v11, v7

    .line 36
    invoke-direct/range {v3 .. v12}, LX/09qb;-><init>(Lcom/facebook/stash/core/FileStash;LX/07ly;LX/08ge;LX/01Vz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/08A0;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, LX/08A0;->A00:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    :catch_0
    invoke-virtual {v2, p1}, LX/08gr;->A00(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/08A0;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/16 v0, 0x1b

    .line 59
    .line 60
    new-instance v1, LX/0JuU;

    .line 61
    .line 62
    invoke-direct {v1, v7, v0}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string v0, "ERROR_TWO_EDITORS_TRYING_TO_WRITE_TO_THE_SAME_FILE"

    .line 66
    .line 67
    invoke-static {v0, v1}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, LX/08A0;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v1

    .line 78
    throw v0
.end method

.method public final Ald(LX/01Vz;Ljava/lang/String;Ljava/util/Map;)LX/08A0;
    .locals 13

    .line 0
    const/4 v12, 0x1

    .line 1
    const-string/jumbo v0, "origin"

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p3

    .line 5
    .line 6
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "true"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v0, "is_ad"

    .line 17
    .line 18
    .line 19
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0, v2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "is_profile_image"

    .line 31
    .line 32
    .line 33
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v0, v2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v12, :cond_1

    .line 46
    .line 47
    :goto_0
    move-object v6, p0

    .line 48
    iget-object v0, p0, LX/08ge;->A00:LX/08if;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, LX/08if;->A00(Ljava/lang/String;Z)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v0, p0, LX/08ge;->A00:LX/08if;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1}, LX/08if;->A01(Ljava/lang/String;Z)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v2, p0, LX/08ge;->A03:LX/08gr;

    .line 61
    .line 62
    iget-object v1, v2, LX/08gr;->A00:Ljava/util/Set;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    :try_start_0
    move-object v10, p2

    .line 69
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :goto_2
    monitor-exit v1

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    :try_start_1
    iget-object v5, p0, LX/08ge;->A02:LX/07ly;

    .line 85
    .line 86
    iget-object v4, p0, LX/08ge;->A04:Lcom/facebook/stash/core/FileStash;

    .line 87
    .line 88
    new-instance v3, LX/09qb;

    .line 89
    .line 90
    move-object v7, p1

    .line 91
    invoke-direct/range {v3 .. v12}, LX/09qb;-><init>(Lcom/facebook/stash/core/FileStash;LX/07ly;LX/08ge;LX/01Vz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 92
    .line 93
    .line 94
    new-instance v0, LX/08A0;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, v0, LX/08A0;->A00:Ljava/lang/Object;

    .line 100
    .line 101
    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    :catch_0
    invoke-virtual {v2, p2}, LX/08gr;->A00(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, LX/08A0;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    const/16 v0, 0x1b

    .line 114
    .line 115
    new-instance v1, LX/0JuU;

    .line 116
    .line 117
    invoke-direct {v1, v3, v0}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const-string v0, "ERROR_TWO_EDITORS_TRYING_TO_WRITE_TO_THE_SAME_FILE"

    .line 121
    .line 122
    invoke-static {v0, v1}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, LX/08A0;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    monitor-exit v1

    .line 133
    throw v0
.end method

.method public final Ax0(Ljava/lang/String;)LX/08A0;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/08ge;->A02:LX/07ly;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, LX/06lT;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->canExecute()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, LX/06lT;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, LX/06lT;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, LX/0DBA;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, LX/0DBA;-><init>(Ljava/io/File;Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/08A0;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, LX/08A0;->A00:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    new-instance v0, LX/08A0;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const-string v1, "IgDiskCache.getWithMetadata() must be used for items that have crucial metadata"

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final Bpr(Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08ge;->A02:LX/07ly;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/06lT;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final CU5()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/08ge;->A05:LX/04qm;

    .line 1
    .line 2
    iget-object v0, v0, LX/04qm;->A02:LX/03ap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, v0, LX/03ap;->A01:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0
.end method

.method public final E0P(Ljava/lang/String;Ljava/util/Map;)LX/08A0;
    .locals 5

    .line 0
    iget-object v4, p0, LX/08ge;->A02:LX/07ly;

    .line 1
    .line 2
    invoke-virtual {v4, p1}, LX/07ly;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    instance-of v0, v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v4, p1}, LX/06lT;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->canExecute()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_0
    new-instance v1, LX/08A0;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    instance-of v0, v2, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    :try_start_0
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :cond_2
    new-instance v3, LX/01Vz;

    .line 45
    .line 46
    invoke-direct {v3, v2}, LX/01Vz;-><init>(Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v4, p1, p2}, LX/06lT;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4, p1}, LX/06lT;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, LX/0DBA;

    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, LX/0DBA;-><init>(Ljava/io/File;Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/01WA;

    .line 65
    .line 66
    invoke-direct {v0, v1, v3}, LX/01WA;-><init>(LX/07BJ;LX/01Vz;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, LX/08A0;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    return-object v1

    .line 77
    :catch_0
    :cond_4
    move-object v2, v1

    .line 78
    goto :goto_0
.end method

.method public final E8W(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final EXa(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08ge;->A02:LX/07ly;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/06lT;->hasKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final Guq(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ge;->A02:LX/07ly;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/06lT;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08ge;->A04:Lcom/facebook/stash/core/FileStash;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final H10(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/08ge;->A02:LX/07ly;

    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1, v0, v1}, LX/07ly;->A01(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    const-wide/32 v0, 0x240c8400

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1, v0, v1}, LX/07ly;->A02(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final HNu(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final HcR(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/08ge;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    new-instance v0, LX/08if;

    .line 3
    .line 4
    invoke-direct {v0, p1}, LX/08if;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LX/08ge;->A00:LX/08if;

    .line 8
    .line 9
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ge;->A02:LX/07ly;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06lT;->removeAll()Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08ge;->A04:Lcom/facebook/stash/core/FileStash;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final close()V
    .locals 0

    .line 0
    return-void
.end method

.method public final size()J
    .locals 4

    .line 0
    iget-object v0, p0, LX/08ge;->A02:LX/07ly;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06lT;->getSizeBytes()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    iget-object v0, p0, LX/08ge;->A04:Lcom/facebook/stash/core/FileStash;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v2, v0

    .line 13
    return-wide v2
.end method
