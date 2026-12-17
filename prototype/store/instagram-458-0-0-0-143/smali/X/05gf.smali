.class public final LX/05gf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mum;


# static fields
.field public static final A00:LX/05gf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05gf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05gf;->A00:LX/05gf;

    .line 6
    .line 7
    return-void
.end method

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
.method public final Gnp()Ljava/util/List;
    .locals 10

    .line 0
    sget-object v5, LX/05gg;->A04:LX/0kiY;

    .line 1
    .line 2
    sget-object v4, LX/05gh;->A00:LX/0Qok;

    .line 3
    .line 4
    const-string/jumbo v3, "block_fb_user"

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/05gm;

    .line 8
    .line 9
    invoke-direct {v1, v3}, LX/05gm;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/05go;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, LX/05gp;

    .line 18
    .line 19
    invoke-direct {v2, v5, v4, v0, v3}, LX/05gp;-><init>(LX/0kiY;LX/0Qok;LX/0Qok;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/05gr;->A01:LX/0Mvp;

    .line 23
    .line 24
    new-instance v0, LX/05gl;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v2, LX/05gp;->A04:LX/0Qok;

    .line 30
    .line 31
    sget-object v1, LX/05gt;->A01:LX/0Mvp;

    .line 32
    .line 33
    new-instance v0, LX/05gl;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v2, LX/05gp;->A02:LX/0Qok;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-instance v0, LX/05go;

    .line 46
    .line 47
    invoke-direct {v0, v9}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v2, LX/05gp;->A03:LX/0Qok;

    .line 51
    .line 52
    new-instance v8, LX/05gq;

    .line 53
    .line 54
    invoke-direct {v8, v2}, LX/05gq;-><init>(LX/05gp;)V

    .line 55
    .line 56
    .line 57
    sget-object v4, LX/05gw;->A01:LX/0kiY;

    .line 58
    .line 59
    sget-object v3, LX/05gx;->A00:LX/0Qok;

    .line 60
    .line 61
    const-string/jumbo v2, "remove_pseudo_block"

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/05gm;

    .line 65
    .line 66
    invoke-direct {v0, v2}, LX/05gm;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, LX/05go;

    .line 70
    .line 71
    invoke-direct {v1, v0}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, LX/05gp;

    .line 75
    .line 76
    invoke-direct {v0, v4, v3, v1, v2}, LX/05gp;-><init>(LX/0kiY;LX/0Qok;LX/0Qok;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, LX/05gq;

    .line 80
    .line 81
    invoke-direct {v7, v0}, LX/05gq;-><init>(LX/05gp;)V

    .line 82
    .line 83
    .line 84
    sget-object v5, LX/05hA;->A05:LX/0kiY;

    .line 85
    .line 86
    sget-object v4, LX/05ha;->A00:LX/0Qok;

    .line 87
    .line 88
    const-string/jumbo v3, "block_ig_user"

    .line 89
    .line 90
    .line 91
    new-instance v1, LX/05gm;

    .line 92
    .line 93
    invoke-direct {v1, v3}, LX/05gm;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, LX/05go;

    .line 97
    .line 98
    invoke-direct {v0, v1}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, LX/05gp;

    .line 102
    .line 103
    invoke-direct {v2, v5, v4, v0, v3}, LX/05gp;-><init>(LX/0kiY;LX/0Qok;LX/0Qok;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, LX/05hc;->A01:LX/0Mvp;

    .line 107
    .line 108
    new-instance v0, LX/05gl;

    .line 109
    .line 110
    invoke-direct {v0, v1}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v2, LX/05gp;->A04:LX/0Qok;

    .line 114
    .line 115
    sget-object v1, LX/05he;->A01:LX/0Mvp;

    .line 116
    .line 117
    new-instance v0, LX/05gl;

    .line 118
    .line 119
    invoke-direct {v0, v1}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v2, LX/05gp;->A02:LX/0Qok;

    .line 123
    .line 124
    new-instance v0, LX/05go;

    .line 125
    .line 126
    invoke-direct {v0, v9}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v2, LX/05gp;->A03:LX/0Qok;

    .line 130
    .line 131
    new-instance v6, LX/05gq;

    .line 132
    .line 133
    invoke-direct {v6, v2}, LX/05gq;-><init>(LX/05gp;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, LX/05hg;->A02:LX/0kiY;

    .line 137
    .line 138
    sget-object v4, LX/05hh;->A00:LX/0Qok;

    .line 139
    .line 140
    const-string/jumbo v3, "bulk_block_ig_user"

    .line 141
    .line 142
    .line 143
    new-instance v1, LX/05gm;

    .line 144
    .line 145
    invoke-direct {v1, v3}, LX/05gm;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, LX/05go;

    .line 149
    .line 150
    invoke-direct {v0, v1}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, LX/05gp;

    .line 154
    .line 155
    invoke-direct {v2, v5, v4, v0, v3}, LX/05gp;-><init>(LX/0kiY;LX/0Qok;LX/0Qok;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, LX/05hj;->A02:LX/0Mvp;

    .line 159
    .line 160
    new-instance v0, LX/05gl;

    .line 161
    .line 162
    invoke-direct {v0, v1}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v2, LX/05gp;->A04:LX/0Qok;

    .line 166
    .line 167
    sget-object v1, LX/05hm;->A01:LX/0Mvp;

    .line 168
    .line 169
    new-instance v0, LX/05gl;

    .line 170
    .line 171
    invoke-direct {v0, v1}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v2, LX/05gp;->A02:LX/0Qok;

    .line 175
    .line 176
    new-instance v0, LX/05go;

    .line 177
    .line 178
    invoke-direct {v0, v9}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v2, LX/05gp;->A03:LX/0Qok;

    .line 182
    .line 183
    new-instance v0, LX/05gq;

    .line 184
    .line 185
    invoke-direct {v0, v2}, LX/05gq;-><init>(LX/05gp;)V

    .line 186
    .line 187
    .line 188
    filled-new-array {v8, v7, v6, v0}, [LX/05gq;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0
.end method
