.class public final LX/05aB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AEM(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final AGl(LX/08NJ;LX/08NJ;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final AOH(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LXQ;
    .locals 16

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p4

    .line 11
    .line 12
    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    move-object v5, v7

    .line 20
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v7}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const-string/jumbo v0, "gdpr"

    .line 31
    .line 32
    .line 33
    invoke-static {v8, v5, v0, v1, v6}, LX/0Ers;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Hx;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v2, 0x1

    .line 38
    iput v2, v4, LX/00Hx;->A05:I

    .line 39
    .line 40
    const v0, 0x7f060273

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v1, 0x12c

    .line 48
    .line 49
    const/16 v0, 0x3e8

    .line 50
    .line 51
    invoke-virtual {v4, v3, v1, v0}, LX/00Hx;->A05(III)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/08HF;->A03:[J

    .line 55
    .line 56
    iget-object v3, v4, LX/00Hx;->A0A:Landroid/app/Notification;

    .line 57
    .line 58
    iput-object v0, v3, Landroid/app/Notification;->vibrate:[J

    .line 59
    .line 60
    invoke-virtual {v4, v2}, LX/00Hx;->A0H(Z)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    iput-wide v0, v3, Landroid/app/Notification;->when:J

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v2

    .line 72
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, LX/08NJ;

    .line 77
    .line 78
    const-string/jumbo v0, "gdpr_consent"

    .line 79
    .line 80
    .line 81
    iget-object v1, v10, LX/08NJ;->A0X:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const v0, 0x7f13736f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/high16 v15, 0x10000000

    .line 99
    .line 100
    move-object v11, v9

    .line 101
    move-object v12, v9

    .line 102
    move-object v13, v9

    .line 103
    move-object v14, v9

    .line 104
    invoke-static/range {v8 .. v15}, LX/0Ers;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v4, v0, v2, v1}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_1
    invoke-virtual {v4}, LX/00Hx;->A03()Landroid/app/Notification;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget v0, v3, Landroid/app/Notification;->flags:I

    .line 119
    .line 120
    or-int/lit8 v0, v0, 0x20

    .line 121
    .line 122
    iput v0, v3, Landroid/app/Notification;->flags:I

    .line 123
    .line 124
    sget-object v0, LX/05dl;->A02:LX/05dm;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v3, v8, v6}, LX/05dl;->A05(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0xa

    .line 134
    .line 135
    invoke-static {v6, v0}, LX/0Ers;->A09(Ljava/util/List;I)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v0, LX/0LXQ;

    .line 145
    .line 146
    invoke-direct {v0, v3, v10, v2, v1}, LX/0LXQ;-><init>(Landroid/app/Notification;LX/08NJ;Ljava/util/List;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_1
    const-string/jumbo v0, "underage_appeal"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    iget-object v0, v10, LX/08NJ;->A0i:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v0, :cond_2

    .line 162
    .line 163
    const-string v0, ""

    .line 164
    .line 165
    :cond_2
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v0, "redirect"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    new-instance v0, LX/0GMd;

    .line 179
    .line 180
    invoke-direct {v0, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v2, v0, LX/0GMd;->A05:Z

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    iput-boolean v3, v0, LX/0GMd;->A04:Z

    .line 187
    .line 188
    new-instance v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    .line 191
    .line 192
    .line 193
    const-class v0, Lcom/instagram/simplewebview/SimpleWebViewActivity;

    .line 194
    .line 195
    new-instance v2, Landroid/content/Intent;

    .line 196
    .line 197
    invoke-direct {v2, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "SimpleWebViewFragment.SIMPLE_WEB_VIEW_CONFIG"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v7}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, LX/08nc;

    .line 210
    .line 211
    invoke-direct {v1}, LX/08nc;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v1, v2, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x8000000

    .line 222
    .line 223
    invoke-virtual {v1, v8, v3, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_0

    .line 228
    .line 229
    iput-object v0, v4, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    const/4 v5, 0x0

    .line 233
    goto/16 :goto_0
.end method

.method public final BL5()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "gdpr"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
