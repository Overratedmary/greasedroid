.class public abstract LX/00eA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/view/ViewGroup;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00eA;->A03:Landroid/view/ViewGroup;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00eA;->A04:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/00eA;->A05:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/00eA;)LX/00if;
    .locals 4

    .line 0
    iget-object v0, p1, LX/00eA;->A04:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v1, v2

    .line 17
    check-cast v1, LX/00if;

    .line 18
    .line 19
    iget-object v0, v1, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v1, LX/00if;->A03:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    :goto_0
    check-cast v2, LX/00if;

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/00eA;)LX/00if;
    .locals 4

    .line 0
    iget-object v0, p1, LX/00eA;->A05:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v1, v2

    .line 17
    check-cast v1, LX/00if;

    .line 18
    .line 19
    iget-object v0, v1, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v1, LX/00if;->A03:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    :goto_0
    check-cast v2, LX/00if;

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    goto :goto_0
.end method

.method public static final A02(Landroid/view/ViewGroup;LX/00gi;)LX/00eA;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/00gi;->A06:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/00gi;->A0W()LX/00fr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v0, "INVOKE_RETURN"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_0
    iget-object v1, p1, LX/00gi;->A0C:LX/00fr;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v2, 0x7f0b3d1f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v0, v1, LX/00eA;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast v1, LX/00eA;

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    new-instance v1, LX/00ea;

    .line 44
    .line 45
    invoke-direct {v1, p0}, LX/00eA;-><init>(Landroid/view/ViewGroup;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method private final A03()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/00eA;->A04:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/00if;

    .line 17
    .line 18
    iget-object v1, v2, LX/00if;->A01:Ljava/lang/Integer;

    .line 19
    .line 20
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v2, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, LX/00ij;->A00(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v0}, LX/00if;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public static final A04(LX/00gw;LX/00eA;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    iget-object v3, p1, LX/00eA;->A04:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v1, p0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-static {v1, p1}, LX/00eA;->A00(Landroidx/fragment/app/Fragment;LX/00eA;)LX/00if;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-static {v1, p1}, LX/00eA;->A01(Landroidx/fragment/app/Fragment;LX/00eA;)LX/00if;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, p2, p3}, LX/00if;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    new-instance v2, LX/00if;

    .line 30
    .line 31
    invoke-direct {v2, p0, p2, p3}, LX/00if;-><init>(LX/00gw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/00ic;

    .line 38
    .line 39
    invoke-direct {v0, v2, p1}, LX/00ic;-><init>(LX/00if;LX/00eA;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, LX/00if;->A0A:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/00id;

    .line 48
    .line 49
    invoke-direct {v0, v2, p1}, LX/00id;-><init>(LX/00if;LX/00eA;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_0
    monitor-exit v3

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit v3

    .line 59
    throw v0
.end method

.method public static final A05(LX/00eA;Ljava/util/List;)V
    .locals 9

    .line 0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v3, :cond_8

    .line 7
    .line 8
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, LX/00if;

    .line 13
    .line 14
    iget-boolean v0, v4, LX/00if;->A06:Z

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, v4, LX/00if;->A06:Z

    .line 20
    .line 21
    iget-object v1, v4, LX/00if;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    if-ne v1, v0, :cond_5

    .line 27
    .line 28
    iget-object v7, v4, LX/00if;->A08:LX/00gw;

    .line 29
    .line 30
    iget-object v6, v7, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v8}, LX/00gi;->A0I(I)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, v4, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {v8}, LX/00gi;->A0I(I)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, LX/00gw;->A02()V

    .line 67
    .line 68
    .line 69
    const v0, -0xa7ab03

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    cmpg-float v0, v0, v1

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-static {v8}, LX/00gi;->A0I(I)Z

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    const v0, -0x17703a44

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getPostOnViewCreatedAlpha()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const v0, -0x8f70fe7

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8}, LX/00gi;->A0I(I)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 116
    .line 117
    if-ne v1, v0, :cond_4

    .line 118
    .line 119
    iget-object v0, v4, LX/00if;->A08:LX/00gw;

    .line 120
    .line 121
    iget-object v0, v0, LX/00gw;->A02:Landroidx/fragment/app/Fragment;

    .line 122
    .line 123
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_6
    invoke-static {v8}, LX/00gi;->A0I(I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, LX/00if;

    .line 164
    .line 165
    iget-object v0, v0, LX/00if;->A0B:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    :goto_3
    if-ge v5, v3, :cond_b

    .line 184
    .line 185
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, LX/00de;

    .line 190
    .line 191
    iget-object v1, p0, LX/00eA;->A03:Landroid/view/ViewGroup;

    .line 192
    .line 193
    iget-boolean v0, v2, LX/00de;->A01:Z

    .line 194
    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v2, v1}, LX/00de;->A03(Landroid/view/ViewGroup;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    const/4 v0, 0x1

    .line 201
    iput-boolean v0, v2, LX/00de;->A01:Z

    .line 202
    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 41

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-boolean v0, v12, LX/00eA;->A00:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v4, v12, LX/00eA;->A03:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v26, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v12}, LX/00eA;->A07()V

    .line 17
    .line 18
    .line 19
    move/from16 v0, v26

    .line 20
    .line 21
    iput-boolean v0, v12, LX/00eA;->A01:Z

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object v0, v12, LX/00eA;->A04:Ljava/util/List;

    .line 25
    .line 26
    move-object/from16 v25, v0

    .line 27
    .line 28
    monitor-enter v25

    .line 29
    :try_start_0
    iget-object v3, v12, LX/00eA;->A05:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v24, 0x1

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LX/00if;

    .line 55
    .line 56
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v1, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :goto_1
    move/from16 v0, v24

    .line 69
    .line 70
    iput-boolean v0, v1, LX/00if;->A05:Z

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/16 v24, 0x0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v23, 0x2

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, LX/00if;

    .line 93
    .line 94
    iget-boolean v0, v12, LX/00eA;->A02:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static/range {v23 .. v23}, LX/00gi;->A0I(I)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, LX/00if;->A00()V

    .line 102
    .line 103
    .line 104
    :goto_3
    move/from16 v0, v26

    .line 105
    .line 106
    iput-boolean v0, v12, LX/00eA;->A02:Z

    .line 107
    .line 108
    iget-boolean v0, v1, LX/00if;->A04:Z

    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static/range {v23 .. v23}, LX/00gi;->A0I(I)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, LX/00if;->A01(Landroid/view/ViewGroup;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_3e

    .line 128
    .line 129
    invoke-direct {v12}, LX/00eA;->A03()V

    .line 130
    .line 131
    .line 132
    new-instance v11, Ljava/util/ArrayList;

    .line 133
    .line 134
    move-object/from16 v0, v25

    .line 135
    .line 136
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3e

    .line 144
    .line 145
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->clear()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    const-string v13, "FragmentManager"

    .line 152
    .line 153
    move/from16 v0, v23

    .line 154
    .line 155
    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 156
    .line 157
    .line 158
    iget-boolean v0, v12, LX/00eA;->A01:Z

    .line 159
    .line 160
    move/from16 v22, v0

    .line 161
    .line 162
    move-object v10, v12

    .line 163
    check-cast v10, LX/00ea;

    .line 164
    .line 165
    move/from16 v0, v23

    .line 166
    .line 167
    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v9, 0x0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-object v2, v8

    .line 186
    check-cast v2, LX/00if;

    .line 187
    .line 188
    iget-object v0, v2, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 189
    .line 190
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 191
    .line 192
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, LX/00ij;->A01(Landroid/view/View;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 200
    .line 201
    if-ne v0, v1, :cond_7

    .line 202
    .line 203
    iget-object v0, v2, LX/00if;->A00:Ljava/lang/Integer;

    .line 204
    .line 205
    if-eq v0, v1, :cond_7

    .line 206
    .line 207
    :goto_4
    check-cast v8, LX/00if;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :cond_8
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object v2, v3

    .line 228
    check-cast v2, LX/00if;

    .line 229
    .line 230
    iget-object v0, v2, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 231
    .line 232
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 233
    .line 234
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, LX/00ij;->A01(Landroid/view/View;)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 242
    .line 243
    if-eq v0, v1, :cond_8

    .line 244
    .line 245
    iget-object v0, v2, LX/00if;->A00:Ljava/lang/Integer;

    .line 246
    .line 247
    if-ne v0, v1, :cond_8

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    move-object v8, v9

    .line 251
    goto :goto_4

    .line 252
    :goto_5
    move-object v9, v3

    .line 253
    :cond_a
    check-cast v9, LX/00if;

    .line 254
    .line 255
    move/from16 v0, v23

    .line 256
    .line 257
    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 258
    .line 259
    .line 260
    new-instance v21, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v11}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, LX/00if;

    .line 275
    .line 276
    iget-object v3, v0, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, LX/00if;

    .line 293
    .line 294
    iget-object v0, v0, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 295
    .line 296
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mAnimationInfo:LX/00et;

    .line 297
    .line 298
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mAnimationInfo:LX/00et;

    .line 299
    .line 300
    iget v0, v1, LX/00et;->A01:I

    .line 301
    .line 302
    iput v0, v2, LX/00et;->A01:I

    .line 303
    .line 304
    iget v0, v1, LX/00et;->A02:I

    .line 305
    .line 306
    iput v0, v2, LX/00et;->A02:I

    .line 307
    .line 308
    iget v0, v1, LX/00et;->A04:I

    .line 309
    .line 310
    iput v0, v2, LX/00et;->A04:I

    .line 311
    .line 312
    iget v0, v1, LX/00et;->A05:I

    .line 313
    .line 314
    iput v0, v2, LX/00et;->A05:I

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_e

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, LX/00if;

    .line 332
    .line 333
    new-instance v1, LX/00dh;

    .line 334
    .line 335
    move/from16 v0, v22

    .line 336
    .line 337
    invoke-direct {v1, v3, v0}, LX/00dh;-><init>(LX/00if;Z)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, v21

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    if-eqz v22, :cond_c

    .line 347
    .line 348
    if-ne v3, v8, :cond_d

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    if-ne v3, v9, :cond_d

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    const/4 v2, 0x0

    .line 355
    :goto_8
    new-instance v1, LX/00dx;

    .line 356
    .line 357
    move/from16 v0, v22

    .line 358
    .line 359
    invoke-direct {v1, v3, v0, v2}, LX/00dx;-><init>(LX/00if;ZZ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    new-instance v1, LX/00db;

    .line 366
    .line 367
    invoke-direct {v1, v10, v3}, LX/00db;-><init>(LX/00ea;LX/00if;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v3, LX/00if;->A0A:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_10

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object v0, v1

    .line 396
    check-cast v0, LX/00dg;

    .line 397
    .line 398
    invoke-virtual {v0}, LX/00dg;->A01()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_f

    .line 403
    .line 404
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_10
    new-instance v20, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_12

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object v0, v1

    .line 428
    check-cast v0, LX/00dx;

    .line 429
    .line 430
    invoke-virtual {v0}, LX/00dx;->A02()LX/00hl;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_11

    .line 435
    .line 436
    move-object/from16 v0, v20

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_12
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const/4 v7, 0x0

    .line 447
    move-object/from16 v34, v7

    .line 448
    .line 449
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_14

    .line 454
    .line 455
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, LX/00dx;

    .line 460
    .line 461
    invoke-virtual {v2}, LX/00dx;->A02()LX/00hl;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v7, :cond_13

    .line 466
    .line 467
    if-eq v0, v7, :cond_13

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_13
    move-object v7, v0

    .line 471
    goto :goto_b

    .line 472
    :goto_c
    const-string v0, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 473
    .line 474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v2, LX/00dg;->A00:LX/00if;

    .line 480
    .line 481
    iget-object v0, v0, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v0, " returned Transition "

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object v0, v2, LX/00dx;->A01:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v0, " which uses a different Transition type than other Fragments."

    .line 497
    .line 498
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_14
    if-eqz v7, :cond_26

    .line 512
    .line 513
    new-instance v35, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    new-instance v36, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    new-instance v6, LX/009z;

    .line 524
    .line 525
    invoke-direct {v6}, LX/009y;-><init>()V

    .line 526
    .line 527
    .line 528
    new-instance v5, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    .line 533
    new-instance v4, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    new-instance v19, LX/009z;

    .line 539
    .line 540
    invoke-direct/range {v19 .. v19}, LX/009y;-><init>()V

    .line 541
    .line 542
    .line 543
    new-instance v3, LX/009z;

    .line 544
    .line 545
    invoke-direct {v3}, LX/009y;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    :cond_15
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_25

    .line 557
    .line 558
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, LX/00dx;

    .line 563
    .line 564
    iget-object v0, v0, LX/00dx;->A00:Ljava/lang/Object;

    .line 565
    .line 566
    if-eqz v0, :cond_15

    .line 567
    .line 568
    if-eqz v8, :cond_15

    .line 569
    .line 570
    if-eqz v9, :cond_15

    .line 571
    .line 572
    invoke-virtual {v7, v0}, LX/00hl;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v7, v0}, LX/00hl;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v34

    .line 580
    iget-object v0, v9, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 581
    .line 582
    move-object/from16 v28, v0

    .line 583
    .line 584
    invoke-virtual/range {v28 .. v28}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    iget-object v0, v8, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 589
    .line 590
    move-object/from16 v27, v0

    .line 591
    .line 592
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    const/4 v2, 0x0

    .line 605
    :goto_e
    const/16 v17, -0x1

    .line 606
    .line 607
    if-ge v2, v5, :cond_17

    .line 608
    .line 609
    invoke-virtual {v14, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    move/from16 v0, v17

    .line 618
    .line 619
    if-eq v1, v0, :cond_16

    .line 620
    .line 621
    invoke-virtual {v15, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_17
    invoke-virtual/range {v28 .. v28}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    if-nez v22, :cond_18

    .line 636
    .line 637
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()LX/00Kv;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    invoke-virtual/range {v28 .. v28}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LX/00Kv;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    :goto_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 646
    .line 647
    .line 648
    move-result v16

    .line 649
    const/4 v2, 0x0

    .line 650
    goto :goto_10

    .line 651
    :cond_18
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LX/00Kv;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    invoke-virtual/range {v28 .. v28}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()LX/00Kv;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    goto :goto_f

    .line 660
    :goto_10
    move/from16 v0, v16

    .line 661
    .line 662
    if-ge v2, v0, :cond_19

    .line 663
    .line 664
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    add-int/lit8 v2, v2, 0x1

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_19
    invoke-static/range {v23 .. v23}, LX/00gi;->A0I(I)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_1b

    .line 689
    .line 690
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_1a

    .line 699
    .line 700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_1a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_1b

    .line 713
    .line 714
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    goto :goto_12

    .line 718
    :cond_1b
    move-object/from16 v0, v27

    .line 719
    .line 720
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 721
    .line 722
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v0, v19

    .line 726
    .line 727
    invoke-static {v1, v10, v0}, LX/00ea;->A03(Landroid/view/View;LX/00ea;Ljava/util/Map;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v4}, LX/009z;->A0A(Ljava/util/Collection;)Z

    .line 731
    .line 732
    .line 733
    if-eqz v14, :cond_1e

    .line 734
    .line 735
    invoke-static/range {v23 .. v23}, LX/00gi;->A0I(I)Z

    .line 736
    .line 737
    .line 738
    invoke-virtual {v14, v4, v0}, LX/00Kv;->A00(Ljava/util/List;Ljava/util/Map;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    add-int/lit8 v0, v0, -0x1

    .line 746
    .line 747
    if-ltz v0, :cond_1f

    .line 748
    .line 749
    :goto_13
    add-int/lit8 v14, v0, -0x1

    .line 750
    .line 751
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v0, v19

    .line 759
    .line 760
    invoke-virtual {v0, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Landroid/view/View;

    .line 765
    .line 766
    if-nez v2, :cond_1c

    .line 767
    .line 768
    invoke-virtual {v6, v1}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    goto :goto_14

    .line 772
    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-nez v0, :cond_1d

    .line 781
    .line 782
    invoke-virtual {v6, v1}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v6, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    :cond_1d
    :goto_14
    if-ltz v14, :cond_1f

    .line 794
    .line 795
    move v0, v14

    .line 796
    goto :goto_13

    .line 797
    :cond_1e
    invoke-virtual/range {v19 .. v19}, LX/009z;->keySet()Ljava/util/Set;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v6, v0}, LX/009z;->A0A(Ljava/util/Collection;)Z

    .line 802
    .line 803
    .line 804
    :cond_1f
    move-object/from16 v0, v28

    .line 805
    .line 806
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 807
    .line 808
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v0, v10, v3}, LX/00ea;->A03(Landroid/view/View;LX/00ea;Ljava/util/Map;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v5}, LX/009z;->A0A(Ljava/util/Collection;)Z

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6}, LX/009z;->values()Ljava/util/Collection;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v3, v0}, LX/009z;->A0A(Ljava/util/Collection;)Z

    .line 822
    .line 823
    .line 824
    if-eqz v15, :cond_22

    .line 825
    .line 826
    invoke-static/range {v23 .. v23}, LX/00gi;->A0I(I)Z

    .line 827
    .line 828
    .line 829
    invoke-virtual {v15, v5, v3}, LX/00Kv;->A00(Ljava/util/List;Ljava/util/Map;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    add-int/lit8 v0, v0, -0x1

    .line 837
    .line 838
    if-ltz v0, :cond_24

    .line 839
    .line 840
    :goto_15
    add-int/lit8 v14, v0, -0x1

    .line 841
    .line 842
    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    check-cast v1, Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v3, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Landroid/view/View;

    .line 856
    .line 857
    if-nez v2, :cond_20

    .line 858
    .line 859
    invoke-static {v6, v1}, LX/00hf;->A00(LX/009z;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-eqz v0, :cond_21

    .line 864
    .line 865
    invoke-virtual {v6, v0}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_20
    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-nez v0, :cond_21

    .line 878
    .line 879
    invoke-static {v6, v1}, LX/00hf;->A00(LX/009z;Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-eqz v1, :cond_21

    .line 884
    .line 885
    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v6, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    :cond_21
    :goto_16
    if-ltz v14, :cond_24

    .line 893
    .line 894
    move v0, v14

    .line 895
    goto :goto_15

    .line 896
    :cond_22
    sget-object v0, LX/00hf;->A01:LX/00hl;

    .line 897
    .line 898
    invoke-virtual {v6}, LX/009y;->size()I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    :cond_23
    :goto_17
    add-int/lit8 v1, v1, -0x1

    .line 903
    .line 904
    move/from16 v0, v17

    .line 905
    .line 906
    if-ge v0, v1, :cond_24

    .line 907
    .line 908
    invoke-virtual {v6, v1}, LX/009y;->A06(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v3, v0}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-nez v0, :cond_23

    .line 917
    .line 918
    invoke-virtual {v6, v1}, LX/009y;->A04(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    goto :goto_17

    .line 922
    :cond_24
    invoke-virtual {v6}, LX/009z;->keySet()Ljava/util/Set;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual/range {v19 .. v19}, LX/009z;->entrySet()Ljava/util/Set;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    new-instance v0, LX/00dz;

    .line 931
    .line 932
    invoke-direct {v0, v2}, LX/00dz;-><init>(Ljava/util/Collection;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v0}, LX/018E;->A0R(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v6}, LX/009z;->values()Ljava/util/Collection;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v3}, LX/009z;->entrySet()Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    new-instance v0, LX/00dz;

    .line 947
    .line 948
    invoke-direct {v0, v2}, LX/00dz;-><init>(Ljava/util/Collection;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v0}, LX/018E;->A0R(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v6}, LX/009y;->isEmpty()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_15

    .line 959
    .line 960
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->clear()V

    .line 961
    .line 962
    .line 963
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->clear()V

    .line 964
    .line 965
    .line 966
    const/16 v34, 0x0

    .line 967
    .line 968
    goto/16 :goto_d

    .line 969
    .line 970
    :cond_25
    if-nez v34, :cond_28

    .line 971
    .line 972
    move-object/from16 v0, v20

    .line 973
    .line 974
    instance-of v0, v0, Ljava/util/Collection;

    .line 975
    .line 976
    if-eqz v0, :cond_27

    .line 977
    .line 978
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_27

    .line 983
    .line 984
    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    new-instance v2, Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_29

    .line 1003
    .line 1004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, LX/00dg;

    .line 1009
    .line 1010
    iget-object v0, v0, LX/00dg;->A00:LX/00if;

    .line 1011
    .line 1012
    iget-object v0, v0, LX/00if;->A0B:Ljava/util/List;

    .line 1013
    .line 1014
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_18

    .line 1018
    :cond_27
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_26

    .line 1027
    .line 1028
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, LX/00dx;

    .line 1033
    .line 1034
    iget-object v0, v0, LX/00dx;->A01:Ljava/lang/Object;

    .line 1035
    .line 1036
    if-nez v0, :cond_28

    .line 1037
    .line 1038
    goto :goto_19

    .line 1039
    :cond_28
    new-instance v1, LX/00dw;

    .line 1040
    .line 1041
    move-object/from16 v27, v1

    .line 1042
    .line 1043
    move-object/from16 v28, v6

    .line 1044
    .line 1045
    move-object/from16 v29, v19

    .line 1046
    .line 1047
    move-object/from16 v30, v3

    .line 1048
    .line 1049
    move-object/from16 v31, v7

    .line 1050
    .line 1051
    move-object/from16 v32, v8

    .line 1052
    .line 1053
    move-object/from16 v33, v9

    .line 1054
    .line 1055
    move-object/from16 v37, v5

    .line 1056
    .line 1057
    move-object/from16 v38, v4

    .line 1058
    .line 1059
    move-object/from16 v39, v20

    .line 1060
    .line 1061
    move/from16 v40, v22

    .line 1062
    .line 1063
    invoke-direct/range {v27 .. v40}, LX/00dw;-><init>(LX/009z;LX/009z;LX/009z;LX/00hl;LX/00if;LX/00if;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-eqz v0, :cond_26

    .line 1075
    .line 1076
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, LX/00dg;

    .line 1081
    .line 1082
    iget-object v0, v0, LX/00dg;->A00:LX/00if;

    .line 1083
    .line 1084
    iget-object v0, v0, LX/00if;->A09:Ljava/util/List;

    .line 1085
    .line 1086
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1a

    .line 1090
    :cond_29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    const/4 v5, 0x0

    .line 1099
    :cond_2a
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_2e

    .line 1104
    .line 1105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    check-cast v4, LX/00dh;

    .line 1110
    .line 1111
    iget-object v0, v10, LX/00eA;->A03:Landroid/view/ViewGroup;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    iget-object v2, v4, LX/00dg;->A00:LX/00if;

    .line 1118
    .line 1119
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4, v0}, LX/00dh;->A02(Landroid/content/Context;)LX/00fA;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    if-eqz v0, :cond_2a

    .line 1127
    .line 1128
    iget-object v0, v0, LX/00fA;->A00:Landroid/animation/AnimatorSet;

    .line 1129
    .line 1130
    if-nez v0, :cond_2b

    .line 1131
    .line 1132
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1b

    .line 1136
    :cond_2b
    iget-object v0, v2, LX/00if;->A0B:Ljava/util/List;

    .line 1137
    .line 1138
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-nez v0, :cond_2c

    .line 1143
    .line 1144
    invoke-static/range {v23 .. v23}, LX/00gi;->A0I(I)Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_1b

    .line 1148
    :cond_2c
    iget-object v1, v2, LX/00if;->A00:Ljava/lang/Integer;

    .line 1149
    .line 1150
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1151
    .line 1152
    if-ne v1, v0, :cond_2d

    .line 1153
    .line 1154
    move/from16 v0, v26

    .line 1155
    .line 1156
    iput-boolean v0, v2, LX/00if;->A02:Z

    .line 1157
    .line 1158
    :cond_2d
    new-instance v1, LX/00dj;

    .line 1159
    .line 1160
    invoke-direct {v1, v4}, LX/00dj;-><init>(LX/00dh;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v0, v2, LX/00if;->A09:Ljava/util/List;

    .line 1164
    .line 1165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    const/4 v5, 0x1

    .line 1169
    goto :goto_1b

    .line 1170
    :cond_2e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-eqz v0, :cond_30

    .line 1179
    .line 1180
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    check-cast v2, LX/00dh;

    .line 1185
    .line 1186
    iget-object v0, v2, LX/00dg;->A00:LX/00if;

    .line 1187
    .line 1188
    if-eqz v7, :cond_2f

    .line 1189
    .line 1190
    if-nez v5, :cond_2f

    .line 1191
    .line 1192
    new-instance v1, LX/00df;

    .line 1193
    .line 1194
    invoke-direct {v1, v2}, LX/00df;-><init>(LX/00dh;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v0, v0, LX/00if;->A09:Ljava/util/List;

    .line 1198
    .line 1199
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1c

    .line 1203
    :cond_2f
    invoke-static/range {v23 .. v23}, LX/00gi;->A0I(I)Z

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1c

    .line 1207
    :cond_30
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    :cond_31
    :goto_1d
    const/4 v1, 0x1

    .line 1212
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_35

    .line 1217
    .line 1218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, LX/00if;

    .line 1223
    .line 1224
    iget-object v1, v0, LX/00if;->A0B:Ljava/util/List;

    .line 1225
    .line 1226
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-nez v0, :cond_34

    .line 1231
    .line 1232
    instance-of v0, v1, Ljava/util/Collection;

    .line 1233
    .line 1234
    if-eqz v0, :cond_32

    .line 1235
    .line 1236
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_32

    .line 1241
    .line 1242
    goto :goto_1d

    .line 1243
    :cond_32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-eqz v0, :cond_31

    .line 1252
    .line 1253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    check-cast v0, LX/00de;

    .line 1258
    .line 1259
    invoke-virtual {v0}, LX/00de;->A07()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-nez v0, :cond_33

    .line 1264
    .line 1265
    :cond_34
    const/4 v1, 0x0

    .line 1266
    goto :goto_1e

    .line 1267
    :cond_35
    if-eqz v1, :cond_37

    .line 1268
    .line 1269
    new-instance v2, Ljava/util/ArrayList;

    .line 1270
    .line 1271
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_36

    .line 1283
    .line 1284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    check-cast v0, LX/00if;

    .line 1289
    .line 1290
    iget-object v0, v0, LX/00if;->A0B:Ljava/util/List;

    .line 1291
    .line 1292
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_1f

    .line 1296
    :cond_36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    const/4 v3, 0x1

    .line 1301
    if-eqz v0, :cond_38

    .line 1302
    .line 1303
    :cond_37
    const/4 v3, 0x0

    .line 1304
    :cond_38
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    const/4 v1, 0x1

    .line 1309
    :cond_39
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-eqz v0, :cond_3a

    .line 1314
    .line 1315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    check-cast v0, LX/00if;

    .line 1320
    .line 1321
    iget-object v0, v0, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 1322
    .line 1323
    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 1324
    .line 1325
    if-nez v0, :cond_39

    .line 1326
    .line 1327
    const/4 v1, 0x0

    .line 1328
    goto :goto_20

    .line 1329
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1330
    .line 1331
    if-nez v3, :cond_3b

    .line 1332
    .line 1333
    goto :goto_21

    .line 1334
    :cond_3b
    const/16 v24, 0x0

    .line 1335
    .line 1336
    :goto_21
    move/from16 v0, v24

    .line 1337
    .line 1338
    iput-boolean v0, v12, LX/00eA;->A02:Z

    .line 1339
    .line 1340
    move/from16 v0, v23

    .line 1341
    .line 1342
    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1343
    .line 1344
    .line 1345
    if-nez v1, :cond_3c

    .line 1346
    .line 1347
    goto :goto_23

    .line 1348
    :cond_3c
    if-eqz v3, :cond_3d

    .line 1349
    .line 1350
    invoke-static {v12, v11}, LX/00eA;->A05(LX/00eA;Ljava/util/List;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    const/4 v1, 0x0

    .line 1358
    :goto_22
    if-ge v1, v2, :cond_3d

    .line 1359
    .line 1360
    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, LX/00if;

    .line 1365
    .line 1366
    invoke-virtual {v12, v0}, LX/00eA;->A09(LX/00if;)V

    .line 1367
    .line 1368
    .line 1369
    add-int/lit8 v1, v1, 0x1

    .line 1370
    .line 1371
    goto :goto_22

    .line 1372
    :goto_23
    invoke-static {v12, v11}, LX/00eA;->A05(LX/00eA;Ljava/util/List;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v12, v11}, LX/00eA;->A0A(Ljava/util/List;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_3d
    move/from16 v0, v26

    .line 1379
    .line 1380
    iput-boolean v0, v12, LX/00eA;->A01:Z

    .line 1381
    .line 1382
    move/from16 v0, v23

    .line 1383
    .line 1384
    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1385
    .line 1386
    .line 1387
    :cond_3e
    monitor-exit v25

    .line 1388
    return-void

    .line 1389
    :catchall_0
    move-exception v0

    .line 1390
    monitor-exit v25

    .line 1391
    throw v0
.end method

.method public final A07()V
    .locals 8

    .line 0
    const/4 v6, 0x2

    .line 1
    const-string v5, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, LX/00eA;->A03:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, LX/00eA;->A04:Ljava/util/List;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    invoke-direct {p0}, LX/00eA;->A03()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3}, LX/00eA;->A05(LX/00eA;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/00eA;->A05:Ljava/util/List;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/00if;

    .line 43
    .line 44
    iput-boolean v7, v0, LX/00if;->A05:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/00if;

    .line 62
    .line 63
    invoke-static {v6}, LX/00gi;->A0I(I)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, LX/00if;->A01(Landroid/view/ViewGroup;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LX/00if;

    .line 90
    .line 91
    iput-boolean v7, v0, LX/00if;->A05:Z

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, LX/00if;

    .line 109
    .line 110
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, LX/00if;->A01(Landroid/view/ViewGroup;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    :cond_3
    monitor-exit v3

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit v3

    .line 121
    throw v0
.end method

.method public final A08()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/00eA;->A04:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    invoke-direct {p0}, LX/00eA;->A03()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v1, v3

    .line 26
    check-cast v1, LX/00if;

    .line 27
    .line 28
    iget-object v0, v1, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/00ij;->A01(Landroid/view/View;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v1, v1, LX/00if;->A00:Ljava/lang/Integer;

    .line 40
    .line 41
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 42
    .line 43
    if-ne v1, v0, :cond_0

    .line 44
    .line 45
    if-eq v2, v0, :cond_0

    .line 46
    .line 47
    :cond_1
    check-cast v3, LX/00if;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v0, v3, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_0
    iput-boolean v0, p0, LX/00eA;->A00:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :goto_1
    monitor-exit v5

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v5

    .line 66
    throw v0
.end method

.method public final A09(LX/00if;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, LX/00if;->A02:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p1, LX/00if;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v0, p1, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    iget-object v0, p0, LX/00eA;->A03:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, LX/00ij;->A02(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v3, p1, LX/00if;->A02:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final A0A(Ljava/util/List;)V
    .locals 6

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/00if;

    .line 20
    .line 21
    iget-object v0, v0, LX/00if;->A0B:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_1
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LX/00de;

    .line 48
    .line 49
    iget-object v0, p0, LX/00eA;->A03:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/00de;->A05(Landroid/view/ViewGroup;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_2
    if-ge v1, v2, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/00if;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, LX/00eA;->A09(LX/00if;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_3
    if-ge v4, v2, :cond_4

    .line 85
    .line 86
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, LX/00if;

    .line 91
    .line 92
    iget-object v0, v1, LX/00if;->A0B:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, LX/00if;->A00()V

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    return-void
.end method
