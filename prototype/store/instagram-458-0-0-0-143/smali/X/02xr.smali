.class public final LX/02xr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/SoftReference;

.field public A01:Z

.field public A02:I

.field public final A03:LX/05QF;

.field public final A04:LX/10Kz;

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05QF;Lcom/instagram/common/session/UserSession;LX/10Kz;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/02xr;->A06:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, LX/02xr;->A07:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    iput-object p4, p0, LX/02xr;->A04:LX/10Kz;

    .line 9
    .line 10
    iput-object p2, p0, LX/02xr;->A03:LX/05QF;

    .line 11
    .line 12
    iput-boolean p6, p0, LX/02xr;->A0A:Z

    .line 13
    .line 14
    iput-object p5, p0, LX/02xr;->A08:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v0, 0x8207ec00071168L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    long-to-int v0, v1

    .line 32
    iput v0, p0, LX/02xr;->A05:I

    .line 33
    .line 34
    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x8107ec00082b73L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, LX/02xr;->A09:Z

    .line 50
    .line 51
    return-void
.end method

.method private final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 15

    .line 0
    new-instance v5, LX/02iz;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v3, p0

    .line 6
    move/from16 v6, p6

    .line 7
    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, LX/02xr;->A0A:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "FIRST_MEDIA_LOAD_START"

    .line 19
    .line 20
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, LX/02xr;->A03:LX/05QF;

    .line 26
    .line 27
    move-object/from16 v11, p5

    .line 28
    .line 29
    move/from16 v7, p7

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, LX/07kt;

    .line 34
    .line 35
    invoke-direct {v1, p0, v11, v7, v6}, LX/07kt;-><init>(LX/02xr;Ljava/lang/String;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v8, p0, LX/02xr;->A04:LX/10Kz;

    .line 39
    .line 40
    invoke-interface {v8}, LX/10Kz;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object/from16 v13, p4

    .line 49
    .line 50
    if-eqz p8, :cond_4

    .line 51
    .line 52
    if-eqz p7, :cond_3

    .line 53
    .line 54
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    .line 55
    .line 56
    :goto_0
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const/4 v14, 0x0

    .line 61
    move-object v9, v8

    .line 62
    invoke-interface/range {v9 .. v14}, LX/10Kz;->Eiy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    new-instance v0, LX/07kv;

    .line 66
    .line 67
    move-object/from16 v4, p3

    .line 68
    .line 69
    invoke-direct/range {v0 .. v7}, LX/07kv;-><init>(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;LX/02xr;Ljava/lang/String;LX/02iz;ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/02A3;->A0A(LX/0Lnp;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, v5, LX/02iz;->A00:Z

    .line 76
    .line 77
    return v0

    .line 78
    :cond_3
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    if-eqz p7, :cond_5

    .line 82
    .line 83
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    .line 84
    .line 85
    :goto_2
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/4 v14, 0x0

    .line 90
    move-object/from16 v9, p2

    .line 91
    .line 92
    invoke-interface/range {v8 .. v14}, LX/10Kz;->Em7(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    .line 97
    .line 98
    goto :goto_2
.end method

.method private final A01(LX/00wH;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)Z
    .locals 22

    .line 0
    const-string/jumbo v9, "feed_timeline"

    .line 1
    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v7, v2, LX/02xr;->A07:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-static {v7}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v14, 0x1

    .line 13
    move-object/from16 v8, p1

    .line 14
    .line 15
    if-eqz p4, :cond_5

    .line 16
    .line 17
    iget-object v15, v2, LX/02xr;->A04:LX/10Kz;

    .line 18
    .line 19
    invoke-interface {v15}, LX/10Kz;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v3, v8, LX/00wH;->A0W:Ljava/util/List;

    .line 31
    .line 32
    if-eqz p7, :cond_0

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v0, v8, LX/00wH;->A0L:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    move-object/from16 v16, p2

    .line 105
    .line 106
    move-object/from16 v18, v5

    .line 107
    .line 108
    move-object/from16 v20, v0

    .line 109
    .line 110
    move-object/from16 v21, v1

    .line 111
    .line 112
    invoke-interface/range {v15 .. v21}, LX/10Kz;->Em7(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-object v0, v8, LX/00wH;->A0L:Ljava/lang/String;

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    move-object/from16 v16, v17

    .line 121
    .line 122
    move-object/from16 v17, v5

    .line 123
    .line 124
    move-object/from16 v19, v0

    .line 125
    .line 126
    move-object/from16 v20, v1

    .line 127
    .line 128
    invoke-interface/range {v15 .. v20}, LX/10Kz;->Eiy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_2
    new-instance v3, LX/00wN;

    .line 132
    .line 133
    invoke-direct {v3, v8, v9}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    new-instance v1, LX/0LjN;

    .line 139
    .line 140
    invoke-direct {v1, v2, v8, v5}, LX/0LjN;-><init>(LX/02xr;LX/00wH;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v3, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    :cond_4
    invoke-virtual {v4, v3}, LX/00tW;->A01(LX/00wN;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    :cond_5
    if-eqz p5, :cond_8

    .line 155
    .line 156
    iget-boolean v0, v2, LX/02xr;->A09:Z

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget v1, v2, LX/02xr;->A02:I

    .line 161
    .line 162
    iget v0, v2, LX/02xr;->A05:I

    .line 163
    .line 164
    if-ge v1, v0, :cond_7

    .line 165
    .line 166
    add-int/lit8 v0, v1, 0x1

    .line 167
    .line 168
    iput v0, v2, LX/02xr;->A02:I

    .line 169
    .line 170
    :cond_6
    const/4 v11, 0x0

    .line 171
    new-instance v6, LX/05An;

    .line 172
    .line 173
    move/from16 v13, p6

    .line 174
    .line 175
    move-object v10, v9

    .line 176
    move v12, v11

    .line 177
    move v15, v11

    .line 178
    move/from16 v16, v11

    .line 179
    .line 180
    move/from16 v17, v11

    .line 181
    .line 182
    invoke-direct/range {v6 .. v17}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, LX/05Ao;->A04(LX/05An;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return v14

    .line 189
    :cond_8
    return v0
.end method


# virtual methods
.method public final A02(LX/0ajl;Ljava/lang/String;ZZ)Z
    .locals 22

    .line 0
    const/4 v12, 0x0

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v3}, LX/0ajl;->CUY()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/0Xjf;

    .line 32
    .line 33
    invoke-interface {v0}, LX/0Xjf;->DAw()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 40
    .line 41
    :cond_0
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/06nu;

    .line 60
    .line 61
    iget-object v1, v0, LX/06nu;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02:Ljava/lang/Boolean;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-interface {v3}, LX/0ajl;->CUY()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_e

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LX/0Xjf;

    .line 98
    .line 99
    invoke-interface {v0}, LX/0Xjf;->DAw()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 106
    .line 107
    :cond_4
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    add-int/lit8 v2, v3, 0x1

    .line 128
    .line 129
    if-gez v3, :cond_6

    .line 130
    .line 131
    invoke-static {}, LX/018B;->A0E()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    throw v0

    .line 139
    :cond_6
    check-cast v0, LX/06nu;

    .line 140
    .line 141
    iget-object v6, v0, LX/06nu;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 142
    .line 143
    move-object/from16 v5, p0

    .line 144
    .line 145
    move-object/from16 v10, p2

    .line 146
    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    :cond_7
    const/4 v7, 0x0

    .line 154
    const/4 v13, 0x1

    .line 155
    move-object v8, v7

    .line 156
    move-object v9, v7

    .line 157
    invoke-direct/range {v5 .. v13}, LX/02xr;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    :cond_8
    iget-object v0, v0, LX/06nu;->A00:LX/059z;

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    invoke-virtual {v0}, LX/059z;->A01()LX/00wH;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz p4, :cond_a

    .line 170
    .line 171
    iget-object v0, v0, LX/059z;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrlBase;

    .line 186
    .line 187
    if-eqz v14, :cond_a

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    if-nez v3, :cond_9

    .line 192
    .line 193
    const/16 v19, 0x1

    .line 194
    .line 195
    :cond_9
    iget-object v0, v1, LX/00wH;->A0L:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v20, 0x1

    .line 199
    .line 200
    move-object v13, v5

    .line 201
    move-object/from16 v16, v15

    .line 202
    .line 203
    move-object/from16 v17, v0

    .line 204
    .line 205
    move-object/from16 v18, v10

    .line 206
    .line 207
    move/from16 v21, v20

    .line 208
    .line 209
    invoke-direct/range {v13 .. v21}, LX/02xr;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    .line 210
    .line 211
    .line 212
    :cond_a
    const/16 v19, 0x0

    .line 213
    .line 214
    if-nez v3, :cond_b

    .line 215
    .line 216
    const/16 v19, 0x1

    .line 217
    .line 218
    :cond_b
    const/4 v15, 0x0

    .line 219
    const/16 v18, 0x1

    .line 220
    .line 221
    move/from16 v17, p3

    .line 222
    .line 223
    move-object v13, v5

    .line 224
    move-object v14, v1

    .line 225
    move-object/from16 v16, v10

    .line 226
    .line 227
    move/from16 v20, v18

    .line 228
    .line 229
    invoke-direct/range {v13 .. v20}, LX/02xr;->A01(LX/00wH;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :cond_c
    move v3, v2

    .line 234
    goto :goto_3

    .line 235
    :cond_d
    return v1

    .line 236
    :cond_e
    return v12
.end method

.method public final A03(LX/0104;Ljava/lang/String;ZZZ)Z
    .locals 20

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-instance v1, LX/08BN;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const v0, -0x2ba34b2b

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-instance v0, LX/08BF;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2}, LX/0104;->A09()Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v0, 0x1

    .line 47
    new-instance v1, LX/08BF;

    .line 48
    .line 49
    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const v0, 0x169b9f7

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v2, v0, v3}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/06Si;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 74
    .line 75
    const v0, -0xc00bb91

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_0
    const/4 v11, 0x0

    .line 83
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    const v0, 0x14e9c6e8

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v3, LX/00G6;

    .line 94
    .line 95
    invoke-direct {v3, v0}, LX/00G6;-><init>(LX/08lS;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v4, p0

    .line 99
    .line 100
    iget-object v1, v4, LX/02xr;->A06:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v0, v4, LX/02xr;->A07:Lcom/instagram/common/session/UserSession;

    .line 103
    .line 104
    invoke-static {v1, v0, v3}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object/from16 v9, p2

    .line 109
    .line 110
    move/from16 v10, p3

    .line 111
    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    const v0, -0x12f71c38

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/16 v0, 0xe

    .line 122
    .line 123
    new-instance v1, LX/08BN;

    .line 124
    .line 125
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const v0, 0x712d1c64

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Boolean;

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    move v12, v11

    .line 139
    invoke-direct/range {v4 .. v12}, LX/02xr;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_1
    const/16 v0, 0xf

    .line 144
    .line 145
    new-instance v1, LX/08BN;

    .line 146
    .line 147
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 148
    .line 149
    .line 150
    const v0, 0x7947d26

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    const v0, -0x32768fa3

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, LX/07Ih;

    .line 173
    .line 174
    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-eqz p5, :cond_1

    .line 183
    .line 184
    iget-object v0, v4, LX/02xr;->A08:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    if-eqz v0, :cond_0

    .line 187
    .line 188
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    :cond_0
    const/16 v17, 0x1

    .line 201
    .line 202
    :goto_2
    const/16 v0, 0xe

    .line 203
    .line 204
    new-instance v1, LX/08BN;

    .line 205
    .line 206
    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const v0, 0x712d1c64

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Ljava/lang/Boolean;

    .line 217
    .line 218
    move/from16 v16, p4

    .line 219
    .line 220
    move-object v12, v4

    .line 221
    move-object v15, v9

    .line 222
    move/from16 v18, v10

    .line 223
    .line 224
    move/from16 v19, v11

    .line 225
    .line 226
    invoke-direct/range {v12 .. v19}, LX/02xr;->A01(LX/00wH;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    return v0

    .line 231
    :cond_1
    const/16 v17, 0x0

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    const/4 v3, 0x0

    .line 235
    goto :goto_1

    .line 236
    :cond_3
    const v0, -0xc00bb91

    .line 237
    .line 238
    .line 239
    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_4
    return v3
.end method
