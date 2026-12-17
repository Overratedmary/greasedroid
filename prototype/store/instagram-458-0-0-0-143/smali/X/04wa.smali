.class public final LX/04wa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKx;


# instance fields
.field public final A00:LX/04wb;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:LX/0qOD;

.field public final A05:Ljava/lang/NullPointerException;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0qOD;ZZZZZZZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04wa;->A04:LX/0qOD;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/04wa;->A08:Z

    .line 6
    .line 7
    iput-boolean p3, p0, LX/04wa;->A03:Z

    .line 8
    .line 9
    iput-boolean p4, p0, LX/04wa;->A01:Z

    .line 10
    .line 11
    iput-boolean p5, p0, LX/04wa;->A07:Z

    .line 12
    .line 13
    iput-boolean p6, p0, LX/04wa;->A06:Z

    .line 14
    .line 15
    iput-boolean p8, p0, LX/04wa;->A02:Z

    .line 16
    .line 17
    const-string v1, "No image URI was specified!"

    .line 18
    .line 19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/04wa;->A05:Ljava/lang/NullPointerException;

    .line 25
    .line 26
    new-instance v0, LX/04wb;

    .line 27
    .line 28
    invoke-direct {v0, p7}, LX/04wb;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/04wa;->A00:LX/04wb;

    .line 32
    .line 33
    return-void
.end method

.method private final A00(LX/06qi;LX/06qi;LX/0qDg;LX/02rG;Ljava/lang/String;Z)LX/06Rd;
    .locals 12

    .line 0
    iget-object v6, p0, LX/04wa;->A00:LX/04wb;

    .line 1
    .line 2
    iget-boolean v9, p0, LX/04wa;->A07:Z

    .line 3
    .line 4
    iget-boolean v10, p0, LX/04wa;->A06:Z

    .line 5
    .line 6
    iget-boolean v11, p0, LX/04wa;->A02:Z

    .line 7
    .line 8
    new-instance v5, LX/02sI;

    .line 9
    .line 10
    move-object v7, p3

    .line 11
    move-object/from16 v8, p4

    .line 12
    .line 13
    invoke-direct/range {v5 .. v11}, LX/02sI;-><init>(LX/0HG4;LX/0qDg;LX/02rG;ZZZ)V

    .line 14
    .line 15
    .line 16
    sget-object v2, LX/06rA;->A0O:LX/06rc;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    .line 33
    .line 34
    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    if-eqz p6, :cond_1

    .line 38
    .line 39
    sget-object v1, LX/06rA;->A0T:LX/06rc;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object/from16 v1, p5

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-static {p1, v5, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v5, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    .line 57
    .line 58
    .line 59
    :cond_2
    return-object v5

    .line 60
    :cond_3
    if-eqz p4, :cond_4

    .line 61
    .line 62
    sget-object v0, LX/06rA;->A0e:LX/06rc;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v8}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    if-eqz p3, :cond_5

    .line 68
    .line 69
    iput-object p3, p1, LX/06qi;->A0B:LX/0qDg;

    .line 70
    .line 71
    :cond_5
    const/4 v4, 0x1

    .line 72
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    sget-object v0, LX/06rA;->A0R:LX/06rc;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, LX/06rA;->A03:LX/06rc;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, LX/06rg;->A01(LX/06qi;)LX/08Rr;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    :cond_6
    invoke-static {p1, v0}, LX/06qf;->A00(LX/06qi;Z)LX/06st;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    invoke-virtual {v3, v1}, LX/02A3;->A0O(LX/06st;)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :cond_7
    const/4 v0, 0x0

    .line 115
    invoke-static {v2, v0, v1, v4}, LX/06rg;->A00(LX/08Rr;LX/0kMT;LX/06st;Z)LX/06Rd;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    return-object v0
.end method

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/06qi;
    .locals 5

    .line 0
    sget-object v1, LX/02A3;->A0r:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/02A3;->A0p:LX/02A3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    instance-of v0, p2, LX/02sH;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast p2, LX/02sH;

    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v3, LX/06rA;->A0Z:LX/06rc;

    .line 19
    .line 20
    iget-object v0, p0, LX/04wa;->A04:LX/0qOD;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p0, LX/04wa;->A08:Z

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v4, v3, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, LX/06rA;->A0H:LX/06rc;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v4, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, LX/02sH;->A03()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p2}, LX/02sH;->A02()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v2, :cond_2

    .line 58
    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    new-instance v0, LX/04KZ;

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, LX/04KZ;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v4, LX/06qi;->A05:LX/04KZ;

    .line 67
    .line 68
    :cond_2
    return-object v4

    .line 69
    :cond_3
    const/4 p2, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string v1, "IgImageInfraProvider not initialized"

    .line 72
    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit v1

    .line 81
    throw v0
.end method


# virtual methods
.method public final Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;
    .locals 21

    .line 0
    move-object/from16 v4, p6

    .line 1
    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v13, 0x1

    .line 11
    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    instance-of v0, v4, LX/02rM;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v4, LX/02rM;

    .line 19
    .line 20
    iget-object v6, v4, LX/02rM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 21
    .line 22
    iget-object v10, v4, LX/02rM;->A02:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v12, 0x3

    .line 26
    const-wide/16 v14, -0x1

    .line 27
    .line 28
    const/high16 v11, -0x40800000    # -1.0f

    .line 29
    .line 30
    new-instance v4, LX/02rJ;

    .line 31
    .line 32
    move-object v7, v5

    .line 33
    move-object v8, v5

    .line 34
    move-object v9, v5

    .line 35
    move/from16 v17, v2

    .line 36
    .line 37
    move/from16 v18, v2

    .line 38
    .line 39
    move/from16 v19, v2

    .line 40
    .line 41
    move/from16 v20, v2

    .line 42
    .line 43
    move/from16 v16, v2

    .line 44
    .line 45
    invoke-direct/range {v4 .. v20}, LX/02rJ;-><init>(LX/06rk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-nez p5, :cond_1

    .line 49
    .line 50
    sget-object v1, LX/04ws;->A0P:LX/04ws;

    .line 51
    .line 52
    :cond_1
    new-instance v0, LX/02rN;

    .line 53
    .line 54
    move/from16 v2, p8

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v4, v2}, LX/02rN;-><init>(Landroid/content/res/Resources;LX/04ws;LX/0pSi;Z)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final synthetic Ahp(Lcom/facebook/common/callercontext/ContextChain;LX/02rN;Ljava/lang/Object;)LX/04Lb;
    .locals 1

    .line 0
    sget-object v0, LX/0OhX;->A03:LX/0OhX;

    .line 1
    .line 2
    return-object v0
.end method

.method public final AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;
    .locals 16

    .line 0
    const/4 v11, 0x0

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v4, LX/02rN;->A04:LX/0pSi;

    .line 7
    .line 8
    instance-of v5, v0, LX/02rJ;

    .line 9
    .line 10
    move-object/from16 v9, p0

    .line 11
    .line 12
    if-eqz v5, :cond_5

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, LX/02rJ;

    .line 16
    .line 17
    iget-object v2, v1, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    .line 18
    .line 19
    :goto_0
    move-object/from16 v3, p4

    .line 20
    .line 21
    if-eqz p4, :cond_a

    .line 22
    .line 23
    instance-of v1, v0, LX/0qQk;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v6, LX/02sF;->A00:Ljava/util/Set;

    .line 28
    .line 29
    move-object v7, v0

    .line 30
    check-cast v7, LX/0qQk;

    .line 31
    .line 32
    const-string/jumbo v1, "image_format"

    .line 33
    .line 34
    .line 35
    invoke-interface {v7, v1}, LX/0qQk;->DYV(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v6, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v7}, LX/0qQk;->getUri()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    .line 57
    .line 58
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v0, LX/0SXX;

    .line 67
    .line 68
    invoke-direct {v0, v9, v5, v11}, LX/0SXX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v8, LX/0FDt;

    .line 72
    .line 73
    invoke-direct {v8}, LX/06Rd;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v8, LX/0FDt;->A00:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    const-string/jumbo v0, "ig_animated_image_category"

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, v0}, LX/0qQk;->DYV(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/0IEo;->A00(Ljava/lang/String;)LX/0IEo;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    move v12, v11

    .line 92
    :goto_1
    invoke-virtual/range {v5 .. v12}, LX/0IGN;->A0H(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;ZZZ)V

    .line 93
    .line 94
    .line 95
    :goto_2
    check-cast v8, LX/06Rd;

    .line 96
    .line 97
    return-object v8

    .line 98
    :cond_0
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-string/jumbo v1, "kf"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-static {v7}, LX/04zD;->A01(LX/0qQk;)LX/0Fwi;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    instance-of v1, v0, LX/02sG;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    check-cast v0, LX/02sG;

    .line 125
    .line 126
    iget-object v1, v0, LX/02sG;->A00:Landroid/net/Uri;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, LX/0IGN;->A0D:LX/0IGN;

    .line 136
    .line 137
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/4 v10, 0x1

    .line 146
    new-instance v1, LX/0SXX;

    .line 147
    .line 148
    invoke-direct {v1, v9, v5, v10}, LX/0SXX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    new-instance v8, LX/0FDt;

    .line 152
    .line 153
    invoke-direct {v8}, LX/06Rd;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v1, v8, LX/0FDt;->A00:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    iget-object v7, v0, LX/02sG;->A02:Lcom/instagram/common/session/UserSession;

    .line 159
    .line 160
    iget-boolean v11, v0, LX/02sG;->A03:Z

    .line 161
    .line 162
    iget-boolean v12, v0, LX/02sG;->A04:Z

    .line 163
    .line 164
    iget-object v6, v0, LX/02sG;->A01:LX/0IEo;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const/4 v6, 0x1

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    check-cast v0, LX/02rJ;

    .line 175
    .line 176
    iget-object v13, v0, LX/02rJ;->A07:LX/02rG;

    .line 177
    .line 178
    iget-object v1, v4, LX/02rN;->A03:LX/04ws;

    .line 179
    .line 180
    iget-object v12, v1, LX/0Ikq;->A0A:LX/0qDg;

    .line 181
    .line 182
    invoke-direct {v9, v2, v3}, LX/04wa;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/06qi;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v1, v10, v0}, LX/07Kc;->A00(LX/0Ikq;LX/06qi;LX/02rJ;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, LX/0Ikq;->A0C:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    iget-object v1, v0, LX/02rJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 200
    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    invoke-direct {v9, v1, v3}, LX/04wa;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/06qi;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    sget-object v1, LX/06rA;->A0D:LX/06rc;

    .line 208
    .line 209
    invoke-virtual {v11, v1, v2}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, LX/06rA;->A0d:LX/06rc;

    .line 213
    .line 214
    iget-boolean v0, v0, LX/02rJ;->A0F:Z

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v11, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-direct/range {v9 .. v15}, LX/04wa;->A00(LX/06qi;LX/06qi;LX/0qDg;LX/02rG;Ljava/lang/String;Z)LX/06Rd;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_3
    const/4 v11, 0x0

    .line 230
    goto :goto_3

    .line 231
    :cond_4
    iget-object v0, v4, LX/02rN;->A03:LX/04ws;

    .line 232
    .line 233
    iget-object v12, v0, LX/0Ikq;->A0A:LX/0qDg;

    .line 234
    .line 235
    invoke-direct {v9, v2, v3}, LX/04wa;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/06qi;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    iget-object v1, v0, LX/0Ikq;->A0C:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    const/4 v11, 0x0

    .line 250
    move-object v13, v11

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    instance-of v1, v0, LX/0qQk;

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    move-object v8, v0

    .line 257
    check-cast v8, LX/0qQk;

    .line 258
    .line 259
    invoke-interface {v8}, LX/0qQk;->getUri()Landroid/net/Uri;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const-string/jumbo v1, "ig_image_url_width"

    .line 268
    .line 269
    .line 270
    invoke-interface {v8, v1}, LX/0qQk;->DYV(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/4 v6, -0x1

    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    const/16 v1, 0xa

    .line 278
    .line 279
    invoke-static {v2, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    :goto_4
    const-string/jumbo v1, "ig_image_url_height"

    .line 290
    .line 291
    .line 292
    invoke-interface {v8, v1}, LX/0qQk;->DYV(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_6

    .line 297
    .line 298
    const/16 v1, 0xa

    .line 299
    .line 300
    invoke-static {v2, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_6

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    :cond_6
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 311
    .line 312
    invoke-direct {v2, v7, v3, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_7
    const/4 v3, -0x1

    .line 318
    goto :goto_4

    .line 319
    :cond_8
    instance-of v1, v0, LX/02sG;

    .line 320
    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    move-object v1, v0

    .line 324
    check-cast v1, LX/02sG;

    .line 325
    .line 326
    iget-object v1, v1, LX/02sG;->A00:Landroid/net/Uri;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 333
    .line 334
    invoke-direct {v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_9
    instance-of v0, v0, LX/0Hku;

    .line 340
    .line 341
    if-eqz v0, :cond_b

    .line 342
    .line 343
    iget-object v1, v9, LX/04wa;->A05:Ljava/lang/NullPointerException;

    .line 344
    .line 345
    new-instance v8, LX/04we;

    .line 346
    .line 347
    invoke-direct {v8}, LX/06Rd;-><init>()V

    .line 348
    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    invoke-virtual {v8, v1, v0}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 352
    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_a
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v1, "No caller context set to fetch image "

    .line 361
    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_b
    const-string/jumbo v1, "Unsupported image source!"

    .line 381
    .line 382
    .line 383
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 384
    .line 385
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0
.end method

.method public final BGY(LX/02rN;)LX/04vl;
    .locals 20

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    iget-object v5, v3, LX/02rN;->A04:LX/0pSi;

    .line 4
    .line 5
    instance-of v0, v5, LX/02rJ;

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v10, v1, LX/04wa;->A04:LX/0qOD;

    .line 12
    .line 13
    if-eqz v10, :cond_e

    .line 14
    .line 15
    move-object v0, v5

    .line 16
    check-cast v0, LX/02rJ;

    .line 17
    .line 18
    iget-object v13, v0, LX/02rJ;->A09:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v13, :cond_0

    .line 21
    .line 22
    const-string v13, "IgVitoImageSource"

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    .line 25
    .line 26
    invoke-interface {v2}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    check-cast v11, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 31
    .line 32
    iget v15, v0, LX/02rJ;->A02:I

    .line 33
    .line 34
    iget v14, v0, LX/02rJ;->A01:F

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface/range {v10 .. v15}, LX/0qOD;->Et8(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v11, :cond_b

    .line 47
    .line 48
    iget v6, v11, LX/01kQ;->A01:I

    .line 49
    .line 50
    const/4 v7, -0x1

    .line 51
    if-eq v6, v7, :cond_1

    .line 52
    .line 53
    iget-boolean v7, v1, LX/04wa;->A01:Z

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    const/4 v5, 0x6

    .line 58
    :goto_0
    if-lt v6, v5, :cond_c

    .line 59
    .line 60
    :cond_1
    const/4 v9, 0x1

    .line 61
    :cond_2
    move-object v7, v2

    .line 62
    :goto_1
    iget-object v3, v3, LX/02rN;->A03:LX/04ws;

    .line 63
    .line 64
    iget-object v10, v3, LX/0Ikq;->A0A:LX/0qDg;

    .line 65
    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    sget-object v13, LX/02sJ;->A03:LX/02sJ;

    .line 69
    .line 70
    :goto_2
    iget-object v9, v1, LX/04wa;->A00:LX/04wb;

    .line 71
    .line 72
    iget-object v12, v0, LX/02rJ;->A07:LX/02rG;

    .line 73
    .line 74
    iget v14, v11, LX/01kQ;->A01:I

    .line 75
    .line 76
    iget v15, v11, LX/01kQ;->A02:I

    .line 77
    .line 78
    iget-boolean v0, v1, LX/04wa;->A02:Z

    .line 79
    .line 80
    move/from16 v16, v0

    .line 81
    .line 82
    invoke-static/range {v9 .. v16}, LX/04zD;->A00(LX/0HG4;LX/0qDg;LX/01kQ;LX/02rG;LX/02sJ;IIZ)LX/04vl;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    if-eqz v7, :cond_4

    .line 88
    .line 89
    iput-object v2, v0, LX/02rJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 90
    .line 91
    sget-object v9, LX/02sJ;->A02:LX/02sJ;

    .line 92
    .line 93
    iget-object v5, v1, LX/04wa;->A00:LX/04wb;

    .line 94
    .line 95
    iget-object v3, v0, LX/02rJ;->A07:LX/02rG;

    .line 96
    .line 97
    iget v2, v7, LX/01kQ;->A02:I

    .line 98
    .line 99
    iget-boolean v0, v1, LX/04wa;->A02:Z

    .line 100
    .line 101
    move-object v6, v10

    .line 102
    move-object v8, v3

    .line 103
    move v10, v4

    .line 104
    move v11, v2

    .line 105
    move v12, v0

    .line 106
    invoke-static/range {v5 .. v12}, LX/04zD;->A00(LX/0HG4;LX/0qDg;LX/01kQ;LX/02rG;LX/02sJ;IIZ)LX/04vl;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_4
    iget-boolean v3, v1, LX/04wa;->A03:Z

    .line 112
    .line 113
    if-eqz v3, :cond_d

    .line 114
    .line 115
    if-lez v6, :cond_d

    .line 116
    .line 117
    if-eqz v11, :cond_d

    .line 118
    .line 119
    sget-object v13, LX/02sJ;->A06:LX/02sJ;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    instance-of v7, v5, LX/0qQl;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    check-cast v5, LX/0qQl;

    .line 128
    .line 129
    :goto_3
    instance-of v7, v5, Lcom/instagram/common/typedurl/ImageUrl;

    .line 130
    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->DER()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    :cond_6
    const-string/jumbo v5, "e15"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 151
    .line 152
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eq v7, v4, :cond_a

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    if-eq v7, v5, :cond_a

    .line 160
    .line 161
    const/4 v5, -0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_7
    const-string/jumbo v5, "e35"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move-object v5, v8

    .line 179
    goto :goto_3

    .line 180
    :cond_a
    const/4 v5, 0x5

    .line 181
    goto :goto_0

    .line 182
    :cond_b
    const/4 v6, 0x0

    .line 183
    :cond_c
    iget-object v5, v0, LX/02rJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 184
    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    invoke-interface {v5}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    check-cast v15, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 192
    .line 193
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const/16 v19, 0x1

    .line 198
    .line 199
    const/high16 v18, 0x3f800000    # 1.0f

    .line 200
    .line 201
    move-object v14, v10

    .line 202
    move-object/from16 v17, v13

    .line 203
    .line 204
    invoke-interface/range {v14 .. v19}, LX/0qOD;->Et8(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_d
    return-object v2

    .line 211
    :cond_e
    instance-of v0, v5, LX/02sG;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    invoke-static {v3}, LX/0T52;->A00(LX/02rN;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_f

    .line 221
    .line 222
    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    .line 223
    .line 224
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v5, LX/02sG;

    .line 233
    .line 234
    iget-object v0, v5, LX/02sG;->A00:Landroid/net/Uri;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, LX/0IGN;->A0F(Ljava/lang/String;)LX/0Pt8;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_f

    .line 248
    .line 249
    new-instance v0, LX/0FF2;

    .line 250
    .line 251
    invoke-direct {v0, v1}, LX/0FF2;-><init>(LX/0Pt8;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_f
    return-object v2
.end method
