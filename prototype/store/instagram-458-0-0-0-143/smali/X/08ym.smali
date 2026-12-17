.class public final LX/08ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, LX/08ym;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08ym;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, LX/08ym;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/08ym;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/08ym;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Landroid/app/Application;

    .line 8
    .line 9
    iget-object v2, p0, LX/08ym;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LX/00Yk;

    .line 12
    .line 13
    invoke-static {p1}, LX/0001;->A00(LX/01qA;)LX/00Xg;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, LX/00Tf;

    .line 18
    .line 19
    invoke-direct {v0, v3, v2, v1}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v3, p0, LX/08ym;->A00:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/app/Application;

    .line 26
    .line 27
    iget-object v2, p0, LX/08ym;->A01:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LX/00Yk;

    .line 30
    .line 31
    invoke-static {p1}, LX/0001;->A00(LX/01qA;)LX/00Xg;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, LX/00Wl;

    .line 36
    .line 37
    invoke-direct {v0, v3, v2, v1}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v3, p0, LX/08ym;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Landroid/app/Application;

    .line 44
    .line 45
    iget-object v2, p0, LX/08ym;->A01:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, LX/00Yk;

    .line 48
    .line 49
    invoke-static {p1}, LX/0001;->A00(LX/01qA;)LX/00Xg;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v0, LX/00Vr;

    .line 54
    .line 55
    invoke-direct {v0, v3, v2, v1}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_2
    iget-object v3, p0, LX/08ym;->A00:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Landroid/app/Application;

    .line 62
    .line 63
    iget-object v2, p0, LX/08ym;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, LX/00Yk;

    .line 66
    .line 67
    invoke-static {p1}, LX/0001;->A00(LX/01qA;)LX/00Xg;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, LX/00Uz;

    .line 72
    .line 73
    invoke-direct {v0, v3, v2, v1}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_3
    iget-object v3, p0, LX/08ym;->A00:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Landroid/app/Application;

    .line 80
    .line 81
    iget-object v2, p0, LX/08ym;->A01:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, LX/00Yk;

    .line 84
    .line 85
    invoke-static {p1}, LX/0001;->A00(LX/01qA;)LX/00Xg;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v0, LX/00Uu;

    .line 90
    .line 91
    invoke-direct {v0, v3, v2, v1}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_4
    iget-object v5, p1, LX/01qA;->A01:LX/00Pa;

    .line 96
    .line 97
    if-nez v5, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :cond_0
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 104
    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_1
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    const-wide/16 v9, 0x2ee0

    .line 118
    .line 119
    const v8, 0x7fffffff

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    const-wide/16 v11, 0x1

    .line 124
    .line 125
    :goto_0
    new-instance v3, LX/00Mg;

    .line 126
    .line 127
    move-object v6, v3

    .line 128
    invoke-direct/range {v6 .. v12}, LX/00Mg;-><init>(IIJJ)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, LX/08ym;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, LX/00Zb;

    .line 134
    .line 135
    iget-object v4, p0, LX/08ym;->A01:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, LX/00wg;

    .line 138
    .line 139
    new-instance v0, LX/00cq;

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, LX/00cq;-><init>(LX/00Md;LX/00Zb;LX/00Mg;LX/00wg;LX/00Pa;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_2
    const-wide/32 v9, 0x1d4c0

    .line 146
    .line 147
    .line 148
    const/16 v7, 0x32

    .line 149
    .line 150
    const/16 v8, 0xa

    .line 151
    .line 152
    const-wide/16 v11, 0x3e8

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_5
    iget-object v3, p0, LX/08ym;->A00:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Landroid/app/Application;

    .line 158
    .line 159
    iget-object v2, p0, LX/08ym;->A01:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, LX/00Yk;

    .line 162
    .line 163
    invoke-static {p1}, LX/0001;->A00(LX/01qA;)LX/00Xg;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v0, LX/00Ug;

    .line 168
    .line 169
    invoke-direct {v0, v3, v2, v1}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_6
    iget-object v4, p0, LX/08ym;->A01:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Landroid/app/Application;

    .line 176
    .line 177
    iget-object v3, p1, LX/01qA;->A01:LX/00Pa;

    .line 178
    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_3
    iget-object v2, p1, LX/01qA;->A00:LX/00Md;

    .line 186
    .line 187
    if-nez v2, :cond_4

    .line 188
    .line 189
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_4
    iget-object v1, p0, LX/08ym;->A00:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, LX/0S7D;

    .line 196
    .line 197
    new-instance v0, LX/00bh;

    .line 198
    .line 199
    invoke-direct {v0, v4, v2, v3, v1}, LX/00bh;-><init>(Landroid/app/Application;LX/00Md;LX/00Pa;LX/0S7D;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    nop

    .line 204
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
