.class public final LX/05AE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kia;


# static fields
.field public static final A03:LX/0kiY;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x37

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05AE;->A03:LX/0kiY;

    .line 8
    .line 9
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
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 4
    .line 5
    iput-object v0, p0, LX/05AE;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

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
    new-instance v0, LX/0N3C;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0N3C;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 20

    .line 0
    move-object/from16 v4, p8

    .line 1
    .line 2
    check-cast v4, LX/0N3C;

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    move-object/from16 v6, p3

    .line 11
    .line 12
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v11, p9

    .line 19
    .line 20
    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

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
    move-object/from16 v8, p5

    .line 33
    .line 34
    invoke-static {v8}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v7, LX/0I47;->A0K:LX/0I47;

    .line 38
    .line 39
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    move-object/from16 v5, p2

    .line 46
    .line 47
    move-object/from16 v9, p6

    .line 48
    .line 49
    move-object/from16 v10, p7

    .line 50
    .line 51
    move-object/from16 v12, p12

    .line 52
    .line 53
    move-object/from16 v14, p14

    .line 54
    .line 55
    move-object/from16 v15, p15

    .line 56
    .line 57
    move/from16 v16, p18

    .line 58
    .line 59
    move/from16 v17, p19

    .line 60
    .line 61
    move/from16 v18, p20

    .line 62
    .line 63
    move/from16 v19, p21

    .line 64
    .line 65
    invoke-static/range {v5 .. v19}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v4, LX/0N3C;->A01:LX/05iG;

    .line 70
    .line 71
    iget-object v0, v4, LX/0N3C;->A00:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    invoke-static {v0, v3}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 78
    .line 79
    move-wide/from16 v9, p16

    .line 80
    .line 81
    move-object v5, v2

    .line 82
    move/from16 v11, v16

    .line 83
    .line 84
    move v12, v1

    .line 85
    invoke-static/range {v5 .. v12}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    .line 89
    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    iget-object v0, v0, LX/05AE;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 93
    .line 94
    invoke-static {v2, v1, v0}, LX/08lO;->A04(LX/0khT;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    .line 95
    .line 96
    .line 97
    iget-wide v0, v3, LX/05iG;->A0S:J

    .line 98
    .line 99
    invoke-static {v6, v3}, LX/08lO;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0A0e;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-wide v8, v0

    .line 104
    move v10, v11

    .line 105
    invoke-static/range {v5 .. v10}, LX/08lO;->A03(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0A0e;JZ)V

    .line 106
    .line 107
    .line 108
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    .line 109
    .line 110
    iget-object v1, v0, LX/05jJ;->A00:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v0, "audience"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v3, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    .line 119
    .line 120
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    const v1, 0x159108d

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/io/StringWriter;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, LX/06s2;->A0r()V

    .line 149
    .line 150
    .line 151
    const v0, 0x286c1573

    .line 152
    .line 153
    .line 154
    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    const-string/jumbo v0, "scheduled_content_id"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_0
    const v0, 0x1d182a4f

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const-string/jumbo v0, "scheduled_publish_time"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    :cond_1
    const v0, -0x31b9cee9    # -8.312765E8f

    .line 186
    .line 187
    .line 188
    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    const-string/jumbo v0, "uuc_id"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    invoke-virtual {v3}, LX/06s2;->A0o()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, LX/06s2;->close()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "content_scheduling_metadata"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "publish_mode"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "scheduled"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    return-object v2
.end method

.method public final D1V()I
    .locals 1

    .line 0
    iget v0, p0, LX/05AE;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05AE;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EKk()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05AE;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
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
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0Q8B;->A00:LX/0Q8B;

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
    move-result-object v0

    .line 22
    check-cast v0, LX/0SO2;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, LX/05iG;->A0z:LX/06oj;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3, v0, p2, v1}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, LX/07pT;

    .line 22
    .line 23
    invoke-direct {v0, p2}, LX/07pT;-><init>(LX/05iG;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final HDM(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/05AE;->A02:Z

    .line 1
    .line 2
    return-void
.end method

.method public final HUk(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/05AE;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "SchedulingConfigStoryTarget"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
