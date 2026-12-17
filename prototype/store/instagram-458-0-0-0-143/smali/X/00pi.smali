.class public final LX/00pi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:LX/01ln;

.field public final A01:Landroid/app/Application;

.field public final A02:LX/01eb;

.field public final A03:LX/00Rb;

.field public final A04:LX/00Yk;

.field public final A05:LX/0S7D;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/01eb;LX/01ln;LX/00Yk;LX/0S7D;Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00pi;->A01:Landroid/app/Application;

    .line 4
    .line 5
    iput-boolean p6, p0, LX/00pi;->A06:Z

    .line 6
    .line 7
    iput-object p3, p0, LX/00pi;->A00:LX/01ln;

    .line 8
    .line 9
    iput-object p4, p0, LX/00pi;->A04:LX/00Yk;

    .line 10
    .line 11
    iput-object p5, p0, LX/00pi;->A05:LX/0S7D;

    .line 12
    .line 13
    iput-object p2, p0, LX/00pi;->A02:LX/01eb;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    new-instance v0, LX/08yk;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/00pi;->A03:LX/00Rb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final ADb(LX/00Tr;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/00pi;->A03:LX/00Rb;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, LX/00Tr;->A04:LX/00Qr;

    .line 17
    .line 18
    iget-object v0, v0, LX/00Qr;->A07:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 19

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    .line 13
    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    iget-object v6, v1, LX/00pi;->A01:Landroid/app/Application;

    .line 17
    .line 18
    iget-boolean v0, v1, LX/00pi;->A06:Z

    .line 19
    .line 20
    iget-object v7, v1, LX/00pi;->A00:LX/01ln;

    .line 21
    .line 22
    iget-object v2, v1, LX/00pi;->A04:LX/00Yk;

    .line 23
    .line 24
    iget-object v11, v1, LX/00pi;->A05:LX/0S7D;

    .line 25
    .line 26
    iget-object v10, v1, LX/00pi;->A02:LX/01eb;

    .line 27
    .line 28
    invoke-virtual {v7}, LX/01ln;->A0j()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    xor-int/lit8 v15, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v7}, LX/01ln;->A03()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-virtual {v7}, LX/01ln;->A0i()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    xor-int/lit8 v16, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v7}, LX/01ln;->A04()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-virtual {v7}, LX/01ln;->A0k()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    xor-int/lit8 v17, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v7}, LX/01ln;->A0C()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    invoke-virtual {v7}, LX/01ln;->A0l()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v7}, LX/01ln;->A0P()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    :cond_0
    const/4 v8, 0x1

    .line 72
    :cond_1
    const-string v7, "Config.createUnexplainedConfig"

    .line 73
    .line 74
    const v1, -0x4729d1ac

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v1}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    sget-object v7, LX/0008;->A1B:Ljava/lang/Integer;

    .line 81
    .line 82
    new-instance v1, LX/00Tr;

    .line 83
    .line 84
    invoke-direct {v1, v7}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    new-instance v9, LX/01az;

    .line 88
    .line 89
    move/from16 v18, v0

    .line 90
    .line 91
    invoke-direct/range {v9 .. v18}, LX/01az;-><init>(LX/01eb;LX/0S7D;IIIZZZZ)V

    .line 92
    .line 93
    .line 94
    iput-object v9, v1, LX/00Tr;->A00:LX/00Rb;

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 103
    .line 104
    :goto_1
    iput-object v0, v1, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 105
    .line 106
    const/16 v7, 0x27

    .line 107
    .line 108
    new-instance v0, LX/08yj;

    .line 109
    .line 110
    invoke-direct {v0, v7}, LX/08yj;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v8, LX/005b;->A02:LX/005b;

    .line 114
    .line 115
    invoke-virtual {v1, v8, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 116
    .line 117
    .line 118
    const/16 v7, 0x26

    .line 119
    .line 120
    new-instance v0, LX/08yj;

    .line 121
    .line 122
    invoke-direct {v0, v7}, LX/08yj;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v8, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 126
    .line 127
    .line 128
    const/16 v7, 0x24

    .line 129
    .line 130
    new-instance v0, LX/08yj;

    .line 131
    .line 132
    invoke-direct {v0, v7}, LX/08yj;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v8, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 136
    .line 137
    .line 138
    const/16 v7, 0x25

    .line 139
    .line 140
    new-instance v0, LX/08yj;

    .line 141
    .line 142
    invoke-direct {v0, v7}, LX/08yj;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v8, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x7

    .line 149
    new-instance v0, LX/08ym;

    .line 150
    .line 151
    invoke-direct {v0, v6, v2, v7}, LX/08ym;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v1, LX/00Tr;->A01:LX/00Rb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    const v0, 0x520b16e2

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v1, v3}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, LX/00Tr;->A00()LX/00Rp;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v4, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception v1

    .line 174
    const v0, -0x7f3dc346

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 178
    .line 179
    .line 180
    throw v1
.end method
