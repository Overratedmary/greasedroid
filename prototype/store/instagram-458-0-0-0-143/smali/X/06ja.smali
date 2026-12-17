.class public final LX/06ja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAZ;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06ja;->A03:Landroid/content/Context;

    .line 4
    .line 5
    const/16 v1, 0x48

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/06ja;->A04:LX/1aA8;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/06ja;->A00:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/06ja;->A02:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/06ja;->A01:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Z)LX/05iG;
    .locals 3

    .line 0
    if-eqz p1, :cond_7

    .line 1
    .line 2
    iget-object v0, p1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 3
    .line 4
    :goto_0
    invoke-static {v0}, LX/0J33;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/0J33;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, LX/0J33;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, LX/0J33;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    return-object p1

    .line 41
    :cond_1
    invoke-static {p0}, LX/0J33;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-static {v0, v1}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    :goto_1
    iput-object p2, p1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-static {v0, v1}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p0}, LX/0J33;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p3, :cond_6

    .line 90
    .line 91
    invoke-static {v0, v1}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_5
    :goto_2
    iput-object v2, p1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_6
    invoke-static {v0, v1}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    const/4 v0, 0x0

    .line 104
    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;LX/06ja;Ljava/lang/String;Z)V
    .locals 14

    .line 0
    move-object v8, p1

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    move-object/from16 v13, p9

    .line 16
    .line 17
    move/from16 p1, p10

    .line 18
    .line 19
    if-eqz p6, :cond_7

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x8104c8000d157dL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    iget-object v5, v7, LX/06ja;->A02:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v4, v3, LX/0OIK;->A03:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/List;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget v0, v3, LX/0OIK;->A01:I

    .line 69
    .line 70
    new-instance v1, LX/0VCM;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p0, v1, LX/0VCM;->A01:Lcom/instagram/common/gallery/Medium;

    .line 76
    .line 77
    iput v0, v1, LX/0VCM;->A00:I

    .line 78
    .line 79
    iput-object v6, v1, LX/0VCM;->A02:LX/05iG;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 83
    .line 84
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iget-object v1, v7, LX/06ja;->A01:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/List;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/List;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget v1, v3, LX/0OIK;->A00:I

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v1, v0, :cond_6

    .line 131
    .line 132
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Iterable;

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    const/16 v1, 0xe

    .line 141
    .line 142
    new-instance v0, LX/0D5b;

    .line 143
    .line 144
    invoke-direct {v0, v1}, LX/0D5b;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    new-instance p0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, LX/0VCM;

    .line 177
    .line 178
    iget-object v2, v0, LX/0VCM;->A01:Lcom/instagram/common/gallery/Medium;

    .line 179
    .line 180
    iget-object v1, v0, LX/0VCM;->A02:LX/05iG;

    .line 181
    .line 182
    new-instance v0, LX/0gCn;

    .line 183
    .line 184
    invoke-direct {v0, v2, v1}, LX/0gCn;-><init>(Lcom/instagram/common/gallery/Medium;LX/05iG;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    const-string/jumbo v1, "Required value was null."

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_5
    const/4 v0, 0x1

    .line 201
    new-instance v9, LX/0ODM;

    .line 202
    .line 203
    invoke-direct {v9, v0, v3, v10, v7}, LX/0ODM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-direct/range {v7 .. v15}, LX/06ja;->A02(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;Ljava/lang/String;Ljava/util/List;Z)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_6
    return-void

    .line 213
    :cond_7
    new-instance v0, LX/0gCn;

    .line 214
    .line 215
    invoke-direct {v0, p0, v6}, LX/0gCn;-><init>(Lcom/instagram/common/gallery/Medium;LX/05iG;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct/range {v7 .. v15}, LX/06ja;->A02(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;Ljava/lang/String;Ljava/util/List;Z)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 23

    .line 0
    move-object/from16 v6, p3

    .line 1
    .line 2
    iget-object v4, v6, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    .line 3
    .line 4
    if-eqz v4, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x2a5

    .line 7
    .line 8
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-static {v5}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    .line 14
    .line 15
    .line 16
    move-result-object v17

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string/jumbo v12, "direct_postcapture_camera"

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    new-instance v15, LX/0RE0;

    .line 23
    .line 24
    invoke-direct {v15, v0}, LX/0RE0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    new-instance v0, LX/0RE0;

    .line 30
    .line 31
    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v8, LX/05Mw;

    .line 35
    .line 36
    move-object/from16 v11, p6

    .line 37
    .line 38
    move-object v10, v9

    .line 39
    move-object v13, v9

    .line 40
    move-object v14, v9

    .line 41
    move-object/from16 v16, v0

    .line 42
    .line 43
    invoke-direct/range {v8 .. v16}, LX/05Mw;-><init>(Landroid/os/Bundle;LX/0Jzv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x41

    .line 47
    .line 48
    new-instance v7, LX/0HKL;

    .line 49
    .line 50
    invoke-direct {v7, v4, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x40

    .line 54
    .line 55
    new-instance v3, LX/0698;

    .line 56
    .line 57
    invoke-direct {v3, v4, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x2f

    .line 61
    .line 62
    new-instance v2, LX/0HGw;

    .line 63
    .line 64
    invoke-direct {v2, v0}, LX/0HGw;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x30

    .line 68
    .line 69
    new-instance v0, LX/0HGw;

    .line 70
    .line 71
    invoke-direct {v0, v1}, LX/0HGw;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v15, LX/05ND;

    .line 78
    .line 79
    move-object/from16 v16, v8

    .line 80
    .line 81
    move-object/from16 v18, v9

    .line 82
    .line 83
    move-object/from16 v19, v7

    .line 84
    .line 85
    move-object/from16 v20, v3

    .line 86
    .line 87
    move-object/from16 v21, v2

    .line 88
    .line 89
    move-object/from16 v22, v0

    .line 90
    .line 91
    invoke-direct/range {v15 .. v22}, LX/05ND;-><init>(LX/05Mw;LX/05Gv;LX/0Jlo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v10, p7

    .line 95
    .line 96
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v7, LX/0GuP;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput v0, v7, LX/0GuP;->A01:I

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    iget-object v3, v0, LX/06ja;->A03:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v0, v0, LX/06ja;->A00:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/ref/Reference;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, LX/05NE;

    .line 133
    .line 134
    :goto_0
    new-instance v0, LX/0IEP;

    .line 135
    .line 136
    invoke-direct {v0, v5}, LX/0IEP;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, LX/0KvE;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v15, v1, LX/0KvE;->A07:LX/05ND;

    .line 145
    .line 146
    iput-object v2, v1, LX/0KvE;->A08:LX/05NE;

    .line 147
    .line 148
    move-object/from16 v2, p5

    .line 149
    .line 150
    iput-object v2, v1, LX/0KvE;->A05:LX/03L4;

    .line 151
    .line 152
    iput-object v11, v1, LX/0KvE;->A09:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v5, v1, LX/0KvE;->A00:Lcom/instagram/common/session/UserSession;

    .line 155
    .line 156
    move-object/from16 v8, p2

    .line 157
    .line 158
    iput-object v8, v1, LX/0KvE;->A01:LX/0PWB;

    .line 159
    .line 160
    iput-object v6, v1, LX/0KvE;->A02:LX/0Bmf;

    .line 161
    .line 162
    iput-object v4, v1, LX/0KvE;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    .line 163
    .line 164
    iput-object v7, v1, LX/0KvE;->A06:LX/0GuP;

    .line 165
    .line 166
    iput-object v0, v1, LX/0KvE;->A03:LX/0IEP;

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 170
    .line 171
    invoke-static {v3, v5, v1}, LX/06Fh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Na2;)LX/06Fh;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const/4 v11, 0x0

    .line 176
    move-object/from16 v6, p4

    .line 177
    .line 178
    move/from16 v12, p8

    .line 179
    .line 180
    move-object v7, v2

    .line 181
    move-object v8, v9

    .line 182
    invoke-virtual/range {v5 .. v12}, LX/06Fh;->A0B(LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 183
    .line 184
    .line 185
    :cond_0
    return-void

    .line 186
    :cond_1
    const/4 v2, 0x0

    .line 187
    goto :goto_0
.end method


# virtual methods
.method public final H7t(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0KLd;Ljava/lang/String;Z)V
    .locals 28

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v15, p8

    .line 7
    .line 8
    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p7

    .line 12
    .line 13
    iget-object v0, v3, LX/0KLd;->A0w:Ljava/util/List;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-wide v0, 0x81061600191d60L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v3, LX/0KLd;->A0m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget-object v1, v11, LX/05iG;->A1Q:LX/05jO;

    .line 48
    .line 49
    iget-object v0, v3, LX/0KLd;->A0w:Ljava/util/List;

    .line 50
    .line 51
    iput-object v0, v1, LX/05jO;->A06:Ljava/util/List;

    .line 52
    .line 53
    :goto_0
    iget-object v1, v3, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 54
    .line 55
    iget-object v0, v3, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :cond_0
    filled-new-array {v1, v4}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LX/0J33;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-static {v5}, LX/0J33;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    if-nez v11, :cond_1

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    :cond_1
    iget-object v0, v11, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 98
    .line 99
    invoke-static {v0}, LX/0J33;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    iput-object v2, v11, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 106
    .line 107
    :cond_2
    iget-object v0, v3, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    .line 108
    .line 109
    move-object/from16 v4, p0

    .line 110
    .line 111
    move-object/from16 v6, p2

    .line 112
    .line 113
    move-object/from16 v7, p3

    .line 114
    .line 115
    move-object/from16 v8, p4

    .line 116
    .line 117
    move-object/from16 v9, p5

    .line 118
    .line 119
    move-object/from16 v10, p6

    .line 120
    .line 121
    move/from16 v16, p9

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    move-object/from16 v17, v0

    .line 126
    .line 127
    move-object/from16 v18, v5

    .line 128
    .line 129
    move-object/from16 v19, v6

    .line 130
    .line 131
    move-object/from16 v20, v7

    .line 132
    .line 133
    move-object/from16 v21, v8

    .line 134
    .line 135
    move-object/from16 v22, v9

    .line 136
    .line 137
    move-object/from16 v23, v10

    .line 138
    .line 139
    move-object/from16 v24, v11

    .line 140
    .line 141
    move-object/from16 v25, v4

    .line 142
    .line 143
    move-object/from16 v26, v15

    .line 144
    .line 145
    move/from16 v27, v16

    .line 146
    .line 147
    invoke-static/range {v17 .. v27}, LX/06ja;->A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;LX/06ja;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    move-object v11, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-virtual {v3}, LX/0KLd;->A07()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v3}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-virtual/range {v4 .. v16}, LX/06ja;->H7u(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final H7u(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p3

    .line 7
    .line 8
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p10

    .line 12
    .line 13
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v13, p11

    .line 17
    .line 18
    invoke-static {v13}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 39
    .line 40
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 44
    .line 45
    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    .line 46
    .line 47
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 48
    .line 49
    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    .line 50
    .line 51
    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 52
    .line 53
    move-object/from16 v1, p8

    .line 54
    .line 55
    invoke-static {v0, v1}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v1, p7

    .line 63
    .line 64
    move-object/from16 v0, p9

    .line 65
    .line 66
    invoke-static {v5, v1, v0, v2}, LX/06ja;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Z)LX/05iG;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    move-object v12, p0

    .line 71
    move-object/from16 v6, p2

    .line 72
    .line 73
    move-object/from16 v8, p4

    .line 74
    .line 75
    move-object/from16 v9, p5

    .line 76
    .line 77
    move-object/from16 v10, p6

    .line 78
    .line 79
    move/from16 v14, p12

    .line 80
    .line 81
    invoke-static/range {v4 .. v14}, LX/06ja;->A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;LX/06ja;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final H89(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v12, p9

    .line 11
    .line 12
    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p10

    .line 16
    .line 17
    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v11, p0

    .line 21
    iget-object v1, p0, LX/06ja;->A04:LX/1aA8;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    new-instance v2, LX/0ibG;

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    move-object/from16 v7, p5

    .line 31
    .line 32
    move-object/from16 v8, p6

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    move-object/from16 v10, p8

    .line 37
    .line 38
    invoke-direct/range {v2 .. v14}, LX/0ibG;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/06ja;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
