.class public final LX/07ps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn9;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07ps;->A00:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-instance v1, LX/07wH;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-instance v0, LX/017N;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/07ps;->A01:LX/0VUU;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-instance v1, LX/07wH;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/017N;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/07ps;->A02:LX/0VUU;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final Buf(LX/0NAF;J)Ljava/lang/Object;
    .locals 12

    .line 0
    sget-object v0, LX/098V;->A01:LX/098V;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/098V;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/098V;->A01:LX/098V;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, LX/098V;->A01()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v1, v0

    .line 16
    sget-object v0, LX/098V;->A01:LX/098V;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, LX/098V;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/098V;->A01:LX/098V;

    .line 26
    .line 27
    :cond_1
    invoke-static {v0}, LX/098V;->A00(LX/098V;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v8, "Unknown"

    .line 32
    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const-string/jumbo v3, "status"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const-string/jumbo v0, "plugged"

    .line 45
    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const-string/jumbo v0, "level"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string/jumbo v0, "scale"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v0, 0x2

    .line 67
    const-string v5, "Charging"

    .line 68
    .line 69
    if-eq v9, v0, :cond_7

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    const-string/jumbo v4, "Unplugged"

    .line 73
    .line 74
    .line 75
    if-eq v9, v0, :cond_8

    .line 76
    .line 77
    const-string v3, "Full"

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    if-eq v9, v0, :cond_6

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    if-eq v9, v0, :cond_9

    .line 84
    .line 85
    :cond_2
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const v0, -0x3edf6de1

    .line 90
    .line 91
    .line 92
    if-eq v3, v0, :cond_4

    .line 93
    .line 94
    const v0, 0x2196af

    .line 95
    .line 96
    .line 97
    if-eq v3, v0, :cond_3

    .line 98
    .line 99
    const v0, 0x5973c691

    .line 100
    .line 101
    .line 102
    if-ne v3, v0, :cond_5

    .line 103
    .line 104
    const-string v0, "Charging"

    .line 105
    .line 106
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const-wide/16 v9, 0x1

    .line 113
    .line 114
    :goto_1
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, LX/07ps;->A00:Landroid/content/Context;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-static {v3, v0}, LX/01ri;->A00(Landroid/content/Context;Z)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    const-wide/32 v3, 0x100000

    .line 125
    .line 126
    .line 127
    div-long/2addr v7, v3

    .line 128
    iget-object v0, p0, LX/07ps;->A01:LX/0VUU;

    .line 129
    .line 130
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    iget-object v0, p0, LX/07ps;->A02:LX/0VUU;

    .line 141
    .line 142
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    new-instance v11, LX/098W;

    .line 153
    .line 154
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-wide v1, v11, LX/098W;->A01:J

    .line 158
    .line 159
    iput-wide v9, v11, LX/098W;->A02:J

    .line 160
    .line 161
    iput-wide v7, v11, LX/098W;->A00:J

    .line 162
    .line 163
    iput-wide v5, v11, LX/098W;->A03:J

    .line 164
    .line 165
    iput-wide v3, v11, LX/098W;->A04:J

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 169
    .line 170
    return-object v11

    .line 171
    :cond_3
    const-string v0, "Full"

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    const-wide/16 v9, 0x2

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const-string/jumbo v0, "Unplugged"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    const-wide/16 v9, 0x0

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    const-wide/16 v9, -0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    if-eq v7, v6, :cond_9

    .line 198
    .line 199
    if-lez v10, :cond_8

    .line 200
    .line 201
    :cond_7
    move-object v8, v5

    .line 202
    goto :goto_0

    .line 203
    :cond_8
    move-object v8, v4

    .line 204
    goto :goto_0

    .line 205
    :cond_9
    move-object v8, v3

    .line 206
    goto :goto_0
.end method

.method public final F4N(LX/098Q;J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F4R(J)V
    .locals 0

    .line 0
    return-void
.end method
