.class public final LX/04qe;
.super LX/06lV;
.source ""


# static fields
.field public static A01:I

.field public static A02:I

.field public static A03:Z

.field public static A04:Z

.field public static final A05:LX/0VUU;


# instance fields
.field public final A00:LX/04qg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x36

    .line 1
    .line 2
    new-instance v2, LX/07w0;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/07w0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/04qe;->A05:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LX/0Ma6;LX/01zj;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2}, LX/06lV;-><init>(LX/0Ma6;LX/0Lsm;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/04qg;

    .line 4
    .line 5
    invoke-direct {v0}, LX/04qg;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04qe;->A00:LX/04qg;

    .line 9
    .line 10
    return-void
.end method

.method public static final A00()LX/04qe;
    .locals 1

    .line 0
    sget-object v0, LX/04qe;->A05:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04qe;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final A07(LX/04qi;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;
    .locals 2

    .line 0
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1
    .line 2
    new-instance v1, LX/02py;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/02py;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, p1}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final A08(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/07ly;
    .locals 3

    .line 0
    invoke-interface {p1}, Lcom/facebook/stash/core/Stash;->getBaseStoragePath_ForInternalUse()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v0, p0, LX/06lV;->A02:LX/0Lsm;

    .line 5
    .line 6
    check-cast v0, LX/01zj;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/01zj;->CZw()LX/03aW;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, LX/07kx;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2, p2}, LX/07kx;-><init>(LX/03aW;Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/07ly;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, LX/07ly;-><init>(Lcom/facebook/stash/core/FileStash;LX/07kx;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final A09(LX/04qm;Ljava/io/File;)LX/08ge;
    .locals 13

    .line 0
    const/4 v10, 0x0

    .line 1
    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v12, p1, LX/04qm;->A07:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-object v6, p0, LX/06lV;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 11
    .line 12
    const v5, 0x2900018

    .line 13
    .line 14
    .line 15
    invoke-interface {v6, v5, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v6, v5, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    :try_start_0
    const-string/jumbo v0, "clean"

    .line 33
    .line 34
    .line 35
    new-instance v9, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v9, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "dirty"

    .line 41
    .line 42
    .line 43
    new-instance v8, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v8, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-static {p1}, LX/04qr;->A00(LX/04qm;)LX/08A2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-boolean v10, v0, LX/04ql;->A0C:Z

    .line 54
    .line 55
    invoke-virtual {v0}, LX/04ql;->A00()LX/04qm;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0, v9, v7}, LX/06lV;->A05(LX/04qm;Ljava/io/File;I)LX/04qs;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0, v12}, LX/04qe;->A08(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/07ly;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {p1}, LX/04qr;->A00(LX/04qm;)LX/08A2;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-boolean v10, v2, LX/08A2;->A00:Z

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, "-dirty"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v2, LX/04ql;->A07:Ljava/lang/String;

    .line 91
    .line 92
    iput-boolean v10, v2, LX/04ql;->A0C:Z

    .line 93
    .line 94
    iput-object v11, v2, LX/04ql;->A0A:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v2}, LX/04ql;->A00()LX/04qm;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0, v8, v7}, LX/06lV;->A05(LX/04qm;Ljava/io/File;I)LX/04qs;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v1, p0, LX/06lV;->A02:LX/0Lsm;

    .line 105
    .line 106
    check-cast v1, LX/01zj;

    .line 107
    .line 108
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, LX/01zj;->Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v0, LX/08gA;

    .line 115
    .line 116
    invoke-direct {v0, v3, p1, v9, v8}, LX/08gA;-><init>(Lcom/facebook/stash/core/Stash;LX/04qm;Ljava/io/File;Ljava/io/File;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    new-instance v0, LX/08ge;

    .line 124
    .line 125
    invoke-direct {v0, v2, v3, p1}, LX/08ge;-><init>(Lcom/facebook/stash/core/FileStash;LX/07ly;LX/04qm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v5, v7, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    invoke-interface {v6, v5, v7, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method
