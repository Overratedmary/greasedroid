.class public final LX/08ex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08ex;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    .line 0
    sget-object v0, LX/08ez;->A03:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/08ez;

    .line 7
    .line 8
    iget-object v0, p0, LX/08ex;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v3}, LX/08ez;->A03(Z)V

    .line 18
    .line 19
    .line 20
    sput-boolean v3, LX/02A3;->A0q:Z

    .line 21
    .line 22
    iget-object v1, v4, LX/08ez;->A00:LX/08fd;

    .line 23
    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    iget-boolean v0, v1, LX/08fd;->A06:Z

    .line 27
    .line 28
    sput-boolean v0, LX/02A3;->A0o:Z

    .line 29
    .line 30
    iget-boolean v0, v1, LX/08fd;->A04:Z

    .line 31
    .line 32
    sput-boolean v0, LX/02A3;->A0n:Z

    .line 33
    .line 34
    invoke-virtual {v4}, LX/08ez;->A02()LX/0kLV;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LX/08fs;->A00:LX/0kLV;

    .line 39
    .line 40
    invoke-static {v3}, LX/08ft;->A00(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, LX/08ez;->A00()LX/0JEg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0y:LX/0OZS;

    .line 48
    .line 49
    invoke-virtual {v4}, LX/08ez;->A01()LX/0lOE;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A15:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    sput-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0z:LX/0pu6;

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v4}, LX/08ez;->A01()LX/0lOE;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, LX/08fx;->A07:LX/0pu6;

    .line 64
    .line 65
    iget-object v0, v4, LX/08ez;->A00:LX/08fd;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-boolean v3, v0, LX/08fd;->A0J:Z

    .line 70
    .line 71
    iget-boolean v2, v0, LX/08fd;->A07:Z

    .line 72
    .line 73
    invoke-static {}, LX/04wm;->A01()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {}, LX/04wm;->A00()LX/0Sam;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    instance-of v0, v1, LX/04vy;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    check-cast v1, LX/04vy;

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, LX/04vy;->A00(ZZ)V

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object v0, LX/08gf;->A04:LX/0VUU;

    .line 93
    .line 94
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, LX/08gf;

    .line 99
    .line 100
    iget-object v0, v4, LX/08ez;->A00:LX/08fd;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-boolean v1, v0, LX/08fd;->A03:Z

    .line 105
    .line 106
    iget-boolean v0, v3, LX/08gf;->A00:Z

    .line 107
    .line 108
    iput-boolean v1, v3, LX/08gf;->A00:Z

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    :goto_0
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, v3, LX/08gf;->A03:LX/0VUU;

    .line 115
    .line 116
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/0mSa;

    .line 121
    .line 122
    invoke-virtual {v0}, LX/0mSa;->A07()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    const/4 v2, 0x0

    .line 127
    invoke-virtual {v4, v2}, LX/08ez;->A03(Z)V

    .line 128
    .line 129
    .line 130
    sput-boolean v3, LX/02A3;->A0o:Z

    .line 131
    .line 132
    sput-boolean v3, LX/02A3;->A0n:Z

    .line 133
    .line 134
    sput-boolean v2, LX/02A3;->A0q:Z

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    sput-object v0, LX/08fs;->A00:LX/0kLV;

    .line 138
    .line 139
    invoke-static {v2}, LX/08ft;->A00(Z)V

    .line 140
    .line 141
    .line 142
    sput-object v0, LX/08fx;->A07:LX/0pu6;

    .line 143
    .line 144
    invoke-static {}, LX/04wm;->A01()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-static {}, LX/04wm;->A00()LX/0Sam;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    instance-of v0, v1, LX/04vy;

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    check-cast v1, LX/04vy;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v2}, LX/04vy;->A00(ZZ)V

    .line 161
    .line 162
    .line 163
    :cond_3
    sget-object v0, LX/08gf;->A04:LX/0VUU;

    .line 164
    .line 165
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, LX/08gf;

    .line 170
    .line 171
    iget-boolean v0, v3, LX/08gf;->A00:Z

    .line 172
    .line 173
    iput-boolean v2, v3, LX/08gf;->A00:Z

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    return-void

    .line 177
    :cond_5
    const-string/jumbo v1, "Required value was null."

    .line 178
    .line 179
    .line 180
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_6
    const-string/jumbo v1, "Required value was null."

    .line 187
    .line 188
    .line 189
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_7
    const-string/jumbo v1, "Required value was null."

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/08ex;->A00()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
