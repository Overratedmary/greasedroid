.class public final LX/01bg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(IIZZZZ)V
    .locals 0

    .line 0
    iput-boolean p3, p0, LX/01bg;->A03:Z

    .line 1
    .line 2
    iput p1, p0, LX/01bg;->A01:I

    .line 3
    .line 4
    iput p2, p0, LX/01bg;->A00:I

    .line 5
    .line 6
    iput-boolean p4, p0, LX/01bg;->A02:Z

    .line 7
    .line 8
    iput-boolean p5, p0, LX/01bg;->A04:Z

    .line 9
    .line 10
    iput-boolean p6, p0, LX/01bg;->A05:Z

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    iget-object v7, v6, LX/01qA;->A0Y:LX/0S7D;

    .line 3
    .line 4
    iget-object v2, v6, LX/01qA;->A0c:LX/0S7D;

    .line 5
    .line 6
    iget-object v0, v6, LX/01qA;->A0A:LX/0S7D;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v8, v6, LX/01qA;->A0L:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v0, v8, v3

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v6}, LX/01qA;->A08()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-instance v0, LX/08yh;

    .line 26
    .line 27
    invoke-direct {v0, v6, v1}, LX/08yh;-><init>(LX/01qA;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v6, LX/01qA;->A0A:LX/0S7D;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v6, LX/01qA;->A0A:LX/0S7D;

    .line 33
    .line 34
    iget-object v8, v6, LX/01qA;->A0N:Landroid/app/Application;

    .line 35
    .line 36
    iget-object v3, v6, LX/01qA;->A01:LX/00Pa;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, LX/01qA;->A04()LX/00Pa;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    iget-object v12, v6, LX/01qA;->A00:LX/00Md;

    .line 45
    .line 46
    if-nez v12, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6}, LX/01qA;->A03()LX/00Md;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    :cond_2
    invoke-static {}, LX/00zx;->A00()LX/00zx;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-instance v14, LX/01bf;

    .line 57
    .line 58
    invoke-direct {v14}, LX/01bf;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v6, LX/01qA;->A04:LX/0S7D;

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    new-instance v4, LX/08yi;

    .line 67
    .line 68
    invoke-direct {v4, v6, v0}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v6, LX/01qA;->A04:LX/0S7D;

    .line 72
    .line 73
    :cond_3
    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, LX/01A1;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    new-instance v13, LX/08ys;

    .line 81
    .line 82
    move-object/from16 v0, p0

    .line 83
    .line 84
    invoke-direct {v13, v0, v4}, LX/08ys;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v6, LX/01qA;->A08:LX/0S7D;

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    new-instance v5, LX/08yi;

    .line 94
    .line 95
    invoke-direct {v5, v6, v4}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v6, LX/01qA;->A08:LX/0S7D;

    .line 99
    .line 100
    :cond_4
    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    check-cast v19, LX/00Ld;

    .line 105
    .line 106
    iget-boolean v6, v0, LX/01bg;->A03:Z

    .line 107
    .line 108
    if-nez v7, :cond_7

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :goto_0
    iget v5, v0, LX/01bg;->A01:I

    .line 112
    .line 113
    iget v4, v0, LX/01bg;->A00:I

    .line 114
    .line 115
    new-instance v17, LX/00oj;

    .line 116
    .line 117
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    :goto_1
    if-nez v1, :cond_5

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    :goto_2
    iget-boolean v2, v0, LX/01bg;->A02:Z

    .line 128
    .line 129
    iget-boolean v1, v0, LX/01bg;->A04:Z

    .line 130
    .line 131
    iget-boolean v0, v0, LX/01bg;->A05:Z

    .line 132
    .line 133
    new-instance v7, LX/00bx;

    .line 134
    .line 135
    move/from16 v20, v5

    .line 136
    .line 137
    move/from16 v21, v4

    .line 138
    .line 139
    move/from16 v22, v6

    .line 140
    .line 141
    move/from16 v23, v2

    .line 142
    .line 143
    move/from16 v24, v1

    .line 144
    .line 145
    move/from16 v25, v0

    .line 146
    .line 147
    move-object/from16 v18, v3

    .line 148
    .line 149
    invoke-direct/range {v7 .. v25}, LX/00bx;-><init>(Landroid/app/Application;LX/00zx;LX/01A1;LX/00xx;LX/00Md;LX/00Fr;LX/00Fa;LX/00Li;LX/00uj;LX/00oj;LX/00Pa;LX/00Ld;IIZZZZ)V

    .line 150
    .line 151
    .line 152
    return-object v7

    .line 153
    :cond_5
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    check-cast v15, LX/00Li;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    check-cast v16, LX/00uj;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-interface {v7}, LX/0S7D;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, LX/00xx;

    .line 172
    .line 173
    goto :goto_0
.end method
