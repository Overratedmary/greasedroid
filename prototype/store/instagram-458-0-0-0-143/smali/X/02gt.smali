.class public final LX/02gt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(IZZZZZZZZZZZZZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p2, p0, LX/02gt;->A0D:Z

    .line 4
    .line 5
    iput-boolean p3, p0, LX/02gt;->A07:Z

    .line 6
    .line 7
    iput-boolean p4, p0, LX/02gt;->A0F:Z

    .line 8
    .line 9
    iput-boolean p5, p0, LX/02gt;->A0E:Z

    .line 10
    .line 11
    iput-boolean p6, p0, LX/02gt;->A08:Z

    .line 12
    .line 13
    iput-boolean p7, p0, LX/02gt;->A02:Z

    .line 14
    .line 15
    iput-boolean p8, p0, LX/02gt;->A04:Z

    .line 16
    .line 17
    iput-boolean p9, p0, LX/02gt;->A0B:Z

    .line 18
    .line 19
    iput-boolean p10, p0, LX/02gt;->A0A:Z

    .line 20
    .line 21
    iput-boolean p11, p0, LX/02gt;->A09:Z

    .line 22
    .line 23
    iput-boolean p12, p0, LX/02gt;->A0C:Z

    .line 24
    .line 25
    iput-boolean p13, p0, LX/02gt;->A01:Z

    .line 26
    .line 27
    iput-boolean p14, p0, LX/02gt;->A05:Z

    .line 28
    .line 29
    move/from16 v0, p15

    .line 30
    .line 31
    iput-boolean v0, p0, LX/02gt;->A03:Z

    .line 32
    .line 33
    iput p1, p0, LX/02gt;->A00:I

    .line 34
    .line 35
    move/from16 v0, p16

    .line 36
    .line 37
    iput-boolean v0, p0, LX/02gt;->A06:Z

    .line 38
    .line 39
    return-void
.end method

.method public static final A00()LX/02gt;
    .locals 18

    .line 0
    sget-object v0, LX/02gu;->A00:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v0, LX/02gu;->A08:LX/06Vx;

    .line 7
    .line 8
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 9
    .line 10
    .line 11
    move-result v17

    .line 12
    sget-object v0, LX/02gu;->A0F:LX/06Vx;

    .line 13
    .line 14
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v17, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/02gu;->A09:LX/06Vx;

    .line 22
    .line 23
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :cond_0
    const/4 v5, 0x1

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    sget-object v0, LX/02gu;->A0H:LX/06Vx;

    .line 34
    .line 35
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    :goto_0
    const/4 v6, 0x1

    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    sget-object v0, LX/02gu;->A0G:LX/06Vx;

    .line 45
    .line 46
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    :goto_1
    sget-object v0, LX/02gu;->A0B:LX/06Vx;

    .line 53
    .line 54
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object v0, LX/02gu;->A03:LX/06Vx;

    .line 61
    .line 62
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    :cond_1
    const/4 v8, 0x0

    .line 70
    :cond_2
    sget-object v0, LX/02gu;->A06:LX/06Vx;

    .line 71
    .line 72
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    sget-object v0, LX/02gu;->A0D:LX/06Vx;

    .line 77
    .line 78
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    sget-object v0, LX/02gu;->A0C:LX/06Vx;

    .line 83
    .line 84
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    sget-object v0, LX/02gu;->A04:LX/06Vx;

    .line 89
    .line 90
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget-object v0, LX/02gu;->A0E:LX/06Vx;

    .line 97
    .line 98
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v13, 0x1

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    :cond_3
    const/4 v13, 0x0

    .line 106
    :cond_4
    const/4 v14, 0x1

    .line 107
    sget-object v0, LX/02gu;->A02:LX/06Vx;

    .line 108
    .line 109
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    sget-object v0, LX/02gu;->A01:LX/06Vx;

    .line 118
    .line 119
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    :cond_5
    :goto_2
    sget-object v0, LX/02gu;->A07:LX/06Vx;

    .line 126
    .line 127
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    sget-object v0, LX/02gu;->A05:LX/06Vx;

    .line 132
    .line 133
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    sget-object v0, LX/02gu;->A0A:LX/06Vx;

    .line 138
    .line 139
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    long-to-int v2, v0

    .line 144
    new-instance v1, LX/02gt;

    .line 145
    .line 146
    invoke-direct/range {v1 .. v17}, LX/02gt;-><init>(IZZZZZZZZZZZZZZZ)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_6
    const/4 v14, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    const/4 v6, 0x0

    .line 153
    goto :goto_1

    .line 154
    :cond_8
    const/4 v5, 0x0

    .line 155
    goto :goto_0
.end method
