.class public final LX/05A7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kia;


# static fields
.field public static final A05:LX/0kiY;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:I

.field public A03:Z

.field public final A04:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x4

    .line 1
    new-instance v0, LX/0388;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0388;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/05A7;->A05:LX/0kiY;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0G:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 4
    .line 5
    iput-object v0, p0, LX/05A7;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0N3E;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0N3E;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 22

    .line 0
    move-object/from16 v6, p8

    .line 1
    .line 2
    check-cast v6, LX/0N3E;

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p3

    .line 11
    .line 12
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v13, p9

    .line 19
    .line 20
    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p10 .. p10}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p11 .. p11}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v10, p5

    .line 33
    .line 34
    invoke-static {v10}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v6, LX/0N3E;->A01:LX/05iG;

    .line 38
    .line 39
    iget-object v1, v4, LX/05iG;->A1L:LX/0ith;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, LX/0ith;->A01:Ljava/util/Map;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "comment_creation_key"

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    move-object/from16 v2, p0

    .line 58
    .line 59
    iput-object v1, v2, LX/05A7;->A00:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v4, LX/05iG;->A1L:LX/0ith;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v0, v1, LX/0ith;->A00:Ljava/lang/String;

    .line 66
    .line 67
    :cond_0
    iput-object v0, v2, LX/05A7;->A01:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v9, LX/0I47;->A05:LX/0I47;

    .line 70
    .line 71
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    move-object/from16 v7, p2

    .line 78
    .line 79
    move-object/from16 v11, p6

    .line 80
    .line 81
    move-object/from16 v12, p7

    .line 82
    .line 83
    move-object/from16 v14, p12

    .line 84
    .line 85
    move-object/from16 v16, p14

    .line 86
    .line 87
    move-object/from16 v17, p15

    .line 88
    .line 89
    move/from16 v18, p18

    .line 90
    .line 91
    move/from16 v19, p19

    .line 92
    .line 93
    move/from16 v20, p20

    .line 94
    .line 95
    move/from16 v21, v5

    .line 96
    .line 97
    invoke-static/range {v7 .. v21}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v0, v6, LX/0N3E;->A00:Lcom/instagram/common/session/UserSession;

    .line 102
    .line 103
    invoke-static {v0, v4}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, LX/018G;->A00:LX/018G;

    .line 108
    .line 109
    move-wide/from16 v11, p16

    .line 110
    .line 111
    move-object v7, v3

    .line 112
    move/from16 v13, v18

    .line 113
    .line 114
    move v14, v5

    .line 115
    invoke-static/range {v7 .. v14}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "media_id"

    .line 119
    .line 120
    .line 121
    iget-object v0, v2, LX/05A7;->A01:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v4, LX/05iG;->A1L:LX/0ith;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-object v0, v0, LX/0ith;->A01:Ljava/util/Map;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/util/Map$Entry;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move-object v1, v0

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    return-object v3
.end method

.method public final D1V()I
    .locals 1

    .line 0
    iget v0, p0, LX/05A7;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05A7;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EKk()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05A7;->A03:Z

    .line 1
    .line 2
    return v0
.end method

.method public final bridge FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 1

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 9

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0Q8C;->A00:LX/0Q8C;

    .line 7
    .line 8
    new-instance v1, LX/03dd;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0dzQ;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, LX/0SO2;

    .line 23
    .line 24
    iget-object v7, v4, LX/0SO2;->A00:LX/05su;

    .line 25
    .line 26
    sget-object v1, LX/088n;->A00:LX/088n;

    .line 27
    .line 28
    const-class v0, LX/088p;

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LX/088p;

    .line 35
    .line 36
    iget-object v0, p0, LX/05A7;->A01:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, LX/05A7;->A00:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v1, LX/088p;->A00:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Set;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v0, v1

    .line 66
    check-cast v0, LX/0OMy;

    .line 67
    .line 68
    iget-object v0, v0, LX/0OMy;->A01:LX/0Ok4;

    .line 69
    .line 70
    iget-object v0, v0, LX/0Ok4;->A08:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    move-object v5, v1

    .line 79
    :cond_1
    check-cast v5, LX/0OMy;

    .line 80
    .line 81
    :cond_2
    iget-object v6, p0, LX/05A7;->A01:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p0, LX/05A7;->A00:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/Collection;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    new-instance v0, LX/0Lcj;

    .line 97
    .line 98
    invoke-direct {v0, v3, v1}, LX/0Lcj;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    if-eqz v7, :cond_6

    .line 109
    .line 110
    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const v2, 0x1569e9a1

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "itas-android"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v2, v1}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, LX/0e1K;

    .line 125
    .line 126
    invoke-direct {v3, v1}, LX/0e1K;-><init>(LX/08lS;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, LX/05A7;->A00:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    iget-object v1, v5, LX/0OMy;->A01:LX/0Ok4;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    iget-boolean v0, v1, LX/0Ok4;->A09:Z

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_4
    new-instance v1, LX/058n;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v3, v1, LX/058n;->A00:LX/0e1K;

    .line 149
    .line 150
    iput-object v2, v1, LX/058n;->A02:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v0, v1, LX/058n;->A01:Ljava/lang/Boolean;

    .line 153
    .line 154
    :goto_0
    const/4 v0, 0x0

    .line 155
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 156
    .line 157
    invoke-virtual {v6, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-object v4

    .line 161
    :cond_6
    iget v2, v4, LX/07BB;->A01:I

    .line 162
    .line 163
    const/16 v1, 0x190

    .line 164
    .line 165
    if-lt v2, v1, :cond_7

    .line 166
    .line 167
    const/16 v1, 0x1f4

    .line 168
    .line 169
    if-lt v2, v1, :cond_8

    .line 170
    .line 171
    :cond_7
    iget-object v1, v4, LX/0SO2;->A07:Ljava/util/List;

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, LX/0YOD;

    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    iget-object v2, v1, LX/0YOD;->A00:LX/0W1B;

    .line 184
    .line 185
    :goto_1
    sget-object v1, LX/0W1B;->A04:LX/0W1B;

    .line 186
    .line 187
    if-ne v2, v1, :cond_5

    .line 188
    .line 189
    :cond_8
    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v3, p0, LX/05A7;->A00:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    iget-object v2, v5, LX/0OMy;->A04:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v1, v5, LX/0OMy;->A01:LX/0Ok4;

    .line 200
    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    iget-object v0, v1, LX/0Ok4;->A04:Ljava/lang/String;

    .line 204
    .line 205
    :cond_9
    :goto_2
    new-instance v1, LX/058o;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v3, v1, LX/058o;->A01:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v2, v1, LX/058o;->A02:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v0, v1, LX/058o;->A00:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_a
    move-object v2, v0

    .line 218
    goto :goto_2

    .line 219
    :cond_b
    move-object v2, v0

    .line 220
    goto :goto_1
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, LX/05iG;->A0z:LX/06oj;

    .line 7
    .line 8
    invoke-virtual {p2}, LX/05iG;->A1G()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p3, v1, p2, v0}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final HDM(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/05A7;->A03:Z

    .line 1
    .line 2
    return-void
.end method

.method public final HUk(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/05A7;->A02:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CommentMediaShareTarget"

    .line 1
    .line 2
    return-object v0
.end method
