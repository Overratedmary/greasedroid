.class public final LX/06ri;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0F:LX/08Rr;

.field public static A0G:LX/08Rr;

.field public static A0H:LX/06ri;


# instance fields
.field public A00:LX/0pSI;

.field public A01:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

.field public A02:LX/0PvX;

.field public A03:LX/0FJs;

.field public A04:LX/0hP5;

.field public A05:LX/0ieZ;

.field public A06:LX/0qDG;

.field public A07:LX/059m;

.field public A08:LX/0prV;

.field public A09:LX/0pTF;

.field public A0A:LX/0HG4;

.field public A0B:LX/0PvX;

.field public A0C:LX/0kLc;

.field public A0D:LX/0kLc;

.field public A0E:LX/0f8p;


# direct methods
.method public static declared-synchronized A00()LX/08Rr;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-class v1, LX/06ri;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/06ri;->A0G:LX/08Rr;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, LX/06ri;->A0H:LX/06ri;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, LX/06ri;->A07()LX/08Rr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_1
    :goto_1
    monitor-exit v1

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public static A01()LX/06ri;
    .locals 2

    .line 0
    sget-object v1, LX/06ri;->A0H:LX/06ri;

    .line 1
    .line 2
    const-string v0, "ImagePipelineFactory was not initialized!"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/00rh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v1
.end method

.method public static declared-synchronized A02(LX/0hP5;)V
    .locals 4

    .line 0
    const-class v3, LX/06ri;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v0, LX/06ri;->A0H:LX/06ri;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v2, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    .line 8
    .line 9
    sget-object v1, LX/00re;->A00:LX/00qt;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-interface {v1, v0}, LX/00qt;->ETV(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v1, LX/00re;->A00:LX/00qt;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v0, v2}, LX/00qt;->I3W(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v2, LX/06ri;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/04vi;->A00()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v2, LX/06ri;->A04:LX/0hP5;

    .line 36
    .line 37
    iget-object v0, p0, LX/0hP5;->A0G:LX/0eph;

    .line 38
    .line 39
    iget-boolean v1, v0, LX/0eph;->A0H:Z

    .line 40
    .line 41
    iget-object v0, p0, LX/0hP5;->A0F:LX/0qNJ;

    .line 42
    .line 43
    invoke-interface {v0}, LX/0qNJ;->Auu()Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v1, LX/0kNe;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iput-object v0, v1, LX/0kNe;->A00:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, LX/0KmF;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, LX/0KmF;->A01:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, v1, LX/0KmF;->A00:Ljava/util/Deque;

    .line 84
    .line 85
    :goto_0
    const/4 v0, 0x0

    .line 86
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 87
    .line 88
    iput-object v1, v2, LX/06ri;->A08:LX/0prV;

    .line 89
    .line 90
    iget-object v1, p0, LX/0hP5;->A0I:LX/0FJZ;

    .line 91
    .line 92
    new-instance v0, LX/0FJs;

    .line 93
    .line 94
    invoke-direct {v0, v1}, LX/0FJs;-><init>(LX/0FJZ;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v2, LX/06ri;->A03:LX/0FJs;

    .line 98
    .line 99
    invoke-static {}, LX/04vi;->A00()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, LX/0hP5;->A05:LX/0pSI;

    .line 103
    .line 104
    iput-object v0, v2, LX/06ri;->A00:LX/0pSI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 108
    .line 109
    :try_start_1
    sput-object v2, LX/06ri;->A0H:LX/06ri;

    .line 110
    .line 111
    sget-object v2, LX/06ri;->A0G:LX/08Rr;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    sget-object v1, LX/0KlD;->A00:LX/0KlD;

    .line 116
    .line 117
    iget-object v0, v2, LX/08Rr;->A04:LX/0qQf;

    .line 118
    .line 119
    invoke-interface {v0, v1}, LX/0qQf;->Gv1(LX/18zY;)I

    .line 120
    .line 121
    .line 122
    iget-object v0, v2, LX/08Rr;->A05:LX/0qQf;

    .line 123
    .line 124
    invoke-interface {v0, v1}, LX/0qQf;->Gv1(LX/18zY;)I

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    sput-object v0, LX/06ri;->A0G:LX/08Rr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    :cond_3
    monitor-exit v3

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    throw v0
.end method


# virtual methods
.method public final A03()LX/0HG4;
    .locals 2

    .line 0
    iget-object v0, p0, LX/06ri;->A0A:LX/0HG4;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/06ri;->A04:LX/0hP5;

    .line 5
    .line 6
    iget-object v1, v0, LX/0hP5;->A0K:LX/01OW;

    .line 7
    .line 8
    invoke-virtual {p0}, LX/06ri;->A08()LX/0f8p;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/06ri;->A03:LX/0FJs;

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/0FN6;->A00(LX/0FJs;LX/01OW;)LX/0Cx4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/06ri;->A0A:LX/0HG4;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final A04()LX/0PvX;
    .locals 9

    .line 0
    iget-object v0, p0, LX/06ri;->A0B:LX/0PvX;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v7, p0, LX/06ri;->A04:LX/0hP5;

    .line 5
    .line 6
    iget-object v5, v7, LX/0hP5;->A09:LX/0prT;

    .line 7
    .line 8
    sget v1, LX/04vl;->A04:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v5}, LX/0prT;->EQ8()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-class v8, LX/06ri;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v6, 0x1

    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v3, "Bitmap refs are REF_TYPE_NOOP but bitmap cache factory %s is not GC-safe; its counting cache will never evict under NOOP -> unbounded growth/OOM."

    .line 35
    .line 36
    sget-object v1, LX/00re;->A00:LX/00qt;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-interface {v1, v0}, LX/00qt;->ETV(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v2, LX/00re;->A00:LX/00qt;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v3, v0}, LX/00re;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v1, v0}, LX/00qt;->I3W(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v3, v7, LX/0hP5;->A04:LX/0pSI;

    .line 66
    .line 67
    iget-object v2, v7, LX/0hP5;->A08:LX/0Qfm;

    .line 68
    .line 69
    iget-object v1, v7, LX/0hP5;->A0B:LX/18zj;

    .line 70
    .line 71
    iget-object v0, v7, LX/0hP5;->A0G:LX/0eph;

    .line 72
    .line 73
    iget-boolean v0, v0, LX/0eph;->A0K:Z

    .line 74
    .line 75
    invoke-interface {v5, v3, v2, v1, v0}, LX/0prT;->Aaz(LX/0pSI;LX/0Qfm;LX/18zj;Z)LX/0PvX;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LX/06ri;->A0B:LX/0PvX;

    .line 80
    .line 81
    :cond_1
    return-object v0
.end method

.method public final A05()LX/0kLc;
    .locals 3

    .line 0
    iget-object v0, p0, LX/06ri;->A0C:LX/0kLc;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/06ri;->A04()LX/0PvX;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, p0, LX/06ri;->A04:LX/0hP5;

    .line 9
    .line 10
    iget-object v1, v0, LX/0hP5;->A0D:LX/0gJ8;

    .line 11
    .line 12
    new-instance v0, LX/0kLx;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/0kLx;-><init>(LX/0gJ8;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/0kLc;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, LX/0kLc;->A00:LX/0qQf;

    .line 26
    .line 27
    iput-object v0, v1, LX/0kLc;->A01:LX/0pNN;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    iput-object v1, p0, LX/06ri;->A0C:LX/0kLc;

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    return-object v0
.end method

.method public final A06()LX/0kLc;
    .locals 7

    .line 0
    iget-object v0, p0, LX/06ri;->A0D:LX/0kLc;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v6, p0, LX/06ri;->A04:LX/0hP5;

    .line 5
    .line 6
    iget-object v2, p0, LX/06ri;->A02:LX/0PvX;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v5, v6, LX/0hP5;->A06:LX/0pSI;

    .line 11
    .line 12
    iget-object v4, v6, LX/0hP5;->A08:LX/0Qfm;

    .line 13
    .line 14
    iget-object v3, v6, LX/0hP5;->A0C:LX/18zj;

    .line 15
    .line 16
    new-instance v1, LX/0kM2;

    .line 17
    .line 18
    invoke-direct {v1}, LX/0kM2;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-instance v2, LX/04vd;

    .line 23
    .line 24
    invoke-direct {v2, v5, v3, v1, v0}, LX/04vd;-><init>(LX/0pSI;LX/18zj;LX/0pSj;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v4, v2}, LX/0Qfm;->Gsh(LX/0pSa;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, LX/06ri;->A02:LX/0PvX;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v6, LX/0hP5;->A0D:LX/0gJ8;

    .line 33
    .line 34
    new-instance v0, LX/0kLi;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/0kLi;-><init>(LX/0gJ8;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, LX/0kLc;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, LX/0kLc;->A00:LX/0qQf;

    .line 45
    .line 46
    iput-object v0, v1, LX/0kLc;->A01:LX/0pNN;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    iput-object v1, p0, LX/06ri;->A0D:LX/0kLc;

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    return-object v0
.end method

.method public final A07()LX/08Rr;
    .locals 28

    .line 0
    sget-object v0, LX/06ri;->A0F:LX/08Rr;

    .line 1
    .line 2
    if-nez v0, :cond_5

    .line 3
    .line 4
    sget-object v0, LX/08Rr;->A0G:Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    move-object/from16 v5, p0

    .line 7
    .line 8
    iget-object v12, v5, LX/06ri;->A04:LX/0hP5;

    .line 9
    .line 10
    iget-object v4, v12, LX/0hP5;->A0H:LX/0qDG;

    .line 11
    .line 12
    if-nez v4, :cond_4

    .line 13
    .line 14
    iget-object v11, v12, LX/0hP5;->A0G:LX/0eph;

    .line 15
    .line 16
    iget-boolean v0, v11, LX/0eph;->A0O:Z

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    :cond_0
    iget-object v4, v5, LX/06ri;->A06:LX/0qDG;

    .line 23
    .line 24
    if-nez v4, :cond_4

    .line 25
    .line 26
    iget-object v0, v12, LX/0hP5;->A01:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object v20

    .line 36
    iget-object v3, v5, LX/06ri;->A05:LX/0ieZ;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iget-object v13, v5, LX/06ri;->A04:LX/0hP5;

    .line 41
    .line 42
    iget-object v2, v13, LX/0hP5;->A0G:LX/0eph;

    .line 43
    .line 44
    iget-object v0, v13, LX/0hP5;->A01:Landroid/content/Context;

    .line 45
    .line 46
    move-object/from16 v27, v0

    .line 47
    .line 48
    iget-object v3, v13, LX/0hP5;->A0K:LX/01OW;

    .line 49
    .line 50
    iget-object v0, v3, LX/01OW;->A08:LX/0VUU;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    check-cast v15, LX/0MwG;

    .line 57
    .line 58
    iget-object v0, v5, LX/06ri;->A07:LX/059m;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v6, v5, LX/06ri;->A04:LX/0hP5;

    .line 63
    .line 64
    new-instance v8, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    :try_start_0
    const-string/jumbo v0, "com.facebook.animated.gif.GifImageDecoder"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-class v1, LX/0HG4;

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    filled-new-array {v1, v0, v0, v0}, [Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v5}, LX/06ri;->A03()LX/0HG4;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-object v0, v5, LX/06ri;->A04:LX/0hP5;

    .line 96
    .line 97
    iget-object v0, v0, LX/0hP5;->A0G:LX/0eph;

    .line 98
    .line 99
    iget-boolean v0, v0, LX/0eph;->A0N:Z

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    filled-new-array {v9, v4, v1, v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, LX/059m;

    .line 122
    .line 123
    sget-object v0, LX/0FEA;->A04:LX/0FEJ;

    .line 124
    .line 125
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    move-exception v4

    .line 130
    const-class v1, LX/06ri;

    .line 131
    .line 132
    const-string v0, "Failed to instantiate GIF decoder via reflection"

    .line 133
    .line 134
    invoke-static {v1, v0, v4}, LX/00re;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :catch_1
    :goto_0
    :try_start_1
    const-string/jumbo v0, "com.facebook.animated.webp.WebPImageDecoder"

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-class v1, LX/0HG4;

    .line 145
    .line 146
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    filled-new-array {v1, v0, v0, v0}, [Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v5}, LX/06ri;->A03()LX/0HG4;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iget-object v0, v5, LX/06ri;->A04:LX/0hP5;

    .line 161
    .line 162
    iget-object v0, v0, LX/0hP5;->A0G:LX/0eph;

    .line 163
    .line 164
    iget-boolean v0, v0, LX/0eph;->A0N:Z

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    filled-new-array {v9, v4, v1, v0}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, LX/059m;

    .line 187
    .line 188
    sget-object v0, LX/0FEA;->A09:LX/0FEJ;

    .line 189
    .line 190
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 194
    :catch_2
    move-exception v4

    .line 195
    const-class v1, LX/06ri;

    .line 196
    .line 197
    const-string v0, "Failed to instantiate WebP decoder via reflection"

    .line 198
    .line 199
    invoke-static {v1, v0, v4}, LX/00re;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :catch_3
    :goto_1
    invoke-virtual {v5}, LX/06ri;->A08()LX/0f8p;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-object v6, v6, LX/0hP5;->A0M:LX/059x;

    .line 207
    .line 208
    sget-object v4, LX/04vq;->A00:LX/0pSI;

    .line 209
    .line 210
    new-instance v0, LX/0kMG;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v1, LX/0kMH;

    .line 216
    .line 217
    invoke-direct {v1, v0}, LX/0kMH;-><init>(LX/0kMG;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v0, LX/0kMG;->A01:LX/059m;

    .line 221
    .line 222
    iput-object v7, v0, LX/0kMG;->A02:LX/0f8p;

    .line 223
    .line 224
    iput-object v8, v0, LX/0kMG;->A04:Ljava/util/Map;

    .line 225
    .line 226
    iput-object v4, v0, LX/0kMG;->A00:LX/0pSI;

    .line 227
    .line 228
    iput-object v6, v0, LX/0kMG;->A03:LX/059x;

    .line 229
    .line 230
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 231
    .line 232
    iput-object v0, v5, LX/06ri;->A07:LX/059m;

    .line 233
    .line 234
    :cond_1
    iget-object v1, v13, LX/0hP5;->A0J:LX/0qKz;

    .line 235
    .line 236
    move-object/from16 v26, v1

    .line 237
    .line 238
    iget-object v1, v13, LX/0hP5;->A0E:LX/06rp;

    .line 239
    .line 240
    move-object/from16 v25, v1

    .line 241
    .line 242
    iget-boolean v1, v13, LX/0hP5;->A0S:Z

    .line 243
    .line 244
    move/from16 v24, v1

    .line 245
    .line 246
    iget-boolean v1, v2, LX/0eph;->A0F:Z

    .line 247
    .line 248
    move/from16 v23, v1

    .line 249
    .line 250
    iget-object v1, v13, LX/0hP5;->A0F:LX/0qNJ;

    .line 251
    .line 252
    move-object/from16 v22, v1

    .line 253
    .line 254
    iget v1, v13, LX/0hP5;->A00:I

    .line 255
    .line 256
    invoke-virtual {v3, v1}, LX/01OW;->A01(I)LX/0dxx;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    iget-object v1, v3, LX/01OW;->A07:LX/0VUU;

    .line 261
    .line 262
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v5}, LX/06ri;->A05()LX/0kLc;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    invoke-virtual {v5}, LX/06ri;->A06()LX/0kLc;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    iget-object v1, v5, LX/06ri;->A00:LX/0pSI;

    .line 275
    .line 276
    move-object/from16 v21, v1

    .line 277
    .line 278
    iget-object v14, v13, LX/0hP5;->A0A:LX/0qDF;

    .line 279
    .line 280
    invoke-virtual {v5}, LX/06ri;->A03()LX/0HG4;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    iget v9, v2, LX/0eph;->A02:I

    .line 285
    .line 286
    iget v8, v2, LX/0eph;->A01:I

    .line 287
    .line 288
    iget-boolean v7, v2, LX/0eph;->A0D:Z

    .line 289
    .line 290
    iget v6, v2, LX/0eph;->A03:I

    .line 291
    .line 292
    iget-object v4, v5, LX/06ri;->A03:LX/0FJs;

    .line 293
    .line 294
    iget-boolean v2, v2, LX/0eph;->A0I:Z

    .line 295
    .line 296
    const/16 v1, 0x14

    .line 297
    .line 298
    invoke-static/range {v27 .. v27}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static/range {v26 .. v26}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static/range {v25 .. v25}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static/range {v22 .. v22}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static/range {v21 .. v21}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const/16 v3, 0xd

    .line 323
    .line 324
    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    const/16 v3, 0x13

    .line 328
    .line 329
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    new-instance v3, LX/0ieZ;

    .line 333
    .line 334
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v15, v3, LX/0ieZ;->A0J:LX/0MwG;

    .line 338
    .line 339
    iput-object v0, v3, LX/0ieZ;->A0H:LX/059m;

    .line 340
    .line 341
    move-object/from16 v0, v26

    .line 342
    .line 343
    iput-object v0, v3, LX/0ieZ;->A0I:LX/0qKz;

    .line 344
    .line 345
    move-object/from16 v0, v25

    .line 346
    .line 347
    iput-object v0, v3, LX/0ieZ;->A0E:LX/06rp;

    .line 348
    .line 349
    move/from16 v0, v24

    .line 350
    .line 351
    iput-boolean v0, v3, LX/0ieZ;->A0O:Z

    .line 352
    .line 353
    move/from16 v0, v23

    .line 354
    .line 355
    iput-boolean v0, v3, LX/0ieZ;->A0M:Z

    .line 356
    .line 357
    move-object/from16 v0, v22

    .line 358
    .line 359
    iput-object v0, v3, LX/0ieZ;->A0F:LX/0qNJ;

    .line 360
    .line 361
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v3, LX/0ieZ;->A03:Landroid/content/ContentResolver;

    .line 373
    .line 374
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v3, LX/0ieZ;->A05:Landroid/content/res/Resources;

    .line 386
    .line 387
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v3, LX/0ieZ;->A04:Landroid/content/res/AssetManager;

    .line 399
    .line 400
    move-object/from16 v0, v19

    .line 401
    .line 402
    iput-object v0, v3, LX/0ieZ;->A0K:LX/0dxx;

    .line 403
    .line 404
    move-object/from16 v0, v18

    .line 405
    .line 406
    iput-object v0, v3, LX/0ieZ;->A0B:LX/0qQf;

    .line 407
    .line 408
    move-object/from16 v0, v17

    .line 409
    .line 410
    iput-object v0, v3, LX/0ieZ;->A0C:LX/0qQf;

    .line 411
    .line 412
    move-object/from16 v0, v21

    .line 413
    .line 414
    iput-object v0, v3, LX/0ieZ;->A06:LX/0pSI;

    .line 415
    .line 416
    iput-object v14, v3, LX/0ieZ;->A0A:LX/0qDF;

    .line 417
    .line 418
    move-object/from16 v0, v16

    .line 419
    .line 420
    iput-object v0, v3, LX/0ieZ;->A07:LX/0HG4;

    .line 421
    .line 422
    new-instance v14, LX/0dpD;

    .line 423
    .line 424
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 428
    .line 429
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v14, LX/0dpD;->A00:Ljava/util/LinkedHashSet;

    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 436
    .line 437
    iput-object v14, v3, LX/0ieZ;->A09:LX/0dpD;

    .line 438
    .line 439
    new-instance v14, LX/0dpD;

    .line 440
    .line 441
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 445
    .line 446
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v14, LX/0dpD;->A00:Ljava/util/LinkedHashSet;

    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 453
    .line 454
    iput-object v14, v3, LX/0ieZ;->A08:LX/0dpD;

    .line 455
    .line 456
    iput v9, v3, LX/0ieZ;->A01:I

    .line 457
    .line 458
    iput v8, v3, LX/0ieZ;->A00:I

    .line 459
    .line 460
    iput-boolean v7, v3, LX/0ieZ;->A0L:Z

    .line 461
    .line 462
    iput v6, v3, LX/0ieZ;->A02:I

    .line 463
    .line 464
    iput-object v4, v3, LX/0ieZ;->A0D:LX/0FJs;

    .line 465
    .line 466
    iput-boolean v2, v3, LX/0ieZ;->A0N:Z

    .line 467
    .line 468
    iput-object v13, v3, LX/0ieZ;->A0G:LX/0hP5;

    .line 469
    .line 470
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 471
    .line 472
    iput-object v3, v5, LX/06ri;->A05:LX/0ieZ;

    .line 473
    .line 474
    :cond_2
    iget-object v15, v12, LX/0hP5;->A0L:LX/0fNd;

    .line 475
    .line 476
    iget-boolean v14, v12, LX/0hP5;->A0S:Z

    .line 477
    .line 478
    iget-object v13, v5, LX/06ri;->A08:LX/0prV;

    .line 479
    .line 480
    iget-object v9, v12, LX/0hP5;->A0E:LX/06rp;

    .line 481
    .line 482
    iget-boolean v8, v12, LX/0hP5;->A0R:Z

    .line 483
    .line 484
    iget-object v7, v5, LX/06ri;->A09:LX/0pTF;

    .line 485
    .line 486
    if-nez v7, :cond_3

    .line 487
    .line 488
    iget-object v0, v5, LX/06ri;->A04:LX/0hP5;

    .line 489
    .line 490
    iget-object v0, v0, LX/0hP5;->A0G:LX/0eph;

    .line 491
    .line 492
    iget v1, v0, LX/0eph;->A03:I

    .line 493
    .line 494
    const/4 v0, 0x1

    .line 495
    new-instance v7, LX/0kNt;

    .line 496
    .line 497
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    iput v1, v7, LX/0kNt;->A00:I

    .line 501
    .line 502
    iput-boolean v0, v7, LX/0kNt;->A01:Z

    .line 503
    .line 504
    const/4 v0, 0x0

    .line 505
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 506
    .line 507
    iput-object v7, v5, LX/06ri;->A09:LX/0pTF;

    .line 508
    .line 509
    :cond_3
    iget-object v12, v12, LX/0hP5;->A0O:Ljava/util/Set;

    .line 510
    .line 511
    iget-object v6, v11, LX/0eph;->A06:LX/0pSI;

    .line 512
    .line 513
    iget-wide v1, v11, LX/0eph;->A05:J

    .line 514
    .line 515
    iget-object v11, v11, LX/0eph;->A0B:LX/0bsF;

    .line 516
    .line 517
    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const/16 v0, 0xe

    .line 533
    .line 534
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 535
    .line 536
    .line 537
    new-instance v4, LX/0kMC;

    .line 538
    .line 539
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    move-object/from16 v0, v20

    .line 543
    .line 544
    iput-object v0, v4, LX/0kMC;->A01:Landroid/content/ContentResolver;

    .line 545
    .line 546
    iput-object v3, v4, LX/0kMC;->A04:LX/0ieZ;

    .line 547
    .line 548
    iput-object v15, v4, LX/0kMC;->A05:LX/0fNd;

    .line 549
    .line 550
    iput-boolean v14, v4, LX/0kMC;->A0W:Z

    .line 551
    .line 552
    iput-object v13, v4, LX/0kMC;->A06:LX/0prV;

    .line 553
    .line 554
    iput-object v9, v4, LX/0kMC;->A03:LX/06rp;

    .line 555
    .line 556
    iput-boolean v10, v4, LX/0kMC;->A0X:Z

    .line 557
    .line 558
    iput-boolean v8, v4, LX/0kMC;->A0V:Z

    .line 559
    .line 560
    iput-object v7, v4, LX/0kMC;->A07:LX/0pTF;

    .line 561
    .line 562
    iput-object v12, v4, LX/0kMC;->A0C:Ljava/util/Set;

    .line 563
    .line 564
    iput-object v6, v4, LX/0kMC;->A02:LX/0pSI;

    .line 565
    .line 566
    iput-wide v1, v4, LX/0kMC;->A00:J

    .line 567
    .line 568
    iput-object v11, v4, LX/0kMC;->A08:LX/0bsF;

    .line 569
    .line 570
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 571
    .line 572
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 573
    .line 574
    .line 575
    iput-object v0, v4, LX/0kMC;->A0B:Ljava/util/Map;

    .line 576
    .line 577
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 580
    .line 581
    .line 582
    iput-object v0, v4, LX/0kMC;->A0A:Ljava/util/Map;

    .line 583
    .line 584
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 587
    .line 588
    .line 589
    iput-object v0, v4, LX/0kMC;->A09:Ljava/util/Map;

    .line 590
    .line 591
    const/16 v0, 0x37

    .line 592
    .line 593
    new-instance v1, LX/0T2V;

    .line 594
    .line 595
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    new-instance v0, LX/017N;

    .line 600
    .line 601
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v4, LX/0kMC;->A0R:LX/0VUU;

    .line 605
    .line 606
    const/16 v0, 0x31

    .line 607
    .line 608
    new-instance v1, LX/0T2V;

    .line 609
    .line 610
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 611
    .line 612
    .line 613
    new-instance v0, LX/017N;

    .line 614
    .line 615
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 616
    .line 617
    .line 618
    iput-object v0, v4, LX/0kMC;->A0L:LX/0VUU;

    .line 619
    .line 620
    const/16 v0, 0x2f

    .line 621
    .line 622
    new-instance v1, LX/0T2V;

    .line 623
    .line 624
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    new-instance v0, LX/017N;

    .line 628
    .line 629
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 630
    .line 631
    .line 632
    iput-object v0, v4, LX/0kMC;->A0J:LX/0VUU;

    .line 633
    .line 634
    const/16 v0, 0x38

    .line 635
    .line 636
    new-instance v1, LX/0T2V;

    .line 637
    .line 638
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    new-instance v0, LX/017N;

    .line 642
    .line 643
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 644
    .line 645
    .line 646
    iput-object v0, v4, LX/0kMC;->A0S:LX/0VUU;

    .line 647
    .line 648
    const/16 v0, 0x2b

    .line 649
    .line 650
    new-instance v1, LX/0T2V;

    .line 651
    .line 652
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    new-instance v0, LX/017N;

    .line 656
    .line 657
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 658
    .line 659
    .line 660
    iput-object v0, v4, LX/0kMC;->A0F:LX/0VUU;

    .line 661
    .line 662
    const/16 v0, 0x39

    .line 663
    .line 664
    new-instance v1, LX/0T2V;

    .line 665
    .line 666
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 667
    .line 668
    .line 669
    new-instance v0, LX/017N;

    .line 670
    .line 671
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 672
    .line 673
    .line 674
    iput-object v0, v4, LX/0kMC;->A0T:LX/0VUU;

    .line 675
    .line 676
    const/16 v0, 0x2c

    .line 677
    .line 678
    new-instance v1, LX/0T2V;

    .line 679
    .line 680
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    new-instance v0, LX/017N;

    .line 684
    .line 685
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 686
    .line 687
    .line 688
    iput-object v0, v4, LX/0kMC;->A0G:LX/0VUU;

    .line 689
    .line 690
    const/16 v0, 0x32

    .line 691
    .line 692
    new-instance v1, LX/0T2V;

    .line 693
    .line 694
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    new-instance v0, LX/017N;

    .line 698
    .line 699
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 700
    .line 701
    .line 702
    iput-object v0, v4, LX/0kMC;->A0M:LX/0VUU;

    .line 703
    .line 704
    const/16 v0, 0x2a

    .line 705
    .line 706
    new-instance v1, LX/0T2V;

    .line 707
    .line 708
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 709
    .line 710
    .line 711
    new-instance v0, LX/017N;

    .line 712
    .line 713
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v4, LX/0kMC;->A0E:LX/0VUU;

    .line 717
    .line 718
    const/16 v0, 0x29

    .line 719
    .line 720
    new-instance v1, LX/0T2V;

    .line 721
    .line 722
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    new-instance v0, LX/017N;

    .line 726
    .line 727
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    iput-object v0, v4, LX/0kMC;->A0D:LX/0VUU;

    .line 731
    .line 732
    const/16 v0, 0x33

    .line 733
    .line 734
    new-instance v1, LX/0T2V;

    .line 735
    .line 736
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 737
    .line 738
    .line 739
    new-instance v0, LX/017N;

    .line 740
    .line 741
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 742
    .line 743
    .line 744
    iput-object v0, v4, LX/0kMC;->A0N:LX/0VUU;

    .line 745
    .line 746
    const/16 v0, 0x36

    .line 747
    .line 748
    new-instance v1, LX/0T2V;

    .line 749
    .line 750
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 751
    .line 752
    .line 753
    new-instance v0, LX/017N;

    .line 754
    .line 755
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 756
    .line 757
    .line 758
    iput-object v0, v4, LX/0kMC;->A0Q:LX/0VUU;

    .line 759
    .line 760
    const/16 v0, 0x30

    .line 761
    .line 762
    new-instance v1, LX/0T2V;

    .line 763
    .line 764
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 765
    .line 766
    .line 767
    new-instance v0, LX/017N;

    .line 768
    .line 769
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 770
    .line 771
    .line 772
    iput-object v0, v4, LX/0kMC;->A0K:LX/0VUU;

    .line 773
    .line 774
    const/16 v0, 0x35

    .line 775
    .line 776
    new-instance v1, LX/0T2V;

    .line 777
    .line 778
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 779
    .line 780
    .line 781
    new-instance v0, LX/017N;

    .line 782
    .line 783
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 784
    .line 785
    .line 786
    iput-object v0, v4, LX/0kMC;->A0P:LX/0VUU;

    .line 787
    .line 788
    const/16 v0, 0x3a

    .line 789
    .line 790
    new-instance v1, LX/0T2V;

    .line 791
    .line 792
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 793
    .line 794
    .line 795
    new-instance v0, LX/017N;

    .line 796
    .line 797
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 798
    .line 799
    .line 800
    iput-object v0, v4, LX/0kMC;->A0U:LX/0VUU;

    .line 801
    .line 802
    const/16 v0, 0x34

    .line 803
    .line 804
    new-instance v1, LX/0T2V;

    .line 805
    .line 806
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    new-instance v0, LX/017N;

    .line 810
    .line 811
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 812
    .line 813
    .line 814
    iput-object v0, v4, LX/0kMC;->A0O:LX/0VUU;

    .line 815
    .line 816
    const/16 v0, 0x2e

    .line 817
    .line 818
    new-instance v1, LX/0T2V;

    .line 819
    .line 820
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 821
    .line 822
    .line 823
    new-instance v0, LX/017N;

    .line 824
    .line 825
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 826
    .line 827
    .line 828
    iput-object v0, v4, LX/0kMC;->A0I:LX/0VUU;

    .line 829
    .line 830
    const/16 v0, 0x2d

    .line 831
    .line 832
    new-instance v1, LX/0T2V;

    .line 833
    .line 834
    invoke-direct {v1, v4, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    new-instance v0, LX/017N;

    .line 838
    .line 839
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 840
    .line 841
    .line 842
    iput-object v0, v4, LX/0kMC;->A0H:LX/0VUU;

    .line 843
    .line 844
    const/4 v0, 0x0

    .line 845
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 846
    .line 847
    iput-object v4, v5, LX/06ri;->A06:LX/0qDG;

    .line 848
    .line 849
    :cond_4
    iget-object v6, v5, LX/06ri;->A04:LX/0hP5;

    .line 850
    .line 851
    iget-object v3, v6, LX/0hP5;->A0Q:Ljava/util/Set;

    .line 852
    .line 853
    iget-object v2, v6, LX/0hP5;->A0P:Ljava/util/Set;

    .line 854
    .line 855
    iget-object v8, v6, LX/0hP5;->A07:LX/0pSI;

    .line 856
    .line 857
    invoke-virtual {v5}, LX/06ri;->A05()LX/0kLc;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    invoke-virtual {v5}, LX/06ri;->A06()LX/0kLc;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    iget-object v9, v5, LX/06ri;->A00:LX/0pSI;

    .line 866
    .line 867
    iget-object v12, v6, LX/0hP5;->A0A:LX/0qDF;

    .line 868
    .line 869
    iget-object v1, v5, LX/06ri;->A08:LX/0prV;

    .line 870
    .line 871
    iget-object v0, v6, LX/0hP5;->A0G:LX/0eph;

    .line 872
    .line 873
    iget-object v10, v0, LX/0eph;->A09:LX/0pSI;

    .line 874
    .line 875
    iget-object v11, v0, LX/0eph;->A08:LX/0pSI;

    .line 876
    .line 877
    new-instance v7, LX/08Rr;

    .line 878
    .line 879
    move-object/from16 v18, v3

    .line 880
    .line 881
    move-object/from16 v19, v2

    .line 882
    .line 883
    move-object v15, v6

    .line 884
    move-object/from16 v16, v4

    .line 885
    .line 886
    move-object/from16 v17, v1

    .line 887
    .line 888
    invoke-direct/range {v7 .. v19}, LX/08Rr;-><init>(LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0qDF;LX/0qQf;LX/0qQf;LX/0hP5;LX/0qDG;LX/0prV;Ljava/util/Set;Ljava/util/Set;)V

    .line 889
    .line 890
    .line 891
    sput-object v7, LX/06ri;->A0F:LX/08Rr;

    .line 892
    .line 893
    return-object v7

    .line 894
    :cond_5
    return-object v0
.end method

.method public final A08()LX/0f8p;
    .locals 7

    .line 0
    iget-object v0, p0, LX/06ri;->A0E:LX/0f8p;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/06ri;->A04:LX/0hP5;

    .line 5
    .line 6
    iget-object v3, v0, LX/0hP5;->A0K:LX/01OW;

    .line 7
    .line 8
    iget-object v1, v0, LX/0hP5;->A0G:LX/0eph;

    .line 9
    .line 10
    iget-boolean v0, v1, LX/0eph;->A0L:Z

    .line 11
    .line 12
    iget-object v6, v1, LX/0eph;->A0A:LX/04ss;

    .line 13
    .line 14
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v5, LX/04sq;->A00:LX/04sq;

    .line 23
    .line 24
    :cond_0
    iget-object v4, v3, LX/01OW;->A03:LX/0VUU;

    .line 25
    .line 26
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LX/0PKT;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    new-instance v0, LX/0qsr;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/0qsr;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, LX/04st;

    .line 39
    .line 40
    invoke-direct {v2, v5, v3, v6, v0}, LX/04st;-><init>(LX/00Pm;LX/0PKT;LX/04ss;Lkotlin/jvm/functions/Function3;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LX/0PKT;

    .line 48
    .line 49
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, LX/0f8p;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, LX/0f8p;->A00:LX/0PKT;

    .line 58
    .line 59
    iput-object v2, v1, LX/0f8p;->A01:LX/04st;

    .line 60
    .line 61
    iput-object v6, v1, LX/0f8p;->A02:LX/04ss;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 65
    .line 66
    iput-object v1, p0, LX/06ri;->A0E:LX/0f8p;

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    iget-object v0, v3, LX/01OW;->A01:LX/01OP;

    .line 70
    .line 71
    iget-object v0, v0, LX/01OP;->A03:LX/01OS;

    .line 72
    .line 73
    iget v2, v0, LX/01OS;->A01:I

    .line 74
    .line 75
    new-instance v5, LX/00Po;

    .line 76
    .line 77
    invoke-direct {v5, v2}, LX/00Po;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    :goto_0
    if-ge v1, v2, :cond_0

    .line 82
    .line 83
    const/16 v0, 0x4000

    .line 84
    .line 85
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, LX/00Pn;->Gtd(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-object v0
.end method
