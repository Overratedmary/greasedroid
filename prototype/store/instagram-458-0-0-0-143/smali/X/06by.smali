.class public final LX/06by;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06bz;->A00:LX/06bz;

    .line 1
    .line 2
    sput-object v0, LX/06by;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 22

    .line 0
    move-object/from16 v3, p3

    .line 1
    .line 2
    check-cast v3, LX/06bx;

    .line 3
    .line 4
    const/4 v14, 0x0

    .line 5
    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    iget-object v1, v4, LX/06by;->A01:LX/0VUU;

    .line 19
    .line 20
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LX/004Q;

    .line 25
    .line 26
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    .line 29
    .line 30
    iget-object v1, v3, LX/06bx;->A00:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2, v1}, LX/006O;->A0A(Ljava/lang/String;)LX/036b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v5, v4, LX/06by;->A00:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    iget-object v10, v3, LX/06bx;->A00:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    iget-object v9, v3, LX/06bx;->A01:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    iget-object v8, v1, LX/036b;->A06:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x58019

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, LX/0aHi;

    .line 66
    .line 67
    new-instance v7, LX/06ui;

    .line 68
    .line 69
    invoke-direct {v7}, LX/06ui;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v6, LX/06ui;

    .line 73
    .line 74
    invoke-direct {v6}, LX/06ui;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 78
    .line 79
    const-string/jumbo v1, "folder_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "folder_name"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v9, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "mode"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "data"

    .line 102
    .line 103
    .line 104
    iget-object v1, v7, LX/06ui;->A00:LX/06uq;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v3, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v20

    .line 128
    sget-object v21, LX/0Zkr;->A00:LX/0Zkr;

    .line 129
    .line 130
    new-instance v18, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v16, "RenameCustomFolderMutation"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v17, "rename_ig_business_custom_folder"

    .line 139
    .line 140
    .line 141
    invoke-static/range {v15 .. v21}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/16 v1, 0x8

    .line 146
    .line 147
    new-instance v2, LX/0HIv;

    .line 148
    .line 149
    invoke-direct {v2, v0, v1}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    new-instance v1, LX/0jhE;

    .line 153
    .line 154
    invoke-direct {v1, v0, v14}, LX/0jhE;-><init>(LX/0PZJ;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_0
    const-string/jumbo v0, "folderName"

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    throw v0

    .line 176
    :cond_1
    const-string/jumbo v0, "folderId"

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0

    .line 187
    :cond_2
    sget-object v3, LX/0eMd;->A06:LX/0eMd;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    const-string v4, "8"

    .line 191
    .line 192
    const-string/jumbo v6, "http"

    .line 193
    .line 194
    .line 195
    const-string v8, "Folder name update failed because folder from cache is null"

    .line 196
    .line 197
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v1, LX/0NNo;

    .line 203
    .line 204
    move-object v5, v2

    .line 205
    move-object v7, v2

    .line 206
    move-object v9, v2

    .line 207
    move-object v10, v2

    .line 208
    move-object v11, v2

    .line 209
    move-object v13, v2

    .line 210
    move v15, v14

    .line 211
    move/from16 v16, v14

    .line 212
    .line 213
    move/from16 v17, v14

    .line 214
    .line 215
    invoke-direct/range {v1 .. v17}, LX/0NNo;-><init>(LX/05qT;LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1, v2}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_3
    const-string/jumbo v0, "folderId"

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    throw v0
.end method
