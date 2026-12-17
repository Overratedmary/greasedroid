.class public final LX/05gr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05gs;->A00:LX/05gs;

    .line 1
    .line 2
    sput-object v0, LX/05gr;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 5

    .line 0
    check-cast p1, LX/05gg;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05gr;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast p2, LX/0ELq;

    .line 15
    .line 16
    iget-object v0, p2, LX/0ELq;->A02:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, LX/05WH;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, LX/05gg;->A04()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-boolean v1, p1, LX/05gg;->A03:Z

    .line 35
    .line 36
    new-instance v0, LX/05WH;

    .line 37
    .line 38
    invoke-direct {v0, v3, v2, v1}, LX/05WH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 6

    .line 0
    check-cast p1, LX/05gg;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p3, LX/0ELq;

    .line 9
    .line 10
    iget-object v5, p3, LX/0ELq;->A02:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, LX/05gr;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v5}, LX/05WH;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, LX/05gg;->A04()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-boolean v1, p1, LX/05gg;->A03:Z

    .line 35
    .line 36
    new-instance v0, LX/05WH;

    .line 37
    .line 38
    invoke-direct {v0, v3, v2, v1}, LX/05WH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const v0, 0x597a71aa

    .line 49
    .line 50
    .line 51
    if-eq v1, v0, :cond_4

    .line 52
    .line 53
    const v0, 0x5d389e60

    .line 54
    .line 55
    .line 56
    if-eq v1, v0, :cond_3

    .line 57
    .line 58
    const v0, 0x7061bf86

    .line 59
    .line 60
    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "upload_failed_transient"

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v2, p1, LX/05gg;->A01:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    const-string v2, ""

    .line 81
    .line 82
    :cond_0
    iget-boolean v0, p1, LX/05gg;->A03:Z

    .line 83
    .line 84
    const v1, 0x7f13850e

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const v1, 0x7f138509

    .line 90
    .line 91
    .line 92
    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, LX/0QWw;->A01(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :cond_3
    const-string/jumbo v0, "uploaded"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, LX/05gg;->A04()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-boolean v4, p1, LX/05gg;->A03:Z

    .line 118
    .line 119
    iget-object v2, p0, LX/05gr;->A00:Lcom/instagram/common/session/UserSession;

    .line 120
    .line 121
    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    const-string/jumbo v0, "user with id: "

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " does not exist in cache."

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v0, "DirectUserMessagingMutationStateObserver"

    .line 152
    .line 153
    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    const-string/jumbo v0, "upload_failed_permanent"

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    .line 162
    .line 163
    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_6
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v1, LX/06xZ;->A0E:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v3, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v3}, LX/0Jwy;->A00(LX/02gl;)LX/0FLh;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v0, LX/07xA;

    .line 197
    .line 198
    invoke-direct {v0, v1}, LX/07xA;-><init>(LX/0FLh;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
