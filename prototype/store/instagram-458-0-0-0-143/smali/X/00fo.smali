.class public final LX/00fo;
.super LX/001o;
.source ""


# instance fields
.field public final synthetic A00:LX/00gi;


# direct methods
.method public constructor <init>(LX/00gi;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object p1, p0, LX/00fo;->A00:LX/00gi;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, LX/00fo;->A00:LX/00gi;

    .line 5
    .line 6
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 7
    .line 8
    .line 9
    iget-object v4, v5, LX/00gi;->A05:LX/00da;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput-boolean v3, v4, LX/00da;->A0I:Z

    .line 15
    .line 16
    invoke-virtual {v4}, LX/00da;->A03()V

    .line 17
    .line 18
    .line 19
    new-instance v2, LX/00fn;

    .line 20
    .line 21
    invoke-direct {v2, v5}, LX/00fn;-><init>(LX/00gi;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v0, v4, LX/00da;->A0B:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v4, LX/00da;->A0B:Ljava/util/ArrayList;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, LX/00da;->A01()I

    .line 40
    .line 41
    .line 42
    iput-boolean v1, v5, LX/00gi;->A0I:Z

    .line 43
    .line 44
    invoke-virtual {v5}, LX/00gi;->A0c()V

    .line 45
    .line 46
    .line 47
    iput-boolean v3, v5, LX/00gi;->A0I:Z

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, v5, LX/00gi;->A05:LX/00da;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final A03(LX/000A;)V
    .locals 7

    .line 0
    const/4 v6, 0x2

    .line 1
    invoke-static {v6}, LX/00gi;->A0I(I)Z

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, LX/00fo;->A00:LX/00gi;

    .line 5
    .line 6
    iget-object v0, v4, LX/00gi;->A05:LX/00da;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v4, v2, v1, v0}, LX/00gi;->A0X(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/00eA;

    .line 40
    .line 41
    invoke-static {v6}, LX/00gi;->A0I(I)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, LX/00eA;->A05:Ljava/util/List;

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/00if;

    .line 66
    .line 67
    iget-object v0, v0, LX/00if;->A0B:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v1, 0x0

    .line 86
    :goto_1
    if-ge v1, v2, :cond_0

    .line 87
    .line 88
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, LX/00de;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, LX/00de;->A06(LX/000A;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v0, v4, LX/00gi;->A0G:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    return-void
.end method

.method public final A04(LX/000A;)V
    .locals 3

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, LX/00gi;->A0I(I)Z

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/00fo;->A00:LX/00gi;

    .line 5
    .line 6
    invoke-static {v2}, LX/00gi;->A0B(LX/00gi;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LX/00gc;

    .line 10
    .line 11
    invoke-direct {v1, v2}, LX/00gc;-><init>(LX/00gi;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v2, v1, v0}, LX/00gi;->A0z(LX/00dA;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A06()V
    .locals 9

    .line 0
    const/4 v8, 0x3

    .line 1
    invoke-static {v8}, LX/00gi;->A0I(I)Z

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/00fo;->A00:LX/00gi;

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    iput-boolean v4, v3, LX/00gi;->A0I:Z

    .line 8
    .line 9
    invoke-virtual {v3, v4}, LX/00gi;->A18(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v3, LX/00gi;->A0I:Z

    .line 14
    .line 15
    iget-object v5, v3, LX/00gi;->A05:LX/00da;

    .line 16
    .line 17
    if-eqz v5, :cond_7

    .line 18
    .line 19
    iget-object v1, v3, LX/00gi;->A0G:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v5}, LX/00gi;->A05(LX/00da;)Ljava/util/HashSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {v7, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, LX/00ga;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    invoke-interface {v5, v0, v4}, LX/00ga;->F7H(Landroidx/fragment/app/Fragment;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, v3, LX/00gi;->A05:LX/00da;

    .line 73
    .line 74
    iget-object v0, v0, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LX/00hd;

    .line 91
    .line 92
    iget-object v0, v0, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iput-boolean v2, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v0, v3, LX/00gi;->A05:LX/00da;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0, v2, v4}, LX/00gi;->A0X(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, LX/00eA;

    .line 129
    .line 130
    invoke-static {v8}, LX/00gi;->A0I(I)Z

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, LX/00eA;->A05:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v1, v0}, LX/00eA;->A05(LX/00eA;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, LX/00eA;->A0A(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v0, v3, LX/00gi;->A05:LX/00da;

    .line 143
    .line 144
    iget-object v0, v0, LX/00da;->A0C:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, LX/00hd;

    .line 161
    .line 162
    iget-object v1, v0, LX/00hd;->A05:Landroidx/fragment/app/Fragment;

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 167
    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v3, v1}, LX/00gi;->A0V(Landroidx/fragment/app/Fragment;)LX/00gw;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, LX/00gw;->A04()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const/4 v0, 0x0

    .line 179
    iput-object v0, v3, LX/00gi;->A05:LX/00da;

    .line 180
    .line 181
    invoke-static {v3}, LX/00gi;->A0C(LX/00gi;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, LX/00gi;->A0I(I)Z

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    iget-object v0, v3, LX/00gi;->A0S:LX/001o;

    .line 189
    .line 190
    iget-boolean v0, v0, LX/001o;->A00:Z

    .line 191
    .line 192
    invoke-static {v8}, LX/00gi;->A0I(I)Z

    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    invoke-virtual {v3}, LX/00gi;->A1A()Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    iget-object v0, v3, LX/00gi;->A01:LX/001v;

    .line 202
    .line 203
    invoke-virtual {v0}, LX/001v;->A00()V

    .line 204
    .line 205
    .line 206
    return-void
.end method
