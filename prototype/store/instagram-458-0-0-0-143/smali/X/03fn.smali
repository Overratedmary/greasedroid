.class public final LX/03fn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03fn;

.field public static final A01:Ljava/util/Set;

.field public static volatile A02:J

.field public static volatile A03:LX/08VY;

.field public static volatile A04:LX/08VY;

.field public static volatile A05:Ljava/lang/String;

.field public static volatile A06:Z

.field public static volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03fn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03fn;->A00:LX/03fn;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03fn;->A01:Ljava/util/Set;

    .line 13
    .line 14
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

.method public static final A00(LX/08VY;)V
    .locals 16

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    sput-object p0, LX/03fn;->A03:LX/08VY;

    .line 3
    .line 4
    sget-object v0, LX/03fn;->A01:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, LX/03dy;

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    iget-object v4, v7, LX/08VY;->A01:Ljava/lang/Class;

    .line 25
    .line 26
    iget-object v3, v7, LX/08VY;->A02:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v7, LX/08VY;->A04:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v3, v2}, LX/03xQ;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, v6, LX/03dy;->A05:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v1, v7, LX/08VY;->A03:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v6, LX/03dy;->A04:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-wide v0, v6, LX/03dy;->A00:J

    .line 53
    .line 54
    :goto_1
    invoke-static {v4, v3, v2}, LX/03xQ;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    iget-object v3, v6, LX/03dy;->A01:LX/03eg;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v3, LX/03eg;->A04:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, LX/03FA;

    .line 81
    .line 82
    iget-object v2, v2, LX/03FA;->A01:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v2, 0x1

    .line 89
    if-ne v3, v2, :cond_2

    .line 90
    .line 91
    :cond_1
    const/4 v2, 0x0

    .line 92
    iput-object v2, v6, LX/03dy;->A05:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v6, LX/03dy;->A04:Ljava/lang/String;

    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    iput-wide v0, v6, LX/03dy;->A00:J

    .line 99
    .line 100
    invoke-static {v2, v0, v1}, LX/014L;->A00(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {v0, v1}, LX/03xQ;->A00(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    iget-object v14, v7, LX/08VY;->A03:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v11, -0x2

    .line 111
    new-instance v10, LX/03FA;

    .line 112
    .line 113
    move v13, v11

    .line 114
    move-object/from16 p0, v15

    .line 115
    .line 116
    invoke-direct/range {v10 .. v16}, LX/03FA;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_1

    .line 124
    .line 125
    iget-object v2, v6, LX/03dy;->A01:LX/03eg;

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget-object v4, v2, LX/03eg;->A00:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ","

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    :cond_3
    iput-object v5, v6, LX/03dy;->A05:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v14, v6, LX/03dy;->A04:Ljava/lang/String;

    .line 162
    .line 163
    iput-wide v0, v6, LX/03dy;->A00:J

    .line 164
    .line 165
    invoke-static {v8, v0, v1}, LX/014L;->A00(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_4
    iget-wide v0, v7, LX/08VY;->A00:J

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v2, LX/03fn;->A04:LX/08VY;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sput-object v1, LX/03fn;->A04:LX/08VY;

    .line 6
    .line 7
    sget-object v0, LX/03fn;->A03:LX/08VY;

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, LX/03fn;->A00(LX/08VY;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
