.class public final LX/04sw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOD;
.implements LX/0pSa;


# instance fields
.field public A00:Ljava/util/concurrent/Semaphore;

.field public A01:Z

.field public final A02:LX/0NPR;

.field public final A03:LX/0pZE;

.field public final A04:LX/04sy;

.field public final A05:LX/04tA;

.field public final A06:Ljava/util/Set;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0NPR;LX/0pZE;LX/04sy;LX/04tA;Ljava/util/Set;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/04sw;->A04:LX/04sy;

    .line 4
    .line 5
    iput-object p2, p0, LX/04sw;->A03:LX/0pZE;

    .line 6
    .line 7
    iput-object p4, p0, LX/04sw;->A05:LX/04tA;

    .line 8
    .line 9
    iput-boolean p6, p0, LX/04sw;->A07:Z

    .line 10
    .line 11
    iput-object p5, p0, LX/04sw;->A06:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p1, p0, LX/04sw;->A02:LX/0NPR;

    .line 14
    .line 15
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, LX/02A1;->Gsh(LX/0pSa;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final A00()I
    .locals 4

    .line 0
    iget-object v0, p0, LX/04sw;->A04:LX/04sy;

    .line 1
    .line 2
    iget-object v3, v0, LX/04sy;->A00:LX/04sz;

    .line 3
    .line 4
    invoke-virtual {v3}, LX/00qg;->A06()Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/06uw;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget v0, v0, LX/06uw;->A01:I

    .line 39
    .line 40
    :goto_1
    add-int/2addr v2, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return v2
.end method

.method public static final A01(Landroid/content/Context;I)I
    .locals 2

    .line 0
    sget-boolean v0, LX/04hA;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    instance-of v0, p0, LX/0Lmd;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, LX/0Lmd;

    .line 9
    .line 10
    invoke-interface {p0}, LX/0Lmd;->BAk()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x168

    .line 29
    .line 30
    :cond_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x280

    .line 33
    .line 34
    :cond_1
    mul-int/2addr v0, v1

    .line 35
    mul-int/2addr v0, p1

    .line 36
    return v0

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0
.end method

.method private final A02(Landroid/graphics/Bitmap;LX/06uw;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v4, v2, LX/04sw;->A05:LX/04tA;

    .line 3
    .line 4
    move-object/from16 v5, p1

    .line 5
    .line 6
    move-object/from16 v13, p3

    .line 7
    .line 8
    move-object/from16 v14, p4

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-object v3, v2, LX/04sw;->A02:LX/0NPR;

    .line 13
    .line 14
    if-nez v3, :cond_4

    .line 15
    .line 16
    new-instance v0, LX/01kM;

    .line 17
    .line 18
    invoke-direct {v0, v2, v13}, LX/01kM;-><init>(LX/04sw;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5, v0}, LX/04tA;->A00(Ljava/lang/Object;Ljava/util/concurrent/Callable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v0, v2, LX/04sw;->A06:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v18

    .line 30
    move-object/from16 v0, p2

    .line 31
    .line 32
    if-eqz v18, :cond_3

    .line 33
    .line 34
    iget v8, v0, LX/06uw;->A03:I

    .line 35
    .line 36
    iget v9, v0, LX/06uw;->A02:I

    .line 37
    .line 38
    iget v10, v0, LX/06uw;->A01:I

    .line 39
    .line 40
    iget v11, v0, LX/06uw;->A04:I

    .line 41
    .line 42
    iget-object v7, v0, LX/06uw;->A07:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v0, LX/06uw;->A06:LX/01gS;

    .line 45
    .line 46
    iget v12, v0, LX/06uw;->A05:I

    .line 47
    .line 48
    new-instance v4, LX/0N9z;

    .line 49
    .line 50
    invoke-direct/range {v4 .. v12}, LX/0N9z;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;IIIII)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v1, v2, LX/04sw;->A04:LX/04sy;

    .line 54
    .line 55
    iget-object v1, v1, LX/04sy;->A00:LX/04sz;

    .line 56
    .line 57
    invoke-virtual {v1, v13, v4}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v12, v2, LX/04sw;->A02:LX/0NPR;

    .line 62
    .line 63
    if-eqz v12, :cond_2

    .line 64
    .line 65
    iget v15, v0, LX/06uw;->A01:I

    .line 66
    .line 67
    iget v0, v0, LX/06uw;->A03:I

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const/16 v19, 0x1

    .line 74
    .line 75
    :cond_1
    move/from16 v17, p5

    .line 76
    .line 77
    move/from16 v16, v0

    .line 78
    .line 79
    invoke-virtual/range {v12 .. v19}, LX/0NPR;->A08(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    move-object v4, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v1, 0x1

    .line 86
    new-instance v0, LX/0PCt;

    .line 87
    .line 88
    invoke-direct {v0, v13, v14, v1, v2}, LX/0PCt;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5, v0}, LX/04tA;->A00(Ljava/lang/Object;Ljava/util/concurrent/Callable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, LX/0NPR;->A04()V

    .line 95
    .line 96
    .line 97
    goto :goto_0
.end method


# virtual methods
.method public final Afe(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01kQ;
    .locals 14

    .line 0
    const/4 v8, 0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v12, 0x0

    .line 3
    const/4 v9, -0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object/from16 v4, p2

    .line 7
    .line 8
    move-object/from16 v5, p3

    .line 9
    .line 10
    move-object/from16 v6, p4

    .line 11
    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    move/from16 v13, p6

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    move v10, v9

    .line 18
    move v11, v8

    .line 19
    invoke-virtual/range {v0 .. v13}, LX/04sw;->Afg(LX/01gS;LX/0Feo;LX/02rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/01kQ;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final Afg(LX/01gS;LX/0Feo;LX/02rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/01kQ;
    .locals 36

    .line 0
    const-string v3, "ImageInfraMemoryCache::decodeAndMaybeAdd"

    .line 1
    .line 2
    :try_start_0
    move-object/from16 v9, p2

    .line 3
    .line 4
    move/from16 v14, p9

    .line 5
    .line 6
    invoke-interface {v9}, LX/0Feo;->length()I

    .line 7
    .line 8
    .line 9
    move-result v27
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    :try_start_1
    move-object/from16 v4, p0

    .line 11
    .line 12
    move-object/from16 v11, p6

    .line 13
    .line 14
    move-object/from16 v12, p7

    .line 15
    .line 16
    iget-object v2, v4, LX/04sw;->A00:Ljava/util/concurrent/Semaphore;

    .line 17
    .line 18
    iget-boolean v0, v4, LX/04sw;->A01:Z

    .line 19
    .line 20
    const/16 v29, 0x0

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    move-object/from16 v33, p4

    .line 25
    .line 26
    move-object/from16 v10, p5

    .line 27
    .line 28
    move/from16 v13, p8

    .line 29
    .line 30
    move/from16 v15, p10

    .line 31
    .line 32
    move/from16 v16, p12

    .line 33
    .line 34
    move/from16 v35, p13

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eqz v2, :cond_3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 41
    .line 42
    .line 43
    iget-object v7, v4, LX/04sw;->A03:LX/0pZE;

    .line 44
    .line 45
    invoke-interface/range {v7 .. v16}, LX/0pZE;->Afc(LX/01gS;LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/01kK;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v6, v1, LX/01kK;->A00:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-eqz p11, :cond_0

    .line 54
    .line 55
    iget-object v0, v1, LX/01kK;->A01:LX/06uw;

    .line 56
    .line 57
    move-object/from16 v30, v4

    .line 58
    .line 59
    move-object/from16 v31, v6

    .line 60
    .line 61
    move-object/from16 v32, v0

    .line 62
    .line 63
    move-object/from16 v34, v11

    .line 64
    .line 65
    invoke-direct/range {v30 .. v35}, LX/04sw;->A02(Landroid/graphics/Bitmap;LX/06uw;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p3

    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-interface {v0, v6}, LX/02rG;->Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    :cond_1
    iget-object v0, v1, LX/01kK;->A01:LX/06uw;

    .line 80
    .line 81
    iget v5, v0, LX/06uw;->A04:I

    .line 82
    .line 83
    iget-object v2, v0, LX/06uw;->A07:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v0, LX/06uw;->A06:LX/01gS;

    .line 86
    .line 87
    iget v0, v0, LX/06uw;->A05:I

    .line 88
    .line 89
    new-instance v22, LX/01kQ;

    .line 90
    .line 91
    move/from16 v28, v0

    .line 92
    .line 93
    move-object/from16 v23, v6

    .line 94
    .line 95
    move-object/from16 v24, v1

    .line 96
    .line 97
    move-object/from16 v25, v2

    .line 98
    .line 99
    move/from16 v26, v5

    .line 100
    .line 101
    invoke-direct/range {v22 .. v28}, LX/01kQ;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;III)V

    .line 102
    .line 103
    .line 104
    return-object v22

    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 106
    .line 107
    .line 108
    return-object v29
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    :catch_0
    return-object v29

    .line 110
    :cond_3
    :try_start_3
    const-class v7, LX/04sw;

    .line 111
    .line 112
    monitor-enter v7
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 113
    :try_start_4
    iget-object v0, v4, LX/04sw;->A03:LX/0pZE;

    .line 114
    .line 115
    move-object/from16 v17, v0

    .line 116
    .line 117
    move-object/from16 v18, v8

    .line 118
    .line 119
    move-object/from16 v19, v9

    .line 120
    .line 121
    move-object/from16 v20, v10

    .line 122
    .line 123
    move-object/from16 v21, v11

    .line 124
    .line 125
    move-object/from16 v22, v12

    .line 126
    .line 127
    move/from16 v23, v13

    .line 128
    .line 129
    move/from16 v24, v14

    .line 130
    .line 131
    move/from16 v25, v15

    .line 132
    .line 133
    move/from16 v26, v16

    .line 134
    .line 135
    invoke-interface/range {v17 .. v26}, LX/0pZE;->Afc(LX/01gS;LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/01kK;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v6, v1, LX/01kK;->A00:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    if-eqz p11, :cond_4

    .line 144
    .line 145
    iget-object v0, v1, LX/01kK;->A01:LX/06uw;

    .line 146
    .line 147
    move-object/from16 v30, v4

    .line 148
    .line 149
    move-object/from16 v31, v6

    .line 150
    .line 151
    move-object/from16 v32, v0

    .line 152
    .line 153
    move-object/from16 v34, v11

    .line 154
    .line 155
    invoke-direct/range {v30 .. v35}, LX/04sw;->A02(Landroid/graphics/Bitmap;LX/06uw;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v0, v1, LX/01kK;->A01:LX/06uw;

    .line 159
    .line 160
    iget v5, v0, LX/06uw;->A04:I

    .line 161
    .line 162
    iget-object v2, v0, LX/06uw;->A07:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, v0, LX/06uw;->A06:LX/01gS;

    .line 165
    .line 166
    iget v0, v0, LX/06uw;->A05:I

    .line 167
    .line 168
    new-instance v29, LX/01kQ;

    .line 169
    .line 170
    move-object/from16 v30, v6

    .line 171
    .line 172
    move-object/from16 v31, v1

    .line 173
    .line 174
    move-object/from16 v32, v2

    .line 175
    .line 176
    move/from16 v33, v5

    .line 177
    .line 178
    move/from16 v34, v27

    .line 179
    .line 180
    move/from16 v35, v0

    .line 181
    .line 182
    invoke-direct/range {v29 .. v35}, LX/01kQ;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    .line 184
    .line 185
    :cond_5
    :try_start_5
    monitor-exit v7

    .line 186
    return-object v29
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    :try_start_6
    monitor-exit v7

    .line 189
    throw v0
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 190
    :catch_1
    :try_start_7
    move-exception v2

    .line 191
    const-string v1, "ImageInfraMemoryCache"

    .line 192
    .line 193
    invoke-direct {v4}, LX/04sw;->A00()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v2, v1, v11, v12, v0}, LX/0Ywr;->A00(Ljava/lang/OutOfMemoryError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    throw v2
    :try_end_7
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 201
    :catch_2
    move-exception v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v14, v3, v0}, LX/04tn;->A02(ILjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1
.end method

.method public final Awo(Lcom/instagram/common/typedurl/ImageCacheKey;LX/02rG;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v0, p0, LX/04sw;->A04:LX/04sy;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, LX/04sy;->A00:LX/04sz;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LX/06uw;

    .line 20
    .line 21
    move/from16 v4, p6

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget v0, v1, LX/06uw;->A03:I

    .line 26
    .line 27
    if-gt v0, v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, LX/06uw;->A00()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p2, v5}, LX/02rG;->Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    :cond_0
    iget-object v0, p0, LX/04sw;->A02:LX/0NPR;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, p4}, LX/0NPR;->A05(LX/06uw;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v8, v1, LX/06uw;->A04:I

    .line 52
    .line 53
    iget v9, v1, LX/06uw;->A02:I

    .line 54
    .line 55
    iget-object v7, v1, LX/06uw;->A07:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v1, LX/06uw;->A06:LX/01gS;

    .line 58
    .line 59
    iget v10, v1, LX/06uw;->A05:I

    .line 60
    .line 61
    new-instance v4, LX/01kQ;

    .line 62
    .line 63
    invoke-direct/range {v4 .. v10}, LX/01kQ;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;III)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    iget-object v0, p0, LX/04sw;->A02:LX/0NPR;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, p4, v4}, LX/0NPR;->A06(LX/06uw;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-object v3
.end method

.method public final BGG()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04sw;->A04:LX/04sy;

    .line 1
    .line 2
    iget-object v0, v0, LX/04sy;->A00:LX/04sz;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/00qg;->A01()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final BGN()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/04sw;->A04:LX/04sy;

    .line 1
    .line 2
    iget-object v1, v0, LX/04sy;->A00:LX/04sz;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget v0, v1, LX/00qg;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v1

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final Bdv()Ljava/util/concurrent/Semaphore;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04sw;->A00:Ljava/util/concurrent/Semaphore;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Et8(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p1

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    move-object v3, p2

    .line 8
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    move-object v4, p3

    .line 13
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move v5, p4

    .line 18
    move v6, p5

    .line 19
    invoke-virtual/range {v0 .. v6}, LX/04sw;->Awo(Lcom/instagram/common/typedurl/ImageCacheKey;LX/02rG;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final Gup(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    new-instance v2, LX/0qhh;

    .line 2
    .line 3
    invoke-direct {v2, p1, p0, v0}, LX/0qhh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "manual_removal"

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/04sw;->A02:LX/0NPR;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, LX/0NPR;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v2}, LX/0qhh;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Hpv(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;
    .locals 2

    .line 0
    const-class v1, LX/04sw;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1

    .line 13
    throw v0
.end method

.method public final finalize()V
    .locals 1

    .line 0
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, LX/02A1;->A0C(LX/0pSa;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final trim(LX/04cr;)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/01kG;->A01:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sput-boolean v2, LX/01kG;->A00:Z

    .line 13
    .line 14
    iget-boolean v0, p0, LX/04sw;->A07:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-wide v2, p1, LX/04cr;->A00:D

    .line 25
    .line 26
    :goto_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    cmpl-double v1, v2, v4

    .line 29
    .line 30
    iget-object v0, p0, LX/04sw;->A04:LX/04sy;

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    iget-object v3, v0, LX/04sy;->A00:LX/04sz;

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    :goto_1
    invoke-virtual {v3, v2}, LX/00qg;->A07(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    sub-double/2addr v4, v2

    .line 42
    iget-object v3, v0, LX/04sy;->A00:LX/04sz;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    :try_start_0
    iget v0, v3, LX/00qg;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v3

    .line 48
    int-to-double v0, v0

    .line 49
    mul-double/2addr v0, v4

    .line 50
    double-to-int v2, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method
