.class public final LX/02a2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/02a2;->A02:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p3, p0, LX/02a2;->A03:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/02a2;->A04:Landroid/content/res/AssetManager;

    .line 19
    .line 20
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 21
    .line 22
    const/16 v1, 0x25

    .line 23
    .line 24
    new-instance v0, LX/07w5;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LX/02a2;->A01:LX/0VUU;

    .line 34
    .line 35
    const/16 v1, 0x24

    .line 36
    .line 37
    new-instance v0, LX/07w5;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LX/02a2;->A00:LX/0VUU;

    .line 47
    .line 48
    return-void
.end method

.method public static final A00(LX/02a2;Z)V
    .locals 8

    .line 0
    const/4 v2, 0x1

    .line 1
    xor-int/lit8 v7, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, LX/02a2;->A04:Landroid/content/res/AssetManager;

    .line 4
    .line 5
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/01lg;->A00:Landroid/content/res/AssetManager;

    .line 9
    .line 10
    new-instance v0, LX/00Zu;

    .line 11
    .line 12
    invoke-direct {v0}, LX/00Zu;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/00ti;->A0E:LX/00Zu;

    .line 16
    .line 17
    sget-object v0, LX/01pp;->A00:LX/01pp;

    .line 18
    .line 19
    sput-object v0, LX/00ti;->A0F:LX/01pp;

    .line 20
    .line 21
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 22
    .line 23
    iget-object v4, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :cond_0
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    const/4 v6, 0x0

    .line 37
    sput-wide v0, LX/0urZ;->A00:J

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 44
    .line 45
    sput-object v0, LX/00It;->A0O:Ljava/lang/String;

    .line 46
    .line 47
    move-object v1, v4

    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    :cond_1
    sput-object v1, LX/00It;->A0N:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v5, LX/02a8;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v1, LX/02AY;->A01:LX/06Vx;

    .line 63
    .line 64
    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget-object v3, LX/07Vl;->A09:LX/07Vl;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, LX/07Vl;->A0A(LX/06Vx;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    sget-object v0, LX/02AY;->A08:LX/06Vx;

    .line 76
    .line 77
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    sput-boolean v2, LX/00yj;->A06:Z

    .line 84
    .line 85
    :cond_2
    if-nez v7, :cond_8

    .line 86
    .line 87
    invoke-static {v4, v5}, LX/00ti;->A0B(Landroid/content/Context;LX/01cd;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-boolean v0, LX/02AZ;->A01:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {v1}, LX/02AN;->A04(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object v0, LX/02AY;->A02:LX/06Vx;

    .line 99
    .line 100
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    sget-object v1, LX/0ubZ;->A00:LX/0ubZ;

    .line 107
    .line 108
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v1}, LX/02A1;->Gsh(LX/0pSa;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v6}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void

    .line 119
    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 120
    .line 121
    invoke-static {v0}, LX/02AN;->A04(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, LX/0KaW;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v1, LX/0Hzl;->A00:LX/06Vx;

    .line 130
    .line 131
    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v3, v1}, LX/07Vl;->A0A(LX/06Vx;)V

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    sget-object v0, LX/0Hzl;->A04:LX/06Vx;

    .line 141
    .line 142
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    sput-boolean v2, LX/00yj;->A06:Z

    .line 149
    .line 150
    :cond_6
    if-nez v7, :cond_8

    .line 151
    .line 152
    invoke-static {v4, v5}, LX/00ti;->A0B(Landroid/content/Context;LX/01cd;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    iget-object v0, p0, LX/02a2;->A01:LX/0VUU;

    .line 157
    .line 158
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, LX/0006;

    .line 163
    .line 164
    iget v0, v0, LX/0006;->A00:I

    .line 165
    .line 166
    and-int/lit16 v0, v0, 0xff

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v0, p0, LX/02a2;->A00:LX/0VUU;

    .line 171
    .line 172
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, LX/0KaX;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, LX/0KaX;->A00(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    :goto_0
    check-cast v5, LX/01cd;

    .line 191
    .line 192
    new-instance v0, LX/0DhM;

    .line 193
    .line 194
    invoke-direct {v0, v4, v5}, LX/0DhM;-><init>(Landroid/content/Context;LX/01cd;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_9
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_0
.end method
