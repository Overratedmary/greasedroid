.class public final LX/05aE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvi;


# instance fields
.field public final synthetic A00:LX/04xp;

.field public final synthetic A01:LX/05AB;

.field public final synthetic A02:LX/00R8;


# direct methods
.method public constructor <init>(LX/04xp;LX/05AB;LX/00R8;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/05aE;->A02:LX/00R8;

    .line 1
    .line 2
    iput-object p2, p0, LX/05aE;->A01:LX/05AB;

    .line 3
    .line 4
    iput-object p1, p0, LX/05aE;->A00:LX/04xp;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic FUR(Ljava/lang/Exception;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic G0v()V
    .locals 0

    .line 0
    return-void
.end method

.method public final G0w(LX/05nq;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 9

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p4, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-object v5, p0, LX/05aE;->A02:LX/00R8;

    .line 19
    .line 20
    invoke-virtual {v5}, LX/00R8;->A0J()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v3, p0, LX/05aE;->A01:LX/05AB;

    .line 27
    .line 28
    invoke-virtual {v3}, LX/05AB;->A07()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {v5, p1, p2, p4, v4}, LX/00R8;->A0I(LX/05nq;Ljava/lang/Integer;Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    iget-object v8, v5, LX/00R8;->A0A:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, v5, LX/00R8;->A0H:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LX/04Hf;

    .line 75
    .line 76
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, LX/00R8;->A0M(LX/04Hf;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast v1, LX/04Hf;

    .line 117
    .line 118
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v1}, LX/00R8;->A0M(LX/04Hf;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-ge v2, v6, :cond_4

    .line 143
    .line 144
    iget-object v0, v5, LX/00R8;->A0B:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, LX/0Eai;

    .line 161
    .line 162
    invoke-interface {v0, v6, v2}, LX/0Eai;->G0x(II)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-virtual {v5}, LX/00R8;->A0J()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v3, p3}, LX/05AB;->A06(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v1, p0, LX/05aE;->A00:LX/04xp;

    .line 176
    .line 177
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 178
    .line 179
    iput-object v0, v1, LX/04xp;->A01:Ljava/lang/Integer;

    .line 180
    .line 181
    iget-object v1, v1, LX/04xp;->A00:LX/07rt;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    iget-object v0, p0, LX/05aE;->A02:LX/00R8;

    .line 186
    .line 187
    invoke-virtual {v0}, LX/00R8;->A06()I

    .line 188
    .line 189
    .line 190
    iget-object v3, v1, LX/07rt;->A00:LX/07rQ;

    .line 191
    .line 192
    iget-boolean v0, v3, LX/07rQ;->A02:Z

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    iget-object v2, v3, LX/017D;->A0t:LX/06pB;

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    const-string/jumbo v0, "async_ads_ranking_continue_after_ads_store_retrieve"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2, v0}, LX/06pB;->A00(LX/04bj;LX/06pB;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v3, LX/07rQ;->A00:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v0, v3, LX/07rQ;->A01:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v3, v1, v0}, LX/017D;->EuK(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput-boolean v4, v3, LX/07rQ;->A02:Z

    .line 213
    .line 214
    :cond_6
    return-void
.end method
