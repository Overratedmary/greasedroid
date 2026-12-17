.class public final LX/05ri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05rl;->A00:LX/05rl;

    .line 1
    .line 2
    sput-object v0, LX/05ri;->A01:LX/0Mvp;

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
    .locals 11

    .line 0
    check-cast p3, LX/0JHa;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v6, p3, LX/0JHa;->A02:Z

    .line 11
    .line 12
    iget-object v5, p3, LX/0JHa;->A01:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p3, LX/0JHa;->A00:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v2, p0, LX/05ri;->A00:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const-wide v0, 0x8105ce00071aefL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, LX/0ho7;

    .line 36
    .line 37
    invoke-direct {v1, p2, p0}, LX/0ho7;-><init>(LX/0PZJ;LX/05ri;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/01aU;->A00()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v8, LX/06ui;

    .line 49
    .line 50
    invoke-direct {v8}, LX/06ui;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v7, LX/06ui;

    .line 54
    .line 55
    invoke-direct {v7}, LX/06ui;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "offline_threading_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "ig_thread_igid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string/jumbo v0, "mute"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v0, v5}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "mute_seconds"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v0, v4}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v10, LX/0Zlj;->A00:LX/0Zlj;

    .line 102
    .line 103
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v5, "IGDirectMuteThread"

    .line 109
    .line 110
    const-string/jumbo v6, "xig_direct_mute_thread"

    .line 111
    .line 112
    .line 113
    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v5, LX/0d4i;

    .line 118
    .line 119
    invoke-direct {v5, v2, v1, v3}, LX/0d4i;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const v0, 0x58019

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, LX/0aHi;

    .line 130
    .line 131
    const/16 v0, 0x11

    .line 132
    .line 133
    new-instance v3, LX/0C5q;

    .line 134
    .line 135
    invoke-direct {v3, v5, v0}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x16

    .line 139
    .line 140
    new-instance v1, LX/0clq;

    .line 141
    .line 142
    invoke-direct {v1, v5, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v2}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v4, v1, v3, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    if-eqz v5, :cond_3

    .line 154
    .line 155
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 156
    .line 157
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 158
    .line 159
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    const-string/jumbo v0, "mute"

    .line 171
    .line 172
    .line 173
    :goto_0
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v0, "direct_v2/threads/%s/%s/"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    if-eqz v4, :cond_1

    .line 184
    .line 185
    const-string/jumbo v1, "mute_seconds"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {v3, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    :cond_1
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v2, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_2
    const-string/jumbo v0, "unmute"

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    const-string/jumbo v1, "Required value was null."

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0
.end method
