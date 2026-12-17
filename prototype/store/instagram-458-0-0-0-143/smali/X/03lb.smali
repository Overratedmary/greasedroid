.class public final LX/03lb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07sF;

.field public A01:LX/03ld;

.field public A02:LX/03ld;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/03lc;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:LX/0UAB;

.field public final A08:LX/0rla;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03lb;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {p1}, LX/03lc;->A01(Lcom/instagram/common/session/UserSession;)LX/03lc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/03lb;->A04:LX/03lc;

    .line 10
    .line 11
    const/16 v0, 0x1c

    .line 12
    .line 13
    new-instance v1, LX/08cV;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    new-instance v0, LX/017N;

    .line 20
    .line 21
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/03lb;->A06:LX/0VUU;

    .line 25
    .line 26
    const/16 v0, 0x1d

    .line 27
    .line 28
    new-instance v1, LX/08cV;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/017N;

    .line 34
    .line 35
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/03lb;->A09:LX/0VUU;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/03lb;->A05:Ljava/util/Map;

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 50
    .line 51
    const/16 v0, 0x1f4

    .line 52
    .line 53
    invoke-static {v1, v0, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, LX/03lb;->A07:LX/0UAB;

    .line 58
    .line 59
    new-instance v0, LX/02wr;

    .line 60
    .line 61
    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LX/03lb;->A08:LX/0rla;

    .line 65
    .line 66
    sget-object v0, LX/03ld;->A00:Lkotlin/enums/EnumEntries;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v3, p0, LX/03lb;->A05:Ljava/util/Map;

    .line 83
    .line 84
    iget-object v2, p0, LX/03lb;->A03:Lcom/instagram/common/session/UserSession;

    .line 85
    .line 86
    sget-object v1, LX/02hf;->A00:LX/02hf;

    .line 87
    .line 88
    new-instance v0, LX/03lf;

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, LX/03lf;-><init>(Lcom/instagram/common/session/UserSession;LX/02hf;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, LX/03lb;->A05:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, LX/03lf;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    new-instance v0, LX/082z;

    .line 131
    .line 132
    invoke-direct {v0, v3, p0, v1}, LX/082z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v2, LX/03lf;->A03:LX/1aXn;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget-object v0, p0, LX/03lb;->A05:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, LX/03ld;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, LX/03lf;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    new-instance v0, LX/08eL;

    .line 174
    .line 175
    invoke-direct {v0, v3, p0, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v2, LX/03lf;->A01:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    new-instance v0, LX/03li;

    .line 181
    .line 182
    invoke-direct {v0, p0, v3}, LX/03li;-><init>(LX/03lb;LX/03ld;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v2, LX/03lf;->A00:LX/03li;

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    new-instance v0, LX/08eL;

    .line 189
    .line 190
    invoke-direct {v0, v3, p0, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v2, LX/03lf;->A02:Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    return-void
.end method

.method public static final A00(LX/03lb;LX/03ld;)LX/03lf;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03lb;->A05:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03lf;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string p0, "No discovery found for stack "

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public static final A01(LX/07sF;LX/03lb;LX/03ld;)V
    .locals 13

    .line 0
    iget-object v2, p1, LX/03lb;->A00:LX/07sF;

    .line 1
    .line 2
    iget-object v1, p1, LX/03lb;->A02:LX/03ld;

    .line 3
    .line 4
    invoke-static {p1}, LX/03lb;->A03(LX/03lb;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v9, v2, LX/07sF;->A01:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, LX/07sF;->A01:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v6, p1, LX/03lb;->A04:LX/03lc;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-object v0, v2, LX/07sF;->A00:LX/00D4;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/00D4;->A00()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    iget-object v11, v2, LX/07sF;->A02:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v12, v2, LX/07sF;->A03:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "surface_departure"

    .line 53
    .line 54
    .line 55
    invoke-static/range {v6 .. v12}, LX/03lc;->A00(LX/03lc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04bj;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v1, "next_container_module"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "next_stack_token"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0, v3, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1, v5, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v2, v6, LX/03lc;->A00:I

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v0, 0x3a2d2c7e

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v0, v2, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iput-object p0, p1, LX/03lb;->A00:LX/07sF;

    .line 88
    .line 89
    iput-object p2, p1, LX/03lb;->A02:LX/03ld;

    .line 90
    .line 91
    return-void
.end method

.method public static final A02(LX/07sF;LX/03lb;LX/03ld;Z)V
    .locals 10

    .line 0
    iget-object v3, p1, LX/03lb;->A01:LX/03ld;

    .line 1
    .line 2
    iput-object p2, p1, LX/03lb;->A01:LX/03ld;

    .line 3
    .line 4
    if-eqz v3, :cond_1

    .line 5
    .line 6
    if-eq v3, p2, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, LX/03lb;->A06:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p2}, LX/03lb;->A00(LX/03lb;LX/03ld;)LX/03lf;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v0, v4, LX/03lf;->A06:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LX/07sG;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v1, v4, LX/03lf;->A05:LX/03lg;

    .line 39
    .line 40
    iget-object v0, v4, LX/03lf;->A03:LX/1aXn;

    .line 41
    .line 42
    invoke-virtual {v2, v1, v0}, LX/07sG;->A00(LX/03lg;LX/1aXn;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p1}, LX/03lb;->A03(LX/03lb;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v4, p1, LX/03lb;->A04:LX/03lc;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v7, p0, LX/07sF;->A01:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, LX/07sF;->A00:LX/00D4;

    .line 60
    .line 61
    invoke-virtual {v0}, LX/00D4;->A00()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v9, p0, LX/07sF;->A02:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, LX/07sF;->A03:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "stack_switch"

    .line 82
    .line 83
    .line 84
    invoke-static/range {v4 .. v10}, LX/03lc;->A00(LX/03lc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04bj;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v0, "prev_stack"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v3, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget v2, v4, LX/03lc;->A00:I

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v0, 0x3a2d2c7e

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v0, v2, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public static final A03(LX/03lb;)Z
    .locals 0

    .line 0
    iget-object p0, p0, LX/03lb;->A09:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
