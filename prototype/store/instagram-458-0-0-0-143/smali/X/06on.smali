.class public final LX/06on;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/06on;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x82093b00261460L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    long-to-int v1, v2

    .line 22
    new-instance v0, Landroid/util/LruCache;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/06on;->A00:Landroid/util/LruCache;

    .line 28
    .line 29
    return-void
.end method

.method private final A00(LX/0ajl;Ljava/lang/Integer;)V
    .locals 8

    .line 0
    invoke-interface {p1}, LX/0ajl;->CUY()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, LX/0Xjf;

    .line 21
    .line 22
    invoke-interface {v3}, LX/0Xjf;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v2, LX/01Jh;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v2, LX/01Jh;->A00:LX/0Xjf;

    .line 34
    .line 35
    iput-object p2, v2, LX/01Jh;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    iget-object v1, p0, LX/06on;->A00:Landroid/util/LruCache;

    .line 41
    .line 42
    invoke-interface {v3}, LX/0Xjf;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p1}, LX/0ajl;->CUY()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {p1}, LX/0ajl;->CUY()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const-string v1, ","

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    new-instance v6, LX/0660;

    .line 70
    .line 71
    invoke-direct {v6, v0}, LX/0660;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-string v2, ""

    .line 75
    .line 76
    const-string v4, "..."

    .line 77
    .line 78
    const/4 v7, -0x1

    .line 79
    move-object v3, v2

    .line 80
    invoke-static/range {v1 .. v7}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {p1}, LX/0ajl;->CUY()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LX/0Xjf;

    .line 113
    .line 114
    invoke-static {v0}, LX/06vn;->A00(LX/0Xjf;)LX/06vw;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 123
    .line 124
    :cond_5
    const-string v1, ""

    .line 125
    .line 126
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-static {p2, v0, v1, v2}, LX/06on;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static final A01(LX/0Xjf;LX/06on;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    .line 0
    const-string v1, "ClientHintsLoaderImpl.fetchMediaHint"

    .line 1
    .line 2
    const v0, -0x7a9c4a09

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0}, LX/0Xjf;->DAw()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    add-int/lit8 v6, v2, 0x1

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, LX/018B;->A0E()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    check-cast v1, LX/06nu;

    .line 39
    .line 40
    iget-object v10, v1, LX/06nu;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 41
    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    :cond_2
    move-object v9, p1

    .line 56
    move-object/from16 v11, p2

    .line 57
    .line 58
    move-object/from16 v12, p3

    .line 59
    .line 60
    move-object/from16 v13, p4

    .line 61
    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    new-instance v8, LX/06ph;

    .line 65
    .line 66
    invoke-direct/range {v8 .. v14}, LX/06ph;-><init>(LX/06on;Lcom/instagram/common/typedurl/ImageUrl;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, LX/02A3;->A0A(LX/0Lnp;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, v1, LX/06nu;->A00:LX/059z;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget-object v0, v1, LX/059z;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    new-instance v8, LX/06ph;

    .line 95
    .line 96
    invoke-direct/range {v8 .. v14}, LX/06ph;-><init>(LX/06on;Lcom/instagram/common/typedurl/ImageUrl;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, LX/02A3;->A0A(LX/0Lnp;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v1}, LX/059z;->A01()LX/00wH;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    const-wide/16 v3, 0x1

    .line 109
    .line 110
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-static {v12}, LX/07ep;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string/jumbo v1, "prefetchVideo "

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const v0, 0x43c2c617

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    .line 140
    .line 141
    :cond_5
    :try_start_1
    iget-object v0, p1, LX/06on;->A01:Lcom/instagram/common/session/UserSession;

    .line 142
    .line 143
    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v0, LX/00wN;

    .line 148
    .line 149
    invoke-direct {v0, v5, v13}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, LX/00tW;->A01(LX/00wN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    :try_start_2
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    const v0, -0x51a7fe57

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move v2, v6

    .line 168
    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    .line 170
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_2

    .line 175
    :catchall_0
    :try_start_3
    move-exception v1

    .line 176
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    const v0, -0x7b71781

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    :cond_8
    const v0, 0x22e82e71

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catchall_1
    move-exception v1

    .line 197
    const v0, 0x594327d9

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 201
    .line 202
    .line 203
    throw v1
.end method

.method public static final A02(LX/0Xjf;LX/06on;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v4, p0

    .line 2
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const v1, -0x11686fc

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "itas-android"

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const v1, -0x4577865c

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object p0, p3

    .line 28
    move-object p1, p4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-static {v4, v3, p2, p3, p4}, LX/06on;->A01(LX/0Xjf;LX/06on;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, v3, LX/06on;->A01:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide v0, 0x84093b00210258L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    double-to-long p2, v0

    .line 65
    const-wide v0, 0x81093b00223579L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    invoke-direct/range {v3 .. v10}, LX/06on;->A03(LX/0Xjf;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final A03(LX/0Xjf;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v2, LX/0DjM;

    .line 1
    .line 2
    move-object v4, p0

    .line 3
    move-object v3, p1

    .line 4
    move-object v5, p2

    .line 5
    move-object v6, p3

    .line 6
    move-object v7, p4

    .line 7
    invoke-direct/range {v2 .. v7}, LX/0DjM;-><init>(LX/0Xjf;LX/06on;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p7, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LX/0LsD;

    .line 22
    .line 23
    invoke-direct {v0, v2}, LX/0LsD;-><init>(LX/0DjM;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2, p5, p6}, LX/03il;->A00(LX/01rr;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIII)V
    .locals 5

    .line 0
    sget-object v2, LX/04yn;->A00:LX/04yn;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    const-string/jumbo v3, "consumed_deferred_url_hint"

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance v4, LX/07dz;

    .line 15
    .line 16
    invoke-direct {v4}, LX/07dz;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, LX/07ep;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "source"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v0, "image_count"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "video_count"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 59
    .line 60
    .line 61
    if-lez p5, :cond_0

    .line 62
    .line 63
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "low_priority_image_count"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    if-lez p6, :cond_1

    .line 78
    .line 79
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v0, "low_priority_video_count"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {p2}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v0, "module_name"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v4, LX/07dz;->A00:Ljava/util/Map;

    .line 104
    .line 105
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v0, "client_hints"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0, v3, v1}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const-string/jumbo v3, "cached_deferred_url_hint"

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const-string/jumbo v3, "received_client_media_hints"

    .line 126
    .line 127
    .line 128
    goto :goto_0
.end method

.method public static final A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    .line 0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_13

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LX/06vw;

    .line 19
    .line 20
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    .line 21
    .line 22
    const v0, 0x7fae932f

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const v1, -0x4577865c

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_12

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_12

    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x1

    .line 55
    :goto_1
    invoke-virtual {v3}, LX/06vw;->A09()Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    instance-of v0, v1, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    :cond_1
    const/4 v2, 0x0

    .line 74
    :cond_2
    add-int/2addr v5, v2

    .line 75
    invoke-virtual {v3}, LX/06vw;->A09()Lcom/google/common/collect/ImmutableList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    instance-of v0, v1, Ljava/util/Collection;

    .line 82
    .line 83
    if-eqz v0, :cond_10

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_10

    .line 90
    .line 91
    :cond_3
    const/4 v2, 0x0

    .line 92
    :cond_4
    add-int/2addr v6, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x0

    .line 99
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LX/07bc;

    .line 110
    .line 111
    invoke-virtual {v0}, LX/07bc;->A09()LX/0IiH;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    if-gez v2, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    if-eqz v1, :cond_8

    .line 123
    .line 124
    instance-of v0, v1, Ljava/util/Collection;

    .line 125
    .line 126
    if-eqz v0, :cond_e

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_e

    .line 133
    .line 134
    :cond_8
    const/4 v2, 0x0

    .line 135
    :cond_9
    add-int/2addr v7, v2

    .line 136
    invoke-virtual {v3}, LX/06vw;->A09()Lcom/google/common/collect/ImmutableList;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    instance-of v0, v1, Ljava/util/Collection;

    .line 143
    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    :cond_a
    const/4 v2, 0x0

    .line 153
    :cond_b
    add-int/2addr v8, v2

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x0

    .line 161
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, LX/07bc;

    .line 172
    .line 173
    invoke-virtual {v0}, LX/07bc;->A0A()LX/0IiI;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    if-gez v2, :cond_d

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v2, 0x0

    .line 189
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, LX/07bc;

    .line 200
    .line 201
    invoke-virtual {v0}, LX/07bc;->A09()LX/0IiH;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    if-gez v2, :cond_f

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/4 v2, 0x0

    .line 217
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, LX/07bc;

    .line 228
    .line 229
    invoke-virtual {v0}, LX/07bc;->A0A()LX/0IiI;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    add-int/lit8 v2, v2, 0x1

    .line 236
    .line 237
    if-gez v2, :cond_11

    .line 238
    .line 239
    :goto_2
    invoke-static {}, LX/018B;->A0D()V

    .line 240
    .line 241
    .line 242
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    throw v0

    .line 247
    :cond_12
    const/4 v0, 0x0

    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_13
    move-object v2, p0

    .line 251
    move-object v3, p1

    .line 252
    move-object v4, p2

    .line 253
    invoke-static/range {v2 .. v8}, LX/06on;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIII)V

    .line 254
    .line 255
    .line 256
    return-void
.end method


# virtual methods
.method public final A06(LX/0ajl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 0
    const-string/jumbo v5, "onNextHints "

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "ClientHintsLoaderImpl.onNextHints"

    .line 8
    .line 9
    const v0, -0x6bcc439d

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, LX/06on;->A01:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-wide v0, 0x81093b0031357cL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eq p2, v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, LX/0ajl;->DoM()LX/06nw;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, LX/0ajl;->CUY()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_a

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    invoke-interface {p1}, LX/0ajl;->DoM()LX/06nw;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, LX/0ajl;->CUY()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    const-wide/16 v3, 0x1

    .line 67
    .line 68
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {p2}, LX/07ep;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v0, -0x621ce504

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    .line 96
    :cond_2
    :try_start_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-wide v0, 0x81093b002f357aL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const-string p3, ""

    .line 114
    .line 115
    :cond_3
    const-wide v0, 0x81093b0030357bL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    sget-object p2, LX/0008;->A04:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_4
    invoke-interface {p1}, LX/0ajl;->DoM()LX/06nw;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v0, LX/06nw;->A03:LX/06nw;

    .line 133
    .line 134
    if-ne v1, v0, :cond_5

    .line 135
    .line 136
    invoke-direct {p0, p1, p2}, LX/06on;->A00(LX/0ajl;Ljava/lang/Integer;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-interface {p1}, LX/0ajl;->CUY()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, LX/0Xjf;

    .line 161
    .line 162
    sget-object v0, LX/06oo;->A04:LX/06oo;

    .line 163
    .line 164
    invoke-static {v1, p0, v0, p2, p3}, LX/06on;->A02(LX/0Xjf;LX/06on;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    invoke-interface {p1}, LX/0ajl;->CUY()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    const/16 v0, 0xa

    .line 175
    .line 176
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, LX/0Xjf;

    .line 200
    .line 201
    invoke-static {v0}, LX/06vn;->A00(LX/0Xjf;)LX/06vw;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 210
    .line 211
    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-static {p2, v0, p3, v2}, LX/06on;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    :goto_2
    :try_start_2
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    const v0, -0x59e1e784

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 226
    .line 227
    .line 228
    :cond_9
    const v0, -0x39d72c46

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    :goto_3
    const v0, 0x2ada1a7d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :catchall_0
    move-exception v1

    .line 240
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    const v0, 0x523c00f

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 250
    .line 251
    .line 252
    :cond_b
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 253
    :catchall_1
    move-exception v1

    .line 254
    const v0, -0x19cbf981

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 258
    .line 259
    .line 260
    throw v1
.end method
