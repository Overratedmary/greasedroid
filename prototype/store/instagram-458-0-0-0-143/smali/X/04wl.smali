.class public final LX/04wl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA0;


# instance fields
.field public final A00:LX/0qKx;

.field public final A01:LX/0qLd;

.field public final A02:LX/04wA;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Lkotlin/jvm/functions/Function3;

.field public final A06:LX/0pSI;

.field public final A07:LX/0cxn;

.field public volatile A08:LX/0Fak;

.field public volatile A09:LX/0Dom;


# direct methods
.method public constructor <init>(LX/0pSI;LX/0cxn;LX/0qKx;LX/0qLd;LX/04wA;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p5, p0, LX/04wl;->A02:LX/04wA;

    .line 13
    .line 14
    iput-object p3, p0, LX/04wl;->A00:LX/0qKx;

    .line 15
    .line 16
    iput-object p6, p0, LX/04wl;->A04:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p7, p0, LX/04wl;->A03:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object v1, p0, LX/04wl;->A08:LX/0Fak;

    .line 21
    .line 22
    iput-object p1, p0, LX/04wl;->A06:LX/0pSI;

    .line 23
    .line 24
    iput-object p2, p0, LX/04wl;->A07:LX/0cxn;

    .line 25
    .line 26
    iput-object p4, p0, LX/04wl;->A01:LX/0qLd;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-instance v0, LX/08hQ;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, LX/08hQ;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/04wl;->A05:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    return-void
.end method

.method private final A00(Landroid/graphics/drawable/Drawable;LX/02rN;LX/02rO;J)V
    .locals 19

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static {v1, v1, v0, v1}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    iget-object v6, v0, LX/02rO;->A0K:LX/02rU;

    .line 8
    .line 9
    move-object/from16 v14, p2

    .line 10
    .line 11
    iget-object v5, v14, LX/02rN;->A03:LX/04ws;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v12, LX/02sD;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    invoke-direct {v12, v4, v1}, LX/02sD;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v5, LX/0Ikq;->A01:LX/05AF;

    .line 25
    .line 26
    iget-object v2, v5, LX/0Ikq;->A00:Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v9, LX/04zJ;

    .line 32
    .line 33
    invoke-direct {v9, v2, v3}, LX/04zJ;-><init>(Landroid/graphics/PointF;LX/05AF;)V

    .line 34
    .line 35
    .line 36
    iget-object v11, v5, LX/0Ikq;->A05:LX/02rI;

    .line 37
    .line 38
    iget-object v10, v5, LX/0Ikq;->A04:LX/0vz1;

    .line 39
    .line 40
    iget-object v7, v5, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    .line 41
    .line 42
    iget-object v8, v6, LX/02rU;->A01:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual/range {v6 .. v12}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    .line 45
    .line 46
    .line 47
    iget-object v11, v0, LX/02rO;->A0I:LX/02rQ;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sget-object v4, LX/04zQ;->A03:LX/0pNY;

    .line 58
    .line 59
    iget-object v2, v13, LX/02rr;->A0E:Ljava/util/Map;

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    sget-object v2, LX/02jc;->A00:LX/02jc;

    .line 64
    .line 65
    :cond_0
    new-instance v15, LX/04zR;

    .line 66
    .line 67
    move-object v3, v15

    .line 68
    move-object v5, v2

    .line 69
    move v8, v1

    .line 70
    invoke-direct/range {v3 .. v8}, LX/04zR;-><init>(LX/0pNY;Ljava/util/Map;III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, LX/02rO;->AzE()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/16 v16, 0x7

    .line 78
    .line 79
    move-wide/from16 v17, p4

    .line 80
    .line 81
    invoke-virtual/range {v11 .. v18}, LX/02rQ;->FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p0

    .line 85
    .line 86
    iget-object v1, v1, LX/04wl;->A09:LX/0Dom;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v1, v0}, LX/0Dom;->HuR(LX/02rO;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private final A01(LX/04vl;LX/02rN;LX/02rO;Z)Z
    .locals 11

    .line 0
    invoke-static {}, LX/04vi;->A00()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, LX/04vl;->A0A()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, LX/04vl;->A09()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, LX/0qWG;

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    iput-boolean v2, p3, LX/02rO;->A08:Z

    .line 22
    .line 23
    invoke-virtual {p1}, LX/04vl;->A07()LX/04vl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, LX/02rO;->A03(Ljava/io/Closeable;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p3, LX/02rO;->A0K:LX/02rU;

    .line 31
    .line 32
    move-object v6, p2

    .line 33
    iget-object v3, p2, LX/02rN;->A00:Landroid/content/res/Resources;

    .line 34
    .line 35
    iget-object v1, p2, LX/02rN;->A03:LX/04ws;

    .line 36
    .line 37
    iget-object v0, p0, LX/04wl;->A05:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    invoke-static {v3, v4, v1, v5, v0}, LX/04zH;->A01(Landroid/content/res/Resources;LX/02rU;LX/04ws;LX/0qWG;Lkotlin/jvm/functions/Function3;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v5}, LX/0qWG;->CDQ()LX/0qQz;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v3, p3, LX/02rO;->A0I:LX/02rQ;

    .line 50
    .line 51
    if-eqz p4, :cond_0

    .line 52
    .line 53
    iget-wide v0, p3, LX/02rO;->A00:J

    .line 54
    .line 55
    invoke-virtual {v3, p2, v7, v0, v1}, LX/02rQ;->Fgu(LX/02rN;LX/0qQz;J)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, LX/04wl;->A09:LX/0Dom;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, p3}, LX/0Dom;->HuR(LX/02rO;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-wide v9, p3, LX/02rO;->A00:J

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p1, v0, p3, v0}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p3}, LX/02rO;->AzE()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v8, 0x6

    .line 78
    invoke-virtual/range {v3 .. v10}, LX/02rQ;->FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V

    .line 79
    .line 80
    .line 81
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/04vl;->close()V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-virtual {p1}, LX/04vl;->close()V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    invoke-virtual {p1}, LX/04vl;->close()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return v1
.end method


# virtual methods
.method public final Ac3()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LX/04wl;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 0
    invoke-static {}, LX/04vi;->A00()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v2, "compose"

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, LX/04wl;->A07:LX/0cxn;

    .line 7
    .line 8
    iget-object v1, p0, LX/04wl;->A02:LX/04wA;

    .line 9
    .line 10
    iget-boolean v4, v1, LX/04wA;->A0F:Z

    .line 11
    .line 12
    iget-boolean v5, v1, LX/04wA;->A0E:Z

    .line 13
    .line 14
    iget-boolean v6, v1, LX/04wA;->A0D:Z

    .line 15
    .line 16
    iget-boolean v7, v1, LX/04wA;->A0C:Z

    .line 17
    .line 18
    iget-boolean v8, v1, LX/04wA;->A09:Z

    .line 19
    .line 20
    iget-boolean v0, v1, LX/04wA;->A06:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v1, LX/04wA;->A0B:Z

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v9, 0x1

    .line 30
    :cond_1
    iget-boolean v10, v1, LX/04wA;->A07:Z

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v1, LX/04wA;->A02:LX/04vy;

    .line 39
    .line 40
    iget-boolean v0, v0, LX/04vy;->A03:Z

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    const/4 v11, 0x0

    .line 46
    :cond_3
    new-instance v2, LX/02rO;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v11}, LX/02rO;-><init>(LX/0cxn;ZZZZZZZZ)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v2, LX/02rO;->A06:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, LX/04wl;->A06:LX/0pSI;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, LX/0Fql;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v0, v2, LX/02rO;->A0I:LX/02rQ;

    .line 66
    .line 67
    iput-object v1, v0, LX/02rQ;->A02:LX/0Fql;

    .line 68
    .line 69
    iget-object v0, v0, LX/02rQ;->A01:LX/059l;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo v1, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_4
    return-object v2
.end method

.method public final As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z
    .locals 25

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v11, p3

    .line 2
    .line 3
    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/04vi;->A00()V

    .line 13
    .line 14
    .line 15
    const-string v2, "KFrescoController"

    .line 16
    .line 17
    const-string v1, "Drawable not supported "

    .line 18
    .line 19
    instance-of v0, v11, LX/02rO;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v10

    .line 39
    :cond_1
    move-object/from16 v12, p0

    .line 40
    .line 41
    iget-object v3, v12, LX/04wl;->A02:LX/04wA;

    .line 42
    .line 43
    iget-boolean v0, v3, LX/04wA;->A05:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    move-object v0, v11

    .line 48
    check-cast v0, LX/02rO;

    .line 49
    .line 50
    iput-boolean v6, v0, LX/02rO;->A0A:Z

    .line 51
    .line 52
    :cond_2
    move-object v9, v11

    .line 53
    check-cast v9, LX/02rO;

    .line 54
    .line 55
    iget-boolean v5, v9, LX/02rO;->A09:Z

    .line 56
    .line 57
    iget-boolean v4, v9, LX/02rO;->A0A:Z

    .line 58
    .line 59
    if-nez v5, :cond_9

    .line 60
    .line 61
    invoke-static {}, LX/04vi;->A00()V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v3, LX/04wA;->A0K:Z

    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    iget-object v2, v9, LX/02rO;->A02:LX/02rN;

    .line 69
    .line 70
    iget-object v0, v9, LX/02rO;->A0K:LX/02rU;

    .line 71
    .line 72
    iget-object v1, v0, LX/02rU;->A04:LX/06Sb;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_3
    invoke-virtual {v7, v2, v0}, LX/02rN;->A00(LX/02rN;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_0
    if-eqz v0, :cond_9

    .line 83
    .line 84
    sget-object v0, LX/04vs;->A06:LX/04vs;

    .line 85
    .line 86
    invoke-virtual {v0, v9}, LX/04vs;->A00(LX/02rO;)V

    .line 87
    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v9}, LX/02rO;->E9f()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v9, LX/02rO;->A0H:LX/06Qm;

    .line 98
    .line 99
    iget-object v1, v0, LX/06Qm;->A00:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/io/Closeable;

    .line 102
    .line 103
    instance-of v0, v1, LX/04vl;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    check-cast v1, LX/04vl;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    instance-of v0, v2, LX/0qWG;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    check-cast v2, LX/0qWG;

    .line 120
    .line 121
    :goto_2
    iget-object v8, v9, LX/02rO;->A0I:LX/02rQ;

    .line 122
    .line 123
    iget-wide v0, v9, LX/02rO;->A00:J

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-interface {v2}, LX/0qWG;->CDQ()LX/0qQz;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-interface {v2}, LX/0pSm;->Bsf()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_3
    const/4 v2, 0x0

    .line 136
    invoke-static {v2, v2, v9, v3}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v9}, LX/02rO;->AzE()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/4 v13, 0x6

    .line 145
    move-wide v14, v0

    .line 146
    move-object v11, v7

    .line 147
    invoke-virtual/range {v8 .. v15}, LX/02rQ;->FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return v6

    .line 151
    :cond_5
    const/4 v12, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const/4 v2, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const/4 v2, 0x0

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    iget-object v0, v9, LX/02rO;->A02:LX/02rN;

    .line 159
    .line 160
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    goto :goto_0

    .line 165
    :cond_9
    sget-object v0, LX/02rY;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-virtual {v9}, LX/02rO;->A02()V

    .line 172
    .line 173
    .line 174
    iput-boolean v5, v9, LX/02rO;->A09:Z

    .line 175
    .line 176
    iput-boolean v4, v9, LX/02rO;->A0A:Z

    .line 177
    .line 178
    iput-object v7, v9, LX/02rO;->A02:LX/02rN;

    .line 179
    .line 180
    move-object/from16 v24, p7

    .line 181
    .line 182
    move-object/from16 v0, v24

    .line 183
    .line 184
    iput-object v0, v9, LX/02rO;->A05:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v8, v9, LX/02rO;->A0I:LX/02rQ;

    .line 187
    .line 188
    move-object/from16 v0, p6

    .line 189
    .line 190
    iput-object v0, v8, LX/02rQ;->A05:LX/059k;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    iget-object v0, v12, LX/04wl;->A08:LX/0Fak;

    .line 194
    .line 195
    iput-object v0, v8, LX/02rQ;->A04:LX/0Fak;

    .line 196
    .line 197
    move-object/from16 v0, p5

    .line 198
    .line 199
    iput-object v0, v8, LX/02rQ;->A03:LX/0Fak;

    .line 200
    .line 201
    move-object/from16 v4, p2

    .line 202
    .line 203
    if-eqz p2, :cond_a

    .line 204
    .line 205
    new-instance v0, LX/059l;

    .line 206
    .line 207
    invoke-direct {v0, v4}, LX/059l;-><init>(LX/0Pza;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    iput-object v0, v8, LX/02rQ;->A01:LX/059l;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    const-string/jumbo v1, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/lang/NullPointerException;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_a
    const/4 v0, 0x0

    .line 224
    goto :goto_4

    .line 225
    :cond_b
    iput-wide v1, v9, LX/02rO;->A00:J

    .line 226
    .line 227
    move-object/from16 v0, p1

    .line 228
    .line 229
    iput-object v0, v9, LX/02rO;->A01:Landroid/graphics/Rect;

    .line 230
    .line 231
    iget-object v4, v7, LX/02rN;->A03:LX/04ws;

    .line 232
    .line 233
    invoke-static {v5, v5, v9, v5}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    move-object v13, v8

    .line 238
    move-object v15, v7

    .line 239
    move-object/from16 v16, v24

    .line 240
    .line 241
    move-wide/from16 v17, v1

    .line 242
    .line 243
    invoke-virtual/range {v13 .. v18}, LX/02rQ;->GOB(LX/02rr;LX/02rN;Ljava/lang/Object;J)V

    .line 244
    .line 245
    .line 246
    iget-object v14, v9, LX/02rO;->A0L:LX/02rU;

    .line 247
    .line 248
    iget-object v13, v7, LX/02rN;->A00:Landroid/content/res/Resources;

    .line 249
    .line 250
    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v4, LX/04ws;->A09:Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    iget v15, v4, LX/04ws;->A02:I

    .line 256
    .line 257
    if-nez v0, :cond_d

    .line 258
    .line 259
    if-eqz v15, :cond_c

    .line 260
    .line 261
    invoke-static {v13, v15}, LX/02sC;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_5
    const/16 v22, 0x0

    .line 266
    .line 267
    if-nez v0, :cond_d

    .line 268
    .line 269
    :goto_6
    iget-object v0, v14, LX/02rU;->A03:LX/02rI;

    .line 270
    .line 271
    move-object/from16 v21, v0

    .line 272
    .line 273
    iget-object v0, v14, LX/02rU;->A02:LX/0vz1;

    .line 274
    .line 275
    move-object/from16 v20, v0

    .line 276
    .line 277
    iget-object v0, v14, LX/02rU;->A0A:LX/02rV;

    .line 278
    .line 279
    iget-object v0, v0, LX/02rV;->A01:LX/04zJ;

    .line 280
    .line 281
    move-object/from16 v19, v0

    .line 282
    .line 283
    iget-object v15, v14, LX/02rU;->A01:Landroid/graphics/Rect;

    .line 284
    .line 285
    iget-object v0, v14, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    .line 286
    .line 287
    move-object/from16 v16, v14

    .line 288
    .line 289
    move-object/from16 v17, v0

    .line 290
    .line 291
    move-object/from16 v18, v15

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v22}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    .line 294
    .line 295
    .line 296
    iget-object v14, v7, LX/02rN;->A04:LX/0pSi;

    .line 297
    .line 298
    instance-of v0, v14, LX/02rv;

    .line 299
    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    check-cast v14, LX/02rv;

    .line 303
    .line 304
    iget-object v2, v14, LX/02rv;->A00:Landroid/graphics/Bitmap;

    .line 305
    .line 306
    sget-object v1, LX/0kJv;->A00:LX/0kJv;

    .line 307
    .line 308
    sget-object v0, LX/04zQ;->A03:LX/0pNY;

    .line 309
    .line 310
    invoke-static {v2, v1, v0, v10, v10}, LX/0iEi;->A00(Landroid/graphics/Bitmap;LX/0pSb;LX/0pNY;II)LX/04vo;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-direct {v12, v0, v7, v9, v10}, LX/04wl;->A01(LX/04vl;LX/02rN;LX/02rO;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    return v0

    .line 323
    :cond_c
    const/4 v0, 0x0

    .line 324
    goto :goto_5

    .line 325
    :cond_d
    invoke-static {v0}, LX/02sC;->A02(Landroid/graphics/drawable/Drawable;)LX/06Sb;

    .line 326
    .line 327
    .line 328
    move-result-object v22

    .line 329
    goto :goto_6

    .line 330
    :cond_e
    instance-of v0, v14, LX/02sB;

    .line 331
    .line 332
    if-eqz v0, :cond_f

    .line 333
    .line 334
    check-cast v14, LX/02sB;

    .line 335
    .line 336
    iget-object v0, v14, LX/02sB;->A00:Landroid/graphics/drawable/Drawable;

    .line 337
    .line 338
    move-object v10, v12

    .line 339
    move-object v11, v0

    .line 340
    move-object v12, v7

    .line 341
    move-object v13, v9

    .line 342
    move-wide v14, v1

    .line 343
    invoke-direct/range {v10 .. v15}, LX/04wl;->A00(Landroid/graphics/drawable/Drawable;LX/02rN;LX/02rO;J)V

    .line 344
    .line 345
    .line 346
    return v6

    .line 347
    :cond_f
    iget-object v0, v12, LX/04wl;->A00:LX/0qKx;

    .line 348
    .line 349
    invoke-interface {v0, v7}, LX/0qKx;->BGY(LX/02rN;)LX/04vl;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    iget-boolean v0, v3, LX/04wA;->A0I:Z

    .line 354
    .line 355
    if-eqz v0, :cond_10

    .line 356
    .line 357
    if-eqz v14, :cond_11

    .line 358
    .line 359
    invoke-virtual {v14}, LX/04vl;->A09()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, LX/0qWG;

    .line 364
    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    invoke-interface {v0}, LX/0qWG;->D25()LX/0pNY;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_11

    .line 372
    .line 373
    check-cast v0, LX/04zQ;

    .line 374
    .line 375
    iget-boolean v0, v0, LX/04zQ;->A01:Z

    .line 376
    .line 377
    if-ne v0, v6, :cond_11

    .line 378
    .line 379
    :cond_10
    const/4 v3, 0x0

    .line 380
    :goto_7
    invoke-direct {v12, v14, v7, v9, v3}, LX/04wl;->A01(LX/04vl;LX/02rN;LX/02rO;Z)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_12

    .line 385
    .line 386
    if-nez v3, :cond_15

    .line 387
    .line 388
    return v6

    .line 389
    :cond_11
    const/4 v3, 0x1

    .line 390
    goto :goto_7

    .line 391
    :cond_12
    iget-object v14, v9, LX/02rO;->A0M:LX/02rU;

    .line 392
    .line 393
    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    iget-object v15, v4, LX/04ws;->A0A:Landroid/graphics/drawable/Drawable;

    .line 397
    .line 398
    iget v3, v4, LX/04ws;->A03:I

    .line 399
    .line 400
    iget-object v0, v4, LX/04ws;->A0H:Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-static {v13, v15, v0, v3}, LX/02sC;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/06Sb;

    .line 403
    .line 404
    .line 405
    move-result-object v23

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    if-nez v23, :cond_1a

    .line 409
    .line 410
    invoke-virtual {v14, v6}, LX/02rU;->A04(Z)V

    .line 411
    .line 412
    .line 413
    :goto_8
    iget-object v3, v14, LX/02rU;->A04:LX/06Sb;

    .line 414
    .line 415
    instance-of v0, v3, LX/02sD;

    .line 416
    .line 417
    if-eqz v0, :cond_19

    .line 418
    .line 419
    check-cast v3, LX/02sD;

    .line 420
    .line 421
    if-eqz v3, :cond_19

    .line 422
    .line 423
    iget-object v0, v3, LX/02sD;->A02:Landroid/graphics/drawable/Drawable;

    .line 424
    .line 425
    :goto_9
    invoke-virtual {v8, v0, v7, v1, v2}, LX/02rQ;->FzZ(Landroid/graphics/drawable/Drawable;LX/02rN;J)V

    .line 426
    .line 427
    .line 428
    iget-object v3, v4, LX/04ws;->A0B:Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    iget v0, v4, LX/04ws;->A04:I

    .line 431
    .line 432
    if-nez v3, :cond_16

    .line 433
    .line 434
    if-eqz v0, :cond_13

    .line 435
    .line 436
    invoke-static {v13, v0}, LX/02sC;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-nez v3, :cond_16

    .line 441
    .line 442
    :cond_13
    iget-object v0, v9, LX/02rO;->A04:LX/02rU;

    .line 443
    .line 444
    if-eqz v0, :cond_14

    .line 445
    .line 446
    invoke-virtual {v0, v6}, LX/02rU;->A04(Z)V

    .line 447
    .line 448
    .line 449
    :cond_14
    iput-object v5, v9, LX/02rO;->A04:LX/02rU;

    .line 450
    .line 451
    :cond_15
    :goto_a
    iget-object v3, v12, LX/04wl;->A03:Ljava/util/concurrent/Executor;

    .line 452
    .line 453
    new-instance v0, LX/02sE;

    .line 454
    .line 455
    move-object v14, v11

    .line 456
    move-object v15, v7

    .line 457
    move-object/from16 v16, v12

    .line 458
    .line 459
    move-object/from16 v17, v24

    .line 460
    .line 461
    move-wide/from16 v18, v1

    .line 462
    .line 463
    move-object v13, v0

    .line 464
    invoke-direct/range {v13 .. v19}, LX/02sE;-><init>(LX/02qo;LX/02rN;LX/04wl;Ljava/lang/Object;J)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    iput-boolean v6, v9, LX/02rO;->A08:Z

    .line 471
    .line 472
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 473
    .line 474
    .line 475
    iget-object v0, v12, LX/04wl;->A09:LX/0Dom;

    .line 476
    .line 477
    if-eqz v0, :cond_0

    .line 478
    .line 479
    invoke-interface {v0, v9}, LX/0Dom;->HuR(LX/02rO;)V

    .line 480
    .line 481
    .line 482
    return v10

    .line 483
    :cond_16
    iget-object v13, v9, LX/02rO;->A04:LX/02rU;

    .line 484
    .line 485
    if-nez v13, :cond_17

    .line 486
    .line 487
    invoke-virtual {v9}, LX/02rO;->A01()LX/02rU;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    iput-object v13, v9, LX/02rO;->A04:LX/02rU;

    .line 492
    .line 493
    :cond_17
    const/4 v0, 0x0

    .line 494
    invoke-static {v3, v0}, LX/04yZ;->A00(Landroid/graphics/drawable/Drawable;F)V

    .line 495
    .line 496
    .line 497
    new-instance v8, LX/02sD;

    .line 498
    .line 499
    invoke-direct {v8, v3, v10}, LX/02sD;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v4, LX/04ws;->A0E:LX/05AF;

    .line 503
    .line 504
    if-eqz v0, :cond_18

    .line 505
    .line 506
    new-instance v14, LX/04zJ;

    .line 507
    .line 508
    invoke-direct {v14, v5, v0}, LX/04zJ;-><init>(Landroid/graphics/PointF;LX/05AF;)V

    .line 509
    .line 510
    .line 511
    :goto_b
    iget-object v5, v13, LX/02rU;->A03:LX/02rI;

    .line 512
    .line 513
    iget-object v4, v13, LX/02rU;->A02:LX/0vz1;

    .line 514
    .line 515
    iget-object v3, v13, LX/02rU;->A01:Landroid/graphics/Rect;

    .line 516
    .line 517
    iget-object v0, v13, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    .line 518
    .line 519
    move-object v15, v13

    .line 520
    move-object/from16 v16, v0

    .line 521
    .line 522
    move-object/from16 v17, v3

    .line 523
    .line 524
    move-object/from16 v18, v14

    .line 525
    .line 526
    move-object/from16 v19, v4

    .line 527
    .line 528
    move-object/from16 v20, v5

    .line 529
    .line 530
    move-object/from16 v21, v8

    .line 531
    .line 532
    invoke-virtual/range {v15 .. v21}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_18
    move-object v14, v5

    .line 537
    goto :goto_b

    .line 538
    :cond_19
    move-object v0, v5

    .line 539
    goto :goto_9

    .line 540
    :cond_1a
    iget-object v3, v4, LX/04ws;->A0D:LX/05AF;

    .line 541
    .line 542
    if-eqz v3, :cond_1c

    .line 543
    .line 544
    iget-object v15, v4, LX/04ws;->A07:Landroid/graphics/PointF;

    .line 545
    .line 546
    new-instance v0, LX/04zJ;

    .line 547
    .line 548
    invoke-direct {v0, v15, v3}, LX/04zJ;-><init>(Landroid/graphics/PointF;LX/05AF;)V

    .line 549
    .line 550
    .line 551
    :goto_c
    iget-boolean v3, v4, LX/04ws;->A0O:Z

    .line 552
    .line 553
    if-eqz v3, :cond_1b

    .line 554
    .line 555
    iget-object v3, v4, LX/0Ikq;->A05:LX/02rI;

    .line 556
    .line 557
    move-object/from16 v22, v3

    .line 558
    .line 559
    iget-object v3, v4, LX/0Ikq;->A04:LX/0vz1;

    .line 560
    .line 561
    move-object/from16 v16, v3

    .line 562
    .line 563
    :goto_d
    iget-object v15, v14, LX/02rU;->A01:Landroid/graphics/Rect;

    .line 564
    .line 565
    iget-object v3, v14, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    .line 566
    .line 567
    move-object/from16 v17, v14

    .line 568
    .line 569
    move-object/from16 v18, v3

    .line 570
    .line 571
    move-object/from16 v19, v15

    .line 572
    .line 573
    move-object/from16 v20, v0

    .line 574
    .line 575
    move-object/from16 v21, v16

    .line 576
    .line 577
    invoke-virtual/range {v17 .. v23}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_8

    .line 581
    .line 582
    :cond_1b
    move-object/from16 v22, v5

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_1c
    const/4 v0, 0x0

    .line 586
    goto :goto_c
.end method

.method public final Gtq(LX/02qo;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/04vi;->A00()V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, LX/02rO;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v1, "Drawable not supported "

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "KFrescoController"

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    check-cast p1, LX/02rO;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, LX/04wl;->A02:LX/04wA;

    .line 36
    .line 37
    iget-wide v1, v0, LX/04wA;->A01:J

    .line 38
    .line 39
    sget-boolean v0, LX/04vs;->A00:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v3, p1, LX/02rO;->A0N:LX/02rT;

    .line 44
    .line 45
    iget-boolean v0, v3, LX/02rT;->A00:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    sget-object v0, LX/04vs;->A04:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    sget-boolean v0, LX/04vs;->A03:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, v3, LX/02rT;->A00:Z

    .line 60
    .line 61
    return-void
.end method

.method public final Gu3(LX/02qo;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/04vi;->A00()V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, LX/02rO;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v1, "Drawable not supported "

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "KFrescoController"

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    check-cast p1, LX/02rO;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-boolean v0, LX/04vs;->A01:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, LX/02rO;->A02()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final GuA(LX/02qo;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/04vi;->A00()V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LX/02rO;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v1, "Drawable not supported "

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "KFrescoController"

    .line 25
    .line 26
    invoke-static {v0, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    check-cast p1, LX/02rO;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/04vs;->A06:LX/04vs;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, LX/04vs;->A01(LX/02rO;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
