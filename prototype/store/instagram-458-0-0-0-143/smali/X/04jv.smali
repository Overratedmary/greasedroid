.class public final LX/04jv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/04jv;

.field public static final A05:LX/04jw;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/04jc;

.field public final A02:LX/06r9;

.field public final A03:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/04jw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04jv;->A05:LX/04jw;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/04jv;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04jc;LX/06r9;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04jv;->A00:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, LX/04jv;->A02:LX/06r9;

    .line 10
    .line 11
    iput-object p2, p0, LX/04jv;->A01:LX/04jc;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/04jv;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, LX/04jf;->A04(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final A00(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const-string v0, "NoSplitFile"

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->canExecute()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " exists: "

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", read only:"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_3
    const-string/jumbo v2, "n/a"

    .line 69
    .line 70
    .line 71
    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, Ljava/io/File;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v2, " "

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    new-instance v1, LX/0STX;

    .line 38
    .line 39
    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public static final A02(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result p1

    .line 4
    invoke-static {p1}, LX/04mp;->A02(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object p0, LX/04jh;->A06:LX/04ji;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LX/04ji;->A00()LX/04jh;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/04jk;->A04:LX/04jk;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v0, p1}, LX/04jh;->A02(LX/04jk;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, LX/04ji;->A00()LX/04jh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, LX/04jh;->A00(I)LX/04jk;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v0, LX/04jk;->A03:LX/04jk;

    .line 37
    .line 38
    if-eq v1, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, LX/04ji;->A00()LX/04jh;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v0, LX/04jk;->A05:LX/04jk;

    .line 45
    .line 46
    goto :goto_0
.end method

.method public static final A03(LX/04jv;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/04jv;->A00:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LX/04jx;->A00(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, LX/04jf;->A00:LX/04jm;

    .line 30
    .line 31
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v1, v0, p1}, LX/04jm;->A00(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    return v0

    .line 41
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v1, "VoltronModuleManager"

    .line 46
    .line 47
    .line 48
    const-string v0, "Hash not found for module %s"

    .line 49
    .line 50
    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return v3
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)LX/04jk;
    .locals 5

    .line 0
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-virtual {v4, p1}, LX/04jf;->A00(Ljava/lang/String;)LX/04jk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/04jk;->A02:LX/04jk;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/04jk;->A04:LX/04jk;

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, LX/04jv;->A01:LX/04jc;

    .line 19
    .line 20
    iget-object v0, p0, LX/04jv;->A00:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, LX/04jc;->A04(Landroid/content/Context;Ljava/lang/String;)LX/062x;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v1, LX/062x;->A01:Ljava/io/File;

    .line 27
    .line 28
    invoke-static {v0, p1}, LX/04jv;->A02(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, LX/062x;->A00:Ljava/io/File;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const-string/jumbo v2, "Required value was null."

    .line 36
    .line 37
    .line 38
    iget-object v1, v4, LX/04jf;->A00:LX/04jm;

    .line 39
    .line 40
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v1, v0, p1}, LX/04jm;->A01(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v3, v0}, LX/04jv;->A02(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v4, p1}, LX/04jf;->A00(Ljava/lang/String;)LX/04jk;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 29

    .line 0
    const-string/jumbo v1, "VoltronModuleManager.loadModule: "

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object/from16 v8, p0

    .line 5
    .line 6
    iget-object v0, v8, LX/04jv;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    move-object/from16 v28, v0

    .line 9
    .line 10
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p1

    .line 19
    .line 20
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 28
    .line 29
    .line 30
    :try_start_1
    sget-object v0, LX/04jv;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v7}, LX/04kg;->A02(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2f

    .line 42
    .line 43
    sget-object v24, LX/04jf;->A04:LX/04jg;

    .line 44
    .line 45
    invoke-virtual/range {v24 .. v24}, LX/04jg;->A00()LX/04jf;

    .line 46
    .line 47
    .line 48
    move-result-object v23

    .line 49
    new-instance v22, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct/range {v22 .. v22}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, v22

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 57
    .line 58
    .line 59
    :try_start_2
    iget-object v3, v8, LX/04jv;->A02:LX/06r9;

    .line 60
    .line 61
    iget-object v0, v3, LX/06r9;->A01:LX/04jq;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 66
    .line 67
    const v1, 0xad0db7

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "module_name"

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v1, v5, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, v8, LX/04jv;->A01:LX/04jc;

    .line 80
    .line 81
    move-object/from16 v27, v0

    .line 82
    .line 83
    iget-object v0, v8, LX/04jv;->A00:Landroid/content/Context;

    .line 84
    .line 85
    move-object/from16 v26, v0

    .line 86
    .line 87
    move-object/from16 v1, v27

    .line 88
    .line 89
    invoke-virtual {v1, v0, v7}, LX/04jc;->A04(Landroid/content/Context;Ljava/lang/String;)LX/062x;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v21, 0x2

    .line 94
    .line 95
    invoke-static/range {v26 .. v26}, LX/04jx;->A00(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-static {v7}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eq v1, v0, :cond_1

    .line 108
    .line 109
    invoke-static {v2}, LX/04jc;->A01(LX/062x;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    iget-object v1, v2, LX/062x;->A01:Ljava/io/File;

    .line 116
    .line 117
    iget-object v0, v2, LX/062x;->A00:Ljava/io/File;

    .line 118
    .line 119
    filled-new-array {v1, v0}, [Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, LX/04jv;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, LX/0VTp;

    .line 132
    .line 133
    invoke-direct {v1, v7, v0}, LX/0VTp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    throw v1

    .line 137
    :cond_1
    new-instance v20, Ljava/util/ArrayDeque;

    .line 138
    .line 139
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayDeque;-><init>()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, v20

    .line 143
    .line 144
    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-lez v0, :cond_17

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    move-object/from16 v0, v23

    .line 169
    .line 170
    invoke-virtual {v0, v10}, LX/04jf;->A05(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v0, v23

    .line 180
    .line 181
    iget-object v0, v0, LX/04jf;->A00:LX/04jm;

    .line 182
    .line 183
    move-object/from16 v25, v0

    .line 184
    .line 185
    invoke-virtual {v0, v10}, LX/04jm;->A04(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_2

    .line 190
    .line 191
    move-object/from16 v1, v27

    .line 192
    .line 193
    move-object/from16 v0, v26

    .line 194
    .line 195
    invoke-virtual {v1, v0, v10}, LX/04jc;->A04(Landroid/content/Context;Ljava/lang/String;)LX/062x;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static/range {v26 .. v26}, LX/04jx;->A00(Landroid/content/Context;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-static {v10}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 210
    .line 211
    if-eq v1, v0, :cond_4

    .line 212
    .line 213
    invoke-static {v2}, LX/04jc;->A01(LX/062x;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    iget-object v1, v2, LX/062x;->A01:Ljava/io/File;

    .line 220
    .line 221
    iget-object v0, v2, LX/062x;->A00:Ljava/io/File;

    .line 222
    .line 223
    filled-new-array {v1, v0}, [Ljava/io/File;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, LX/04jv;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, LX/0VTp;

    .line 236
    .line 237
    invoke-direct {v1, v10, v0}, LX/0VTp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_4
    iget-object v1, v2, LX/062x;->A01:Ljava/io/File;

    .line 242
    .line 243
    iget-object v9, v2, LX/062x;->A00:Ljava/io/File;

    .line 244
    .line 245
    filled-new-array {v1, v9}, [Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v0, v26

    .line 254
    .line 255
    invoke-static {v0, v10}, LX/04mj;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_5

    .line 260
    .line 261
    instance-of v0, v2, Ljava/util/Collection;

    .line 262
    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "VoltronModuleManager.openModule: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_5

    .line 302
    .line 303
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/io/File;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_16

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/io/File;->canExecute()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_16

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_16

    .line 332
    .line 333
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 334
    :goto_2
    :try_start_3
    move-object v12, v3

    .line 335
    check-cast v12, LX/04jA;

    .line 336
    .line 337
    iget-object v0, v12, LX/06r9;->A00:Landroid/content/Context;

    .line 338
    .line 339
    invoke-static {v0}, LX/04jA;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual/range {v24 .. v24}, LX/04jg;->A00()LX/04jf;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v2}, LX/04jf;->A04(Landroid/content/Context;)Z

    .line 348
    .line 349
    .line 350
    new-instance v11, Ljava/util/HashSet;

    .line 351
    .line 352
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 353
    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    const/4 v2, 0x1

    .line 361
    if-eq v0, v4, :cond_8

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    :cond_8
    iget-object v0, v12, LX/06r9;->A00:Landroid/content/Context;

    .line 365
    .line 366
    invoke-static {v0}, LX/04jA;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    const/4 v15, 0x0

    .line 371
    sget-object v0, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A00:Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;

    .line 372
    .line 373
    invoke-virtual {v0, v14, v10}, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_9

    .line 378
    .line 379
    new-instance v13, Ljava/io/File;

    .line 380
    .line 381
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_9
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 390
    .line 391
    new-instance v13, Ljava/io/File;

    .line 392
    .line 393
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_3
    if-eqz v2, :cond_a

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_a
    new-instance v2, LX/0HbF;

    .line 400
    .line 401
    invoke-direct {v2, v14, v15, v10}, LX/0HbF;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :goto_4
    new-instance v2, LX/0HbF;

    .line 406
    .line 407
    invoke-direct {v2, v14, v1, v10}, LX/0HbF;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_5
    iget-object v0, v2, LX/0HbF;->A03:Ljava/util/zip/ZipFile;

    .line 411
    .line 412
    move-object/from16 v16, v0

    .line 413
    .line 414
    const-string/jumbo v17, "metadata.txt"

    .line 415
    .line 416
    .line 417
    if-eqz v0, :cond_c

    .line 418
    .line 419
    iget-object v0, v2, LX/0HbF;->A02:Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_d

    .line 430
    .line 431
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/String;

    .line 436
    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, v17

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move-object/from16 v0, v16

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_b

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_c
    iget-object v0, v2, LX/0HbF;->A00:Landroid/content/Context;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 466
    .line 467
    .line 468
    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 469
    :try_start_4
    iget-object v0, v2, LX/0HbF;->A01:Ljava/lang/String;

    .line 470
    .line 471
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    .line 472
    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, v17

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    move-object/from16 v0, v16

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 503
    .line 504
    .line 505
    :goto_6
    const/4 v0, 0x1

    .line 506
    goto :goto_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 507
    :catch_0
    :cond_d
    const/4 v0, 0x0

    .line 508
    :goto_7
    :try_start_5
    const-string v19, "FbVoltronModuleLoader"

    .line 509
    .line 510
    if-eqz v0, :cond_10

    .line 511
    .line 512
    new-instance v18, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    new-instance v17, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 520
    .line 521
    .line 522
    :try_start_6
    const-class v0, Lcom/facebook/common/dextricks/DexLibLoader;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 525
    .line 526
    .line 527
    move-result-object v16

    .line 528
    if-eqz v16, :cond_e

    .line 529
    .line 530
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move-object/from16 v15, v18

    .line 535
    .line 536
    move-object/from16 v14, v17

    .line 537
    .line 538
    move-object v1, v0

    .line 539
    move-object/from16 v0, v16

    .line 540
    .line 541
    invoke-static {v1, v0, v15, v14}, LX/01lb;->A00(Landroid/content/pm/ApplicationInfo;Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/List;)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_e
    const-string/jumbo v1, "Required value was null."

    .line 546
    .line 547
    .line 548
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 549
    .line 550
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v0
    :try_end_6
    .catch LX/01lc; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 554
    :catch_1
    :try_start_7
    move-exception v14

    .line 555
    const-string/jumbo v1, "cannot read base.apk element from ClassLoader"

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, v19

    .line 559
    .line 560
    invoke-static {v0, v14, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->clear()V

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    .line 567
    .line 568
    .line 569
    :goto_8
    iget-object v0, v12, LX/06r9;->A02:LX/04jc;

    .line 570
    .line 571
    invoke-virtual {v0, v10}, LX/04jc;->A03(Ljava/lang/String;)LX/04mq;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    iget-object v0, v0, LX/04jc;->A00:LX/04je;

    .line 576
    .line 577
    move-object/from16 v16, v0

    .line 578
    .line 579
    const-string/jumbo v15, "dex"

    .line 580
    .line 581
    .line 582
    new-instance v1, Ljava/io/File;

    .line 583
    .line 584
    invoke-direct {v1, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    new-instance v14, LX/04mq;

    .line 588
    .line 589
    move-object/from16 v0, v16

    .line 590
    .line 591
    invoke-direct {v14, v0, v1, v6}, LX/04mq;-><init>(LX/06i5;Ljava/io/File;Z)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v1, v18

    .line 595
    .line 596
    move-object/from16 v0, v17

    .line 597
    .line 598
    invoke-static {v14, v13, v2, v1, v0}, Lcom/facebook/common/dextricks/DexStore;->open(Ljava/io/File;Ljava/io/File;Lcom/facebook/common/dextricks/ResProvider;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/facebook/common/dextricks/DexStore;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/DexStore;->loadManifest()Lcom/facebook/common/dextricks/DexManifest;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/DexStore;->loadManifest()Lcom/facebook/common/dextricks/DexManifest;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iget-object v14, v0, Lcom/facebook/common/dextricks/DexManifest;->requires:[Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    array-length v13, v14

    .line 615
    const/4 v2, 0x0

    .line 616
    :goto_9
    if-ge v2, v13, :cond_10

    .line 617
    .line 618
    aget-object v1, v14, v2

    .line 619
    .line 620
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_f

    .line 625
    .line 626
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_10
    invoke-virtual/range {v24 .. v24}, LX/04jg;->A00()LX/04jf;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    new-instance v13, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    const/4 v2, 0x0

    .line 645
    :goto_a
    invoke-static {v10, v2}, LX/04kd;->A0w(Ljava/lang/String;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eqz v1, :cond_12

    .line 650
    .line 651
    iget-object v0, v12, LX/06r9;->A00:Landroid/content/Context;

    .line 652
    .line 653
    invoke-virtual {v14, v1, v0}, LX/04jf;->A07(Ljava/lang/String;Landroid/content/Context;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_11

    .line 658
    .line 659
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_12
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_13

    .line 674
    .line 675
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_13
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    new-array v10, v12, [Ljava/lang/String;

    .line 688
    .line 689
    :goto_c
    if-ge v9, v12, :cond_14

    .line 690
    .line 691
    invoke-static {v11, v9}, LX/09Nn;->A15(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    aput-object v0, v10, v9

    .line 696
    .line 697
    add-int/lit8 v9, v9, 0x1

    .line 698
    .line 699
    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 700
    :cond_14
    :try_start_8
    invoke-static {}, LX/00vA;->A01()V

    .line 701
    .line 702
    .line 703
    const/4 v2, 0x0

    .line 704
    :goto_d
    if-ge v2, v12, :cond_2

    .line 705
    .line 706
    aget-object v1, v10, v2

    .line 707
    .line 708
    move-object/from16 v0, v22

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v0, v25

    .line 717
    .line 718
    invoke-virtual {v0, v1}, LX/04jm;->A04(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_15

    .line 723
    .line 724
    move-object/from16 v0, v20

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :catchall_0
    move-exception v1

    .line 733
    invoke-static {}, LX/00vA;->A01()V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_0

    .line 737
    .line 738
    :cond_16
    invoke-static {v1}, LX/04jv;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v9}, LX/04jv;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    new-instance v1, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    const-string v0, "Downloaded module file must be read only: "

    .line 752
    .line 753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v0, " / "

    .line 760
    .line 761
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    new-instance v1, LX/0e0Q;

    .line 772
    .line 773
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_0

    .line 777
    .line 778
    :cond_17
    move-object/from16 v0, v23

    .line 779
    .line 780
    invoke-virtual {v0, v7}, LX/04jf;->A05(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_18

    .line 785
    .line 786
    goto/16 :goto_16

    .line 787
    .line 788
    :cond_18
    const-string/jumbo v0, "VoltronModuleManager.voltronModuleLoader.loadModule"

    .line 789
    .line 790
    .line 791
    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 792
    .line 793
    .line 794
    :try_start_9
    move-object v9, v3

    .line 795
    check-cast v9, LX/04jA;

    .line 796
    .line 797
    new-instance v10, Ljava/util/LinkedList;

    .line 798
    .line 799
    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    .line 800
    .line 801
    .line 802
    new-instance v11, LX/04jl;

    .line 803
    .line 804
    invoke-direct {v11}, LX/04jl;-><init>()V

    .line 805
    .line 806
    .line 807
    iget-object v0, v9, LX/06r9;->A00:Landroid/content/Context;

    .line 808
    .line 809
    invoke-static {v0}, LX/04jA;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 810
    .line 811
    .line 812
    move-result-object v14

    .line 813
    iget-object v0, v9, LX/06r9;->A02:LX/04jc;

    .line 814
    .line 815
    invoke-virtual {v0, v7}, LX/04jc;->A03(Ljava/lang/String;)LX/04mq;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    iget-object v2, v0, LX/04jc;->A00:LX/04je;

    .line 820
    .line 821
    const-string/jumbo v0, "dex"

    .line 822
    .line 823
    .line 824
    new-instance v1, Ljava/io/File;

    .line 825
    .line 826
    invoke-direct {v1, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    new-instance v0, LX/04mq;

    .line 830
    .line 831
    invoke-direct {v0, v2, v1, v6}, LX/04mq;-><init>(LX/06i5;Ljava/io/File;Z)V

    .line 832
    .line 833
    .line 834
    invoke-static {v0}, Lcom/facebook/common/dextricks/DexStore;->findOpened(Ljava/io/File;)Lcom/facebook/common/dextricks/DexStore;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    if-eqz v12, :cond_1d

    .line 839
    .line 840
    const/4 v13, 0x0

    .line 841
    iget-object v0, v9, LX/06r9;->A01:LX/04jq;

    .line 842
    .line 843
    if-eqz v0, :cond_19

    .line 844
    .line 845
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 846
    .line 847
    const v1, 0xad0db7

    .line 848
    .line 849
    .line 850
    const-string/jumbo v0, "load_dex_start"

    .line 851
    .line 852
    .line 853
    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 854
    .line 855
    .line 856
    :cond_19
    const/4 v0, 0x0

    .line 857
    invoke-virtual {v12, v4, v0, v14}, Lcom/facebook/common/dextricks/DexStore;->loadAll(ILcom/facebook/quicklog/LightweightQuickPerformanceLogger;Landroid/content/Context;)Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;

    .line 858
    .line 859
    .line 860
    iget-object v0, v9, LX/06r9;->A01:LX/04jq;

    .line 861
    .line 862
    if-eqz v0, :cond_1a

    .line 863
    .line 864
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 865
    .line 866
    const v1, 0xad0db7

    .line 867
    .line 868
    .line 869
    const-string/jumbo v0, "load_dex_end"

    .line 870
    .line 871
    .line 872
    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :cond_1a
    iget-object v1, v12, Lcom/facebook/common/dextricks/DexStore;->mLoadedDexFiles:Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-virtual {v12}, Lcom/facebook/common/dextricks/DexStore;->loadManifest()Lcom/facebook/common/dextricks/DexManifest;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    if-eqz v1, :cond_1b

    .line 885
    .line 886
    new-array v0, v6, [Ldalvik/system/DexFile;

    .line 887
    .line 888
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    check-cast v0, [Ldalvik/system/DexFile;

    .line 893
    .line 894
    iput-object v0, v11, LX/04jl;->A00:[Ldalvik/system/DexFile;

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_1b

    .line 901
    .line 902
    iget-object v0, v9, LX/06r9;->A01:LX/04jq;

    .line 903
    .line 904
    if-eqz v0, :cond_1b

    .line 905
    .line 906
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 907
    .line 908
    const-string/jumbo v1, "dex_loaded"

    .line 909
    .line 910
    .line 911
    const v0, 0xad0db7

    .line 912
    .line 913
    .line 914
    invoke-interface {v2, v0, v5, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 915
    .line 916
    .line 917
    :cond_1b
    iget-object v0, v12, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 918
    .line 919
    array-length v2, v0

    .line 920
    new-array v1, v2, [Ljava/lang/String;

    .line 921
    .line 922
    :goto_e
    if-ge v13, v2, :cond_1c

    .line 923
    .line 924
    iget-object v0, v12, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 925
    .line 926
    aget-object v0, v0, v13

    .line 927
    .line 928
    iget-object v0, v0, Lcom/facebook/common/dextricks/DexManifest$Dex;->canaryClass:Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    aput-object v0, v1, v13

    .line 934
    .line 935
    add-int/lit8 v13, v13, 0x1

    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_1c
    iput-object v1, v11, LX/04jl;->A01:[Ljava/lang/String;

    .line 939
    .line 940
    :cond_1d
    sget-object v0, LX/04jh;->A06:LX/04ji;

    .line 941
    .line 942
    invoke-virtual {v0}, LX/04ji;->A00()LX/04jh;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-static {v7}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-static {v1}, LX/04mp;->A03(I)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_1e

    .line 955
    .line 956
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 957
    :try_start_a
    iget-object v0, v2, LX/04jh;->A03:[LX/04jl;

    .line 958
    .line 959
    aput-object v11, v0, v1

    .line 960
    .line 961
    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 962
    :catchall_1
    move-exception v0

    .line 963
    :try_start_b
    monitor-exit v2

    .line 964
    goto/16 :goto_15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 965
    .line 966
    :goto_f
    :try_start_c
    monitor-exit v2

    .line 967
    :cond_1e
    invoke-virtual {v10, v7}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    new-instance v11, Ljava/util/ArrayDeque;

    .line 971
    .line 972
    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    :cond_1f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-nez v0, :cond_23

    .line 983
    .line 984
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v14

    .line 988
    check-cast v14, Ljava/lang/String;

    .line 989
    .line 990
    if-nez v14, :cond_20

    .line 991
    .line 992
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_14

    .line 996
    .line 997
    :cond_20
    invoke-virtual/range {v24 .. v24}, LX/04jg;->A00()LX/04jf;

    .line 998
    .line 999
    .line 1000
    move-result-object v13

    .line 1001
    new-instance v12, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    const/4 v2, 0x0

    .line 1007
    :goto_10
    invoke-static {v14, v2}, LX/04kd;->A0w(Ljava/lang/String;I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    if-eqz v1, :cond_22

    .line 1012
    .line 1013
    iget-object v0, v9, LX/06r9;->A00:Landroid/content/Context;

    .line 1014
    .line 1015
    invoke-virtual {v13, v1, v0}, LX/04jf;->A07(Ljava/lang/String;Landroid/content/Context;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-nez v0, :cond_21

    .line 1020
    .line 1021
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 1025
    .line 1026
    goto :goto_10

    .line 1027
    :cond_22
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_1f

    .line 1036
    .line 1037
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_23
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_24

    .line 1053
    .line 1054
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    :cond_24
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_25
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_28

    .line 1069
    .line 1070
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v10

    .line 1074
    check-cast v10, Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-eqz v0, :cond_26

    .line 1081
    .line 1082
    iget-object v0, v9, LX/06r9;->A01:LX/04jq;

    .line 1083
    .line 1084
    if-eqz v0, :cond_26

    .line 1085
    .line 1086
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1087
    .line 1088
    const v1, 0xad0db7

    .line 1089
    .line 1090
    .line 1091
    const-string/jumbo v0, "load_lib_start"

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_26
    if-nez v10, :cond_27

    .line 1098
    .line 1099
    goto :goto_13

    .line 1100
    :cond_27
    invoke-static {v9, v10, v5}, LX/04jA;->A01(LX/04jA;Ljava/lang/String;I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_25

    .line 1108
    .line 1109
    iget-object v0, v9, LX/06r9;->A01:LX/04jq;

    .line 1110
    .line 1111
    if-eqz v0, :cond_25

    .line 1112
    .line 1113
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1114
    .line 1115
    const v1, 0xad0db7

    .line 1116
    .line 1117
    .line 1118
    const-string/jumbo v0, "load_lib_end"

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_12

    .line 1125
    :goto_13
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1126
    .line 1127
    .line 1128
    :goto_14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    :goto_15
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1133
    :catchall_2
    move-exception v1

    .line 1134
    :try_start_e
    invoke-static {}, LX/00vA;->A01()V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_0

    .line 1138
    .line 1139
    :goto_16
    const/16 v21, 0x1

    .line 1140
    .line 1141
    goto :goto_17

    .line 1142
    :cond_28
    invoke-static {}, LX/00vA;->A01()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1143
    .line 1144
    .line 1145
    :goto_17
    :try_start_f
    new-array v1, v6, [Ljava/lang/String;

    .line 1146
    .line 1147
    move-object/from16 v0, v22

    .line 1148
    .line 1149
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    check-cast v9, [Ljava/lang/String;

    .line 1154
    .line 1155
    const/4 v7, 0x2

    .line 1156
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, v3, LX/06r9;->A01:LX/04jq;

    .line 1160
    .line 1161
    if-eqz v0, :cond_29

    .line 1162
    .line 1163
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1164
    .line 1165
    const v1, 0xad0db7

    .line 1166
    .line 1167
    .line 1168
    const-string/jumbo v0, "dependent_modules"

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v2, v1, v5, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1172
    .line 1173
    .line 1174
    :cond_29
    :try_start_10
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_2a

    .line 1183
    .line 1184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_18

    .line 1194
    :cond_2a
    iget-object v0, v3, LX/06r9;->A01:LX/04jq;

    .line 1195
    .line 1196
    if-eqz v0, :cond_2f

    .line 1197
    .line 1198
    iget-object v1, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1199
    .line 1200
    const v0, 0xad0db7

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v1, v0, v5, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1207
    :catchall_3
    move-exception v3

    .line 1208
    goto :goto_19

    .line 1209
    :catchall_4
    move-exception v3

    .line 1210
    const/16 v21, 0x0

    .line 1211
    .line 1212
    :goto_19
    :try_start_11
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-eqz v0, :cond_2b

    .line 1221
    .line 1222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_1a

    .line 1232
    :cond_2b
    iget-object v0, v8, LX/04jv;->A02:LX/06r9;

    .line 1233
    .line 1234
    if-nez v21, :cond_2c

    .line 1235
    .line 1236
    const/4 v4, 0x0

    .line 1237
    :cond_2c
    iget-object v0, v0, LX/06r9;->A01:LX/04jq;

    .line 1238
    .line 1239
    if-eqz v0, :cond_2e

    .line 1240
    .line 1241
    iget-object v2, v0, LX/04jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1242
    .line 1243
    const/4 v1, 0x3

    .line 1244
    if-eqz v4, :cond_2d

    .line 1245
    .line 1246
    const/4 v1, 0x2

    .line 1247
    :cond_2d
    const v0, 0xad0db7

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v2, v0, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 1251
    .line 1252
    .line 1253
    :cond_2e
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1254
    :cond_2f
    :goto_1b
    :try_start_12
    invoke-static {}, LX/00vA;->A01()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1258
    .line 1259
    .line 1260
    return-void

    .line 1261
    :catchall_5
    move-exception v0

    .line 1262
    :try_start_13
    invoke-static {}, LX/00vA;->A01()V

    .line 1263
    .line 1264
    .line 1265
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1266
    :catchall_6
    move-exception v0

    .line 1267
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1268
    .line 1269
    .line 1270
    throw v0
.end method
