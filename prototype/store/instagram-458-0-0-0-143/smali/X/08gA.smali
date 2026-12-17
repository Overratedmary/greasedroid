.class public final LX/08gA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/stash/core/Stash;

.field public final synthetic A01:LX/04qm;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/Stash;LX/04qm;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/08gA;->A01:LX/04qm;

    .line 1
    .line 2
    iput-object p3, p0, LX/08gA;->A02:Ljava/io/File;

    .line 3
    .line 4
    iput-object p4, p0, LX/08gA;->A03:Ljava/io/File;

    .line 5
    .line 6
    iput-object p1, p0, LX/08gA;->A00:Lcom/facebook/stash/core/Stash;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 0
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v0, p0, LX/08gA;->A01:LX/04qm;

    .line 5
    .line 6
    iget-object v12, v0, LX/04qm;->A07:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v9, v0, LX/04qm;->A02:LX/03ap;

    .line 9
    .line 10
    iget-object v10, v0, LX/04qm;->A03:LX/03aq;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const-string/jumbo v11, "stash"

    .line 15
    .line 16
    .line 17
    new-instance v7, LX/04ri;

    .line 18
    .line 19
    invoke-direct/range {v7 .. v12}, LX/06n2;-><init>(LX/01WS;LX/03ap;LX/03aq;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v7, LX/04qn;->A00:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iput-boolean v6, v7, LX/04ri;->A00:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    iget-object v2, v4, LX/06m0;->A00:LX/02qs;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "_legacyCask"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :cond_0
    iget-object v1, p0, LX/08gA;->A02:Ljava/io/File;

    .line 50
    .line 51
    new-instance v0, LX/03an;

    .line 52
    .line 53
    invoke-direct {v0, v12}, LX/03an;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, LX/03an;->A00(LX/0Lms;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1}, LX/03au;->A00(LX/0Lsk;LX/03an;Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v4, LX/06m0;->A00:LX/02qs;

    .line 63
    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "_legacyCask"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    throw v0

    .line 77
    :cond_1
    iget-object v4, p0, LX/08gA;->A03:Ljava/io/File;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "-dirty"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, LX/03an;

    .line 97
    .line 98
    invoke-direct {v1, v0}, LX/03an;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v6}, LX/03aq;->A00(I)LX/03aq;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const-string/jumbo v13, "file"

    .line 121
    .line 122
    .line 123
    new-instance v9, LX/06n2;

    .line 124
    .line 125
    move-object v10, v8

    .line 126
    move-object v11, v8

    .line 127
    invoke-direct/range {v9 .. v14}, LX/06n2;-><init>(LX/01WS;LX/03ap;LX/03aq;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v9}, LX/03an;->A00(LX/0Lms;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v1, v4}, LX/03au;->A00(LX/0Lsk;LX/03an;Ljava/io/File;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, LX/08gA;->A00:Lcom/facebook/stash/core/Stash;

    .line 137
    .line 138
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v7, LX/04qn;->A00:Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    return-void
.end method
