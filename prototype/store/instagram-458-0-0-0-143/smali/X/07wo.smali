.class public final LX/07wo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/07wr;

.field public final A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, LX/07wr;->A04:LX/07wr;

    .line 1
    .line 2
    sget-object v0, LX/07wr;->A0B:LX/07wr;

    .line 3
    .line 4
    filled-new-array {v1, v0}, [LX/07wr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/07wo;->A06:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x81063f00001ec2L    # 3.030443578800058E-306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, LX/07wo;->A04:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    iput-object v3, p0, LX/07wo;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 30
    .line 31
    iput-boolean v1, p0, LX/07wo;->A05:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/07wo;->A02:LX/07wr;

    .line 1
    .line 2
    iget-object v8, p0, LX/07wo;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const v7, 0xb6c2379

    .line 7
    .line 8
    .line 9
    invoke-interface {v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    :goto_0
    invoke-interface {v8, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const-string/jumbo v1, "blocking_type"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v7, 0xb6c2379

    .line 28
    .line 29
    .line 30
    invoke-interface {v8, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "delay_time"

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/07wo;->A02:LX/07wr;

    .line 37
    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    if-ne v1, v0, :cond_8

    .line 49
    .line 50
    invoke-static {}, LX/06Ah;->A00()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const-wide/16 v0, 0x3e8

    .line 55
    .line 56
    div-long/2addr v4, v0

    .line 57
    iget-object v1, p0, LX/07wo;->A04:Lcom/instagram/common/session/UserSession;

    .line 58
    .line 59
    new-instance v0, LX/03oF;

    .line 60
    .line 61
    invoke-direct {v0, v1}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, LX/03oF;->A02()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    add-long/2addr v4, v0

    .line 69
    iget-wide v2, p0, LX/07wo;->A01:J

    .line 70
    .line 71
    cmp-long v9, v4, v2

    .line 72
    .line 73
    iget-wide v0, p0, LX/07wo;->A00:J

    .line 74
    .line 75
    if-gez v9, :cond_7

    .line 76
    .line 77
    :goto_1
    sub-long/2addr v0, v2

    .line 78
    :goto_2
    invoke-interface {v8, v7, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v2, p0, LX/07wo;->A04:Lcom/instagram/common/session/UserSession;

    .line 84
    .line 85
    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v9, "itas-android"

    .line 90
    .line 91
    .line 92
    const v5, -0x29bb1dba

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 103
    .line 104
    new-instance v1, LX/03AN;

    .line 105
    .line 106
    invoke-direct {v1, v0, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, LX/0IxH;

    .line 110
    .line 111
    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 112
    .line 113
    .line 114
    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const v5, 0x783b984a

    .line 121
    .line 122
    .line 123
    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v3, 0x0

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 131
    .line 132
    if-ne v1, v0, :cond_3

    .line 133
    .line 134
    move-object v1, v3

    .line 135
    :cond_3
    :goto_3
    check-cast v1, LX/06Si;

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    .line 140
    .line 141
    const v0, -0x7424b671

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    const v0, -0x4b6c8f3a

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    const v0, 0x43c23e56    # 388.487f

    .line 177
    .line 178
    .line 179
    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-static {v2}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-static {v2}, LX/039Y;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    sub-long v1, v3, v9

    .line 194
    .line 195
    cmp-long v0, v1, p1

    .line 196
    .line 197
    if-lez v0, :cond_6

    .line 198
    .line 199
    iget-wide v0, p0, LX/07wo;->A00:J

    .line 200
    .line 201
    iget-wide v2, p0, LX/07wo;->A01:J

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    new-instance v3, LX/0IxG;

    .line 212
    .line 213
    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    move-object v1, v3

    .line 217
    invoke-interface {v10, v9, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    sub-long/2addr v3, p1

    .line 222
    sub-long/2addr v9, v3

    .line 223
    iget-wide v4, p0, LX/07wo;->A01:J

    .line 224
    .line 225
    add-long/2addr v4, v9

    .line 226
    iget-wide v0, p0, LX/07wo;->A00:J

    .line 227
    .line 228
    :cond_7
    sub-long/2addr v0, v4

    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_8
    const-wide/16 v0, 0x0

    .line 232
    .line 233
    goto/16 :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/07wo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/07wo;

    .line 9
    .line 10
    iget-object v1, p0, LX/07wo;->A04:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v0, p1, LX/07wo;->A04:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/07wo;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    iget-object v0, p1, LX/07wo;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p0, LX/07wo;->A05:Z

    .line 31
    .line 32
    iget-boolean v0, p1, LX/07wo;->A05:Z

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    return v2

    .line 37
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/07wo;->A04:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/07wo;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget-boolean v0, p0, LX/07wo;->A05:Z

    .line 18
    .line 19
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    return v1
.end method
