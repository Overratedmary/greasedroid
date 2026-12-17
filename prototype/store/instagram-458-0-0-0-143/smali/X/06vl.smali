.class public abstract LX/06vl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "Required value was null."

    .line 14
    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    .line 19
    .line 20
    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    invoke-static {v2}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    .line 41
    .line 42
    iget-object v0, v0, LX/06ot;->A8N:Ljava/util/List;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_2
    const/4 v0, -0x1

    .line 58
    return v0
.end method

.method public static final A01(LX/06oj;Ljava/lang/String;)I
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-virtual {p0}, LX/06oj;->A6w()Z

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {p0}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-static {p0, v2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v0, LX/02Db;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/02Db;-><init>(LX/08lS;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    return v2

    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return v4
.end method

.method public static final A02(LX/0Wx9;Ljava/lang/String;)I
    .locals 9

    .line 0
    iget-object v8, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const/16 v1, 0x43

    .line 3
    .line 4
    new-instance v0, LX/0T5t;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v8, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v7, -0x1

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const v5, -0x15be53bb

    .line 27
    .line 28
    .line 29
    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/06Si;

    .line 61
    .line 62
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 63
    .line 64
    const/16 v0, 0xd1b

    .line 65
    .line 66
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    return v2

    .line 77
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, LX/08lS;

    .line 110
    .line 111
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    new-instance v0, LX/0IlC;

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v1, v2

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_3
    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    return v7
.end method

.method public static final A03(LX/06oj;)LX/0MaK;
    .locals 0

    .line 0
    iget-object p0, p0, LX/06oj;->A09:LX/06ot;

    .line 1
    .line 2
    iget-object p0, p0, LX/06ot;->A2i:LX/0Nek;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, LX/0Nek;->CTG()LX/0MaK;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public static final A04(LX/06oj;)LX/01Be;
    .locals 0

    .line 0
    invoke-static {p0}, LX/0jzy;->A00(LX/06oj;)LX/07N9;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-static {p0}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final A05(LX/07N9;)LX/01Be;
    .locals 6

    .line 0
    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const v3, -0x443f6c5d

    .line 7
    .line 8
    .line 9
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    .line 27
    .line 28
    const v0, -0xc2cec25

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    return-object v2

    .line 42
    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    new-instance v2, LX/0IlB;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    move-object v1, v2

    .line 55
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0
.end method

.method public static final A06(LX/06oj;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object p0, p0, LX/06oj;->A09:LX/06ot;

    .line 1
    .line 2
    iget-object v0, p0, LX/06ot;->A2i:LX/0Nek;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, LX/06ot;->A1t:LX/04Ib;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/04Ib;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public static final A07(LX/0E9l;LX/06oj;)LX/0FgX;
    .locals 4

    .line 0
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    .line 1
    .line 2
    iget-object v0, v0, LX/06ot;->A8j:Ljava/util/List;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v0, v1

    .line 22
    check-cast v0, LX/0FgX;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0FgX;->B6K()LX/0E9l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p0, :cond_0

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    :cond_1
    check-cast v3, LX/0FgX;

    .line 32
    .line 33
    :cond_2
    return-object v3
.end method

.method public static final A08(LX/06oj;Ljava/util/List;)LX/0FgX;
    .locals 3

    .line 0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 1
    .line 2
    iget-object v0, v0, LX/06ot;->A8j:Ljava/util/List;

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v0, v1

    .line 22
    check-cast v0, LX/0FgX;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0FgX;->B6K()LX/0E9l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move-object p0, v1

    .line 35
    :cond_1
    check-cast p0, LX/0FgX;

    .line 36
    .line 37
    :cond_2
    return-object p0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, LX/07Ik;->A09()LX/0BQJ;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0BQJ;->A09()LX/0B9V;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :goto_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 21
    .line 22
    const v0, -0x2ba3704f

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, LX/00h9;

    .line 30
    .line 31
    invoke-direct {v1, v0}, LX/00h9;-><init>(LX/08lS;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LX/00hH;

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, LX/00hH;-><init>(LX/00h9;LX/02ha;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p1}, LX/07Ik;->A0A()LX/0BQK;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, LX/0BQK;->A09()LX/0B9W;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public static final A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-static {p0, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public static final A0B(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A0C(LX/02gl;Ljava/lang/String;J)LX/05su;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0CKo;->A00(Ljava/lang/String;)LX/06IA;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    :cond_0
    iput-object p1, v1, LX/06Dj;->A17:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v1, LX/06Dj;->A0E:LX/02gl;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v1, LX/06Dj;->A0r:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, LX/06Dj;->A0s:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static final A0D(LX/06oj;)LX/0CKo;
    .locals 2

    .line 0
    iget-object p0, p0, LX/06oj;->A09:LX/06ot;

    .line 1
    .line 2
    iget-object v1, p0, LX/06ot;->A2l:LX/0CKo;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, LX/0CKo;->DsM()LX/02gl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, LX/0CKo;->AZT()LX/06Dj;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, p0, LX/06ot;->A35:LX/02gl;

    .line 17
    .line 18
    iput-object v0, v1, LX/06Dj;->A0E:LX/02gl;

    .line 19
    .line 20
    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    return-object v1
.end method

.method public static final A0E(LX/06oj;)LX/0CKo;
    .locals 6

    .line 0
    iget-object v5, p0, LX/06oj;->A09:LX/06ot;

    .line 1
    .line 2
    iget-object v2, v5, LX/06ot;->A2l:LX/0CKo;

    .line 3
    .line 4
    if-eqz v2, :cond_6

    .line 5
    .line 6
    invoke-interface {v2}, LX/0CKo;->DsM()LX/02gl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, LX/0CKo;->AZT()LX/06Dj;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v5, LX/06ot;->A35:LX/02gl;

    .line 17
    .line 18
    iput-object v0, v1, LX/06Dj;->A0E:LX/02gl;

    .line 19
    .line 20
    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    :goto_0
    invoke-static {p0}, LX/00G2;->A00(LX/08lS;)LX/00G3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/00G4;->A00(LX/00G3;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    iget-object v4, v5, LX/06ot;->A7t:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    const-string v4, ""

    .line 39
    .line 40
    :cond_1
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {v2}, LX/0CKo;->Def()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    const/4 v3, 0x0

    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " \u2022 "

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_2
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, LX/0CKo;->Def()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_3
    iget-object v2, v5, LX/06ot;->A35:LX/02gl;

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, LX/06oj;->A0B()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v2, v4, v0, v1}, LX/06vl;->A0C(LX/02gl;Ljava/lang/String;J)LX/05su;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_4
    move-object v1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 v0, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 v2, 0x0

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    return-object v3

    .line 119
    :cond_8
    return-object v2
.end method

.method public static final A0F(LX/00uE;)LX/00uQ;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/00uE;->A03()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, LX/00uE;->A00()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/08TM;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, LX/08TM;->A00()LX/0BAr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :goto_0
    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    .line 28
    .line 29
    const v4, 0x31000861

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "itas-android"

    .line 41
    .line 42
    .line 43
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 44
    .line 45
    new-instance v0, LX/03AN;

    .line 46
    .line 47
    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, LX/00uQ;

    .line 51
    .line 52
    invoke-direct {v4, v0, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v4

    .line 56
    :cond_1
    invoke-virtual {p0}, LX/00uE;->A04()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, LX/00uE;->A01()Lcom/google/common/collect/ImmutableList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v0, v2

    .line 83
    check-cast v0, LX/06Sf;

    .line 84
    .line 85
    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    .line 86
    .line 87
    const v0, -0x28ccefce

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v0, LX/00G5;->A04:LX/00G5;

    .line 103
    .line 104
    if-ne v1, v0, :cond_2

    .line 105
    .line 106
    :goto_1
    check-cast v2, LX/0527;

    .line 107
    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    invoke-virtual {v2}, LX/0527;->A00()LX/0522;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v2, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {p0}, LX/00uE;->A02()LX/08pY;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    goto :goto_0
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    new-instance v1, LX/07w9;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-class v0, LX/02hb;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, LX/02hb;

    .line 26
    .line 27
    iget-object v2, p1, LX/06oj;->A09:LX/06ot;

    .line 28
    .line 29
    iget-object v1, v2, LX/06ot;->A6k:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/06oj;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_0
    iget-object v1, v2, LX/06ot;->A6r:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/06oj;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    return-object p1

    .line 58
    :cond_2
    return-object v0
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/List;)LX/06oj;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LX/06oj;

    .line 18
    .line 19
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    .line 20
    .line 21
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v0}, LX/06vl;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v3, v1}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0, v2}, LX/06oj;->A3H(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v4}, LX/06vl;->A1O(Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    return-object v3
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;LX/06ot;)LX/06oj;
    .locals 2

    .line 0
    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p1, LX/06ot;->AAF:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v1, p0, p1}, LX/06oj;->A3I(Lcom/instagram/common/session/UserSession;LX/06ot;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v0}, LX/06vl;->A1O(Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static final A0J(LX/06oj;)LX/06oj;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 4
    .line 5
    iget-object v4, v0, LX/06ot;->A8N:Ljava/util/List;

    .line 6
    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    new-instance v3, LX/0BWG;

    .line 10
    .line 11
    invoke-direct {v3, v0}, LX/0BWG;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    new-instance v2, LX/08Ii;

    .line 17
    .line 18
    invoke-direct {v2, v0}, LX/08Ii;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x45

    .line 22
    .line 23
    new-instance v0, LX/0POD;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, LX/0POD;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0, v3, v2}, LX/06vl;->A0t(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/06oj;

    .line 33
    .line 34
    return-object v0
.end method

.method public static final A0K(LX/06oj;I)LX/06oj;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/007K;->A00(LX/08lS;)LX/007S;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 13
    .line 14
    iget-object v1, v0, LX/06ot;->A8G:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    check-cast v0, LX/06oj;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_0
.end method

.method public static final A0L(LX/06oj;I)LX/06oj;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object v0
.end method

.method public static final A0M(LX/06oj;Ljava/lang/String;)LX/06oj;
    .locals 4

    .line 0
    invoke-static {p0}, LX/007K;->A00(LX/08lS;)LX/007S;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 12
    .line 13
    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v0, v1

    .line 32
    check-cast v0, LX/06oj;

    .line 33
    .line 34
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 35
    .line 36
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object v3, v1

    .line 45
    :cond_1
    check-cast v3, LX/06oj;

    .line 46
    .line 47
    :cond_2
    return-object v3
.end method

.method public static final A0N(LX/06oj;)LX/00wD;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "itas-android"

    .line 5
    .line 6
    .line 7
    const v0, -0x33b59ff2    # -5.305145E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/07Im;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static final A0O(LX/07Im;)LX/00wD;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/07Im;->A09()Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    check-cast v0, LX/06Si;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    .line 20
    .line 21
    const v0, 0x6be2dc6

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v0, -0x48c76ed9

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    new-instance v3, LX/00wD;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, LX/00wD;-><init>(II)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v3

    .line 53
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v4, p0, LX/06Si;->A01:LX/08lS;

    .line 59
    .line 60
    const v0, -0x24e5c11b

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, LX/00tZ;

    .line 68
    .line 69
    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-ne v2, v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, LX/07Im;->A0A()LX/0BQj;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, LX/0BQj;->A09()LX/0BQi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, LX/0BQi;->A09()LX/0B9X;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    .line 100
    .line 101
    const v0, -0x48c76ed9

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_2
    invoke-virtual {p0}, LX/07Im;->A0A()LX/0BQj;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, LX/0BQj;->A09()LX/0BQi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, LX/0BQi;->A09()LX/0B9X;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 127
    .line 128
    const v0, 0x6be2dc6

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :cond_3
    :goto_3
    if-lez v2, :cond_0

    .line 136
    .line 137
    if-lez v1, :cond_0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 v2, 0x0

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const v0, -0x25f078ab    # -1.009993E16f

    .line 143
    .line 144
    .line 145
    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_4
    const v0, 0x7338b9d8

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const/4 v2, 0x0

    .line 170
    goto :goto_4
.end method

.method public static final A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, LX/07sq;->A01:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v0, 0x14

    .line 22
    .line 23
    new-instance v1, LX/07w9;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-class v0, LX/02ha;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/02ha;

    .line 39
    .line 40
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public static final A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, LX/07sq;->A01:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19
    .line 20
    invoke-static {p1, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static final A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    new-instance v1, LX/07w9;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-class v0, LX/02ha;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LX/02ha;

    .line 23
    .line 24
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p2}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static final A0S(LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    .line 0
    invoke-static {p0}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 40
    .line 41
    invoke-direct {v0, p0, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    return-object v1
.end method

.method public static final A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 10
    .line 11
    iget-object v1, v0, LX/06ot;->A5z:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v0, v0, LX/06ot;->A5x:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/06vl;->A0q(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v2, v0, p1}, LX/07gf;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static final A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 10

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "itas-android"

    .line 5
    .line 6
    .line 7
    const v0, -0x24e5c11b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/00tZ;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 29
    .line 30
    iget-object v0, v0, LX/06ot;->A1K:LX/0MaI;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 47
    .line 48
    move-object v5, v4

    .line 49
    move-object v6, v4

    .line 50
    move-object v7, v4

    .line 51
    move-object v9, v4

    .line 52
    move-object p0, v4

    .line 53
    move-object p1, v4

    .line 54
    invoke-direct/range {v3 .. v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object v3

    .line 58
    :cond_1
    iget-object v3, p0, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-static {p0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 67
    .line 68
    iget-object v2, v0, LX/06ot;->A5z:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v1, v0, LX/06ot;->A5x:Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object v0, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->DTN()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_2
    invoke-static {v3, v2, v1, v4, p1}, LX/06vl;->A0X(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 85
    .line 86
    return-object v0
.end method

.method public static final A0V(LX/06oj;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 0

    .line 0
    invoke-static {p0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/07gf;->A05(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public static final A0W(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, LX/07gf;->A03(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return-object p0

    .line 14
    :cond_2
    const-string/jumbo p0, "Required value was null."

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static final A0X(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-static {p1, p2}, LX/06vl;->A0q(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 19
    .line 20
    invoke-static {v1, p0, v0, p4}, LX/06vl;->A0W(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static final A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v3, "itas-android"

    .line 5
    .line 6
    .line 7
    const v2, 0x3169156c

    .line 8
    .line 9
    .line 10
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 11
    .line 12
    new-instance v0, LX/03AN;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/00uE;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, LX/00uE;->A03()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 30
    .line 31
    iget-object v1, v0, LX/06ot;->A8G:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :goto_0
    check-cast p0, LX/06oj;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 47
    .line 48
    :goto_1
    iget-object v4, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    .line 49
    .line 50
    :cond_1
    return-object v4

    .line 51
    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v1}, LX/00uE;->A04()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 63
    .line 64
    iget-object v0, v0, LX/06ot;->A8N:Ljava/util/List;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v0, v2

    .line 83
    check-cast v0, LX/06oj;

    .line 84
    .line 85
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 86
    .line 87
    iget-object v1, v0, LX/06ot;->A0a:LX/00G5;

    .line 88
    .line 89
    sget-object v0, LX/00G5;->A04:LX/00G5;

    .line 90
    .line 91
    if-ne v1, v0, :cond_4

    .line 92
    .line 93
    :goto_2
    check-cast v2, LX/06oj;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object v2, v4

    .line 101
    goto :goto_2
.end method

.method public static final A0Z(LX/0NGt;)Lcom/instagram/model/mediasize/VideoUrlImpl;
    .locals 8

    .line 0
    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const/16 v0, 0xd1b

    .line 3
    .line 4
    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const v5, 0x2a8375df

    .line 12
    .line 13
    .line 14
    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/06Si;

    .line 54
    .line 55
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 56
    .line 57
    const v0, 0x1bde1945

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v0, LX/00vJ;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/00vJ;-><init>(LX/08lS;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, LX/08lS;

    .line 103
    .line 104
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    new-instance v0, LX/0IkH;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object v1, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_3
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const/4 v3, 0x0

    .line 128
    :cond_5
    invoke-static {v3}, LX/00vK;->A00(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, LX/00wK;->A02(Ljava/util/List;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method public static final A0a(LX/08wL;)Lcom/instagram/model/mediatype/MediaType;
    .locals 7

    .line 0
    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const v6, -0x58e06cfd

    .line 7
    .line 8
    .line 9
    invoke-interface {v5, v6, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v0, v2

    .line 41
    check-cast v0, LX/06Si;

    .line 42
    .line 43
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 44
    .line 45
    const v0, -0x28ccefce

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    sget-object v0, LX/00G5;->A04:LX/00G5;

    .line 67
    .line 68
    if-ne v3, v0, :cond_1

    .line 69
    .line 70
    move-object v3, v2

    .line 71
    :cond_3
    check-cast v3, LX/06Si;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    .line 76
    .line 77
    :cond_4
    const v0, -0x24e5c11b

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v0, LX/00tZ;

    .line 85
    .line 86
    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_5
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, LX/08lS;

    .line 124
    .line 125
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    new-instance v0, LX/0Il6;

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    move-object v1, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_2
    invoke-interface {v5, p0, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0
.end method

.method public static final A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;
    .locals 3

    .line 0
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const v0, 0x73a026b5

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, LX/00tZ;->A09()Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    .line 32
    .line 33
    :cond_2
    return-object v0

    .line 34
    :cond_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 35
    .line 36
    return-object v0
.end method

.method public static final A0c(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    .line 15
    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 18
    .line 19
    return-object v0
.end method

.method public static final A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "itas-android"

    .line 5
    .line 6
    .line 7
    const v0, 0x36bc50b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/00s0;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 20
    .line 21
    const v0, 0x3c79388a

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A01:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/instagram/model/mediatype/ProductType;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public static final A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const v0, 0x3c79388a

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A01:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/instagram/model/mediatype/ProductType;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public static final A0f(LX/00h4;)LX/00h5;
    .locals 1

    .line 0
    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const v0, 0x7987f92f

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, LX/00h5;->A01:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/00h5;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/00h5;->A04:LX/00h5;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public static final A0g(LX/06oj;)LX/05jJ;
    .locals 0

    .line 0
    iget-object p0, p0, LX/06oj;->A09:LX/06ot;

    .line 1
    .line 2
    iget-object p0, p0, LX/06ot;->A6e:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    :cond_0
    sget-object p0, LX/05jJ;->A08:LX/05jJ;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method public static final A0h(LX/00hX;)LX/05jJ;
    .locals 1

    .line 0
    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const v0, 0x3a26ea04

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public static final A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 13
    .line 14
    iget-object v0, v0, LX/06ot;->A2z:Lcom/instagram/user/model/UpcomingEvent;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {p0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public static final A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    .line 9
    .line 10
    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 19
    .line 20
    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public static final A0k(LX/06oj;)LX/02gl;
    .locals 0

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object p0, p0, LX/06oj;->A09:LX/06ot;

    .line 4
    .line 5
    iget-object p0, p0, LX/06ot;->A95:Ljava/util/List;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/instagram/api/schemas/SponsorTagIntf;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/instagram/api/schemas/SponsorTagIntf;->DTQ()LX/02gl;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final A0l(LX/06oj;)LX/00wH;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/06vl;->A0l(LX/06oj;)LX/00wH;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {p0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public static final A0m(LX/0BRi;Z)LX/00wH;
    .locals 8

    .line 0
    invoke-virtual {p0}, LX/0BRi;->A09()LX/0BR2;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0BR2;->A09()LX/0BQy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, LX/0BQy;->A09()LX/0B9a;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    :goto_0
    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    .line 17
    .line 18
    const v0, -0x32768fa3

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, LX/07Ih;

    .line 26
    .line 27
    invoke-direct {v3, v0}, LX/07Ih;-><init>(LX/08lS;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    const/16 v1, 0x3c

    .line 35
    .line 36
    new-instance v0, LX/0S36;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v0, 0x1

    .line 52
    if-ne v1, v0, :cond_3

    .line 53
    .line 54
    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    .line 55
    .line 56
    const/16 v0, 0x3d

    .line 57
    .line 58
    new-instance v1, LX/07vE;

    .line 59
    .line 60
    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const v0, -0x35779492    # -4470199.0f

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const v4, 0x448cc0f0

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "itas-android"

    .line 90
    .line 91
    .line 92
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 93
    .line 94
    new-instance v0, LX/03AN;

    .line 95
    .line 96
    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, LX/09jd;

    .line 100
    .line 101
    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    .line 105
    .line 106
    const v0, -0x23da901a

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const v0, -0x28a1972f

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    long-to-int p0, v0

    .line 130
    :goto_1
    const v0, 0x3484895

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    :goto_2
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    .line 144
    .line 145
    const/16 v0, 0xd1b

    .line 146
    .line 147
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const v0, 0x433ed43c

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const v0, 0x55a3f16c

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static/range {v4 .. v9}, LX/00tX;->A05(LX/09jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/00wH;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :cond_0
    const/4 p1, 0x0

    .line 171
    goto :goto_2

    .line 172
    :cond_1
    const/4 p0, 0x0

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    const/4 v5, 0x0

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_3
    const/4 v0, 0x0

    .line 178
    invoke-static {v3, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0
.end method

.method public static A0n(LX/08lS;)Ljava/lang/Integer;
    .locals 3

    const/16 v0, 0x3a

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, 0x298877f7

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x3b

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0o(LX/06oj;)Ljava/lang/Integer;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "itas-android"

    .line 5
    .line 6
    .line 7
    const v0, 0x120a9527

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/05sS;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/05sS;-><init>(LX/08lS;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    invoke-virtual {p0}, LX/06oj;->A7E()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 34
    .line 35
    return-object v0
.end method

.method public static final A0p(LX/05sS;)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const/16 v0, 0x39

    .line 3
    .line 4
    new-instance v1, LX/07vE;

    .line 5
    .line 6
    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const v0, 0x712d1c64

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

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
    move-result v1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 29
    .line 30
    return-object v0
.end method

.method public static final A0q(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :cond_0
    if-lez v0, :cond_2

    .line 14
    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    if-ne v1, v0, :cond_2

    .line 18
    .line 19
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 25
    .line 26
    return-object v0
.end method

.method public static final A0r(Lcom/instagram/common/session/UserSession;LX/089m;LX/0tlv;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    .line 8
    .line 9
    const/16 v0, 0xd1b

    .line 10
    .line 11
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public static final A0s(Ljava/util/List;IZ)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    return-object v1
.end method

.method public static final A0t(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    .line 0
    if-eqz p0, :cond_2

    .line 1
    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    sget-object v0, LX/00G5;->A04:LX/00G5;

    .line 30
    .line 31
    if-ne v2, v0, :cond_0

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public static final A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/07sq;->A0F(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p2, p0}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static A0v(LX/08lS;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x5

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, 0x4f017dde

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, ""

    const-string v3, "."

    if-eqz v0, :cond_0

    const v2, 0x321be811

    invoke-interface {p0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x4

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const v2, 0x321be811

    invoke-interface {p0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0w(LX/06oj;I)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    invoke-static {p0, p1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    .line 31
    .line 32
    :goto_0
    iget-object v0, v0, LX/06ot;->A72:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 36
    .line 37
    goto :goto_0
.end method

.method public static final A0x(LX/06oj;II)Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v3, p0, LX/06oj;->A09:LX/06ot;

    .line 1
    .line 2
    iget-object v2, v3, LX/06ot;->A8G:Ljava/util/List;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v2, :cond_6

    .line 6
    .line 7
    invoke-static {v2, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v2, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v0, v4

    .line 16
    check-cast v0, LX/06oj;

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    if-eq v1, v4, :cond_5

    .line 21
    .line 22
    :goto_0
    check-cast v1, LX/06oj;

    .line 23
    .line 24
    filled-new-array {v0, v1}, [LX/06oj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/06oj;

    .line 47
    .line 48
    iget-object v4, v0, LX/06oj;->A09:LX/06ot;

    .line 49
    .line 50
    iget-object v0, v4, LX/06ot;->A0y:LX/0Sks;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object v0, v3, LX/06ot;->A0y:LX/0Sks;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lez v0, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    iget-object v1, v4, LX/06ot;->A72:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_4

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_4
    iget-object v0, v4, LX/06ot;->A2n:LX/0Xjy;

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    invoke-interface {v0}, LX/0Xjy;->Cyf()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LX/06oj;

    .line 119
    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 123
    .line 124
    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-lez v0, :cond_0

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_5
    move-object v1, v6

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    if-nez v2, :cond_a

    .line 141
    .line 142
    invoke-static {p0}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    invoke-static {p0}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 157
    .line 158
    iget-object v2, v0, LX/06ot;->A72:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-lez v0, :cond_8

    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_8
    invoke-static {p0}, LX/06vl;->A1G(LX/06oj;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, LX/06oj;

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    invoke-static {v1}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-lez v0, :cond_9

    .line 196
    .line 197
    return-object v2

    .line 198
    :cond_9
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    .line 199
    .line 200
    iget-object v1, v0, LX/06ot;->A72:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-lez v0, :cond_a

    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_a
    return-object v6
.end method

.method public static final A0y(LX/06oj;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    invoke-static {p0, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 36
    .line 37
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    invoke-static {p0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0
.end method

.method public static final A0z(LX/0E30;)Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const v0, 0x75835299

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "itas-android"

    .line 13
    .line 14
    .line 15
    const v2, 0x4e6267db    # 9.496143E8f

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 19
    .line 20
    new-instance v1, LX/03AN;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/0NGt;

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/06vl;->A0Z(LX/0NGt;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public static final A10(LX/0VH5;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0VH5;->A09()LX/0V3J;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    .line 7
    .line 8
    const v0, 0x36452d

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public static final A11(LX/0G3n;)Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const v3, 0x68d32469

    .line 7
    .line 8
    .line 9
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v3, -0x527265d5

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    .line 51
    .line 52
    const v0, 0x7966cd12

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    new-instance v2, LX/0IkI;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object v1, v2

    .line 73
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    new-instance v2, LX/0Ikd;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    move-object v1, v2

    .line 90
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const/4 v0, 0x0

    .line 95
    return-object v0
.end method

.method public static final A12(LX/0G2o;)Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const v3, 0x68d32469

    .line 7
    .line 8
    .line 9
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v3, 0x1c155

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    .line 51
    .line 52
    const v0, 0x7966cd12

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    new-instance v2, LX/0Iki;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object v1, v2

    .line 73
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    new-instance v2, LX/0Il5;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    move-object v1, v2

    .line 90
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const/4 v0, 0x0

    .line 95
    return-object v0
.end method

.method public static final A13(LX/08wM;I)Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const/16 v1, 0x42

    .line 3
    .line 4
    new-instance v0, LX/0T5t;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v7, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v4, -0x15be53bb

    .line 27
    .line 28
    .line 29
    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {v1, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/06Si;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 54
    .line 55
    const v0, -0x5be7b34c

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_1
    return-object v6

    .line 63
    :cond_2
    invoke-interface {v7, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, LX/08lS;

    .line 93
    .line 94
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, LX/0IlA;

    .line 98
    .line 99
    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v1, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_2
    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0
.end method

.method public static final A14(LX/0Dfu;I)Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v3, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    new-instance v1, LX/07zR;

    .line 5
    .line 6
    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const v0, 0x1db7e05f

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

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
    move-result v1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, LX/0Dfu;->A09()Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v1, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/06Si;

    .line 36
    .line 37
    :cond_0
    const/16 v1, 0x21

    .line 38
    .line 39
    new-instance v2, LX/07zR;

    .line 40
    .line 41
    invoke-direct {v2, v1}, LX/07zR;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const v1, -0x2ba34b2b

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 62
    .line 63
    const v0, 0x3acf11c7

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_1
    const v0, 0x3acf11c7

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public static final A15(LX/09BH;II)Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const v6, -0x15be53bb

    .line 7
    .line 8
    .line 9
    invoke-interface {v5, v6, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v3, v0, :cond_0

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    :cond_0
    :goto_0
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-static {v3, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/06Si;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 34
    .line 35
    const v0, 0x3acf11c7

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_1
    invoke-static {v3, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/06Si;

    .line 49
    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    .line 53
    .line 54
    :cond_2
    const v0, 0x3acf11c7

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    return-object v0

    .line 62
    :cond_4
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, LX/08lS;

    .line 92
    .line 93
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    new-instance v0, LX/0IlF;

    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move-object v3, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_2
    invoke-interface {v5, p0, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const/4 v0, 0x0

    .line 117
    return-object v0
.end method

.method public static final A16(LX/04CT;)Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const/4 v0, 0x5

    .line 3
    new-instance v2, LX/07vU;

    .line 4
    .line 5
    invoke-direct {v2, v0}, LX/07vU;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const v1, 0x4f017dde

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "param at index = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_0
    invoke-interface {v4, v4, v2, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string p0, ""

    .line 60
    .line 61
    const-string v3, "."

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const v2, 0x321be811

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/16 v0, 0xd1b

    .line 81
    .line 82
    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_1
    const/4 v2, 0x1

    .line 112
    const/4 v0, 0x4

    .line 113
    new-instance v1, LX/07vU;

    .line 114
    .line 115
    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const v0, -0x2ba34b2b

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v2, :cond_3

    .line 132
    .line 133
    const v2, 0x321be811

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    const/16 v0, 0xd1b

    .line 149
    .line 150
    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_2
    move-object p0, v0

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/16 v0, 0xd1b

    .line 161
    .line 162
    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method

.method public static final A17(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "_"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v1, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public static final A18(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    if-nez p0, :cond_1

    .line 1
    .line 2
    const/4 p0, 0x0

    .line 3
    :cond_0
    return-object p0

    .line 4
    :cond_1
    const/4 v2, 0x0

    .line 5
    const/16 v0, 0x5f

    .line 6
    .line 7
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static final A19(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "_"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public static final A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static final A1B(LX/06oj;)Ljava/util/ArrayList;
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, LX/06oj;->A09:LX/06ot;

    .line 10
    .line 11
    iget-object v0, v5, LX/06ot;->A8x:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, LX/04y2;->A0E(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, v5, LX/06ot;->A9M:Ljava/util/List;

    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    instance-of v0, v1, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/0ajm;

    .line 56
    .line 57
    invoke-static {v0}, LX/0Pb8;->A00(LX/0ajm;)LX/0AIw;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v0, 0xa

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v2}, LX/04y2;->A0a(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, v5, LX/06ot;->A9S:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-static {v0}, LX/0DUN;->A00(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v1, v5, LX/06ot;->A9O:Ljava/util/List;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, LX/0dZp;

    .line 114
    .line 115
    invoke-static {v0}, LX/0Xvc;->A00(LX/0dZp;)LX/0R8W;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-static {v2}, LX/04y2;->A0c(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v1, v5, LX/06ot;->A9N:Ljava/util/List;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, LX/0Xoj;

    .line 158
    .line 159
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    const v1, 0x3de4ac3b

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "itas-android"

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v0, LX/0Bhk;

    .line 173
    .line 174
    invoke-direct {v0, v1}, LX/0Bhk;-><init>(LX/08lS;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-static {v7}, LX/04y2;->A0b(Ljava/util/List;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object v0, v5, LX/06ot;->A9a:Ljava/util/List;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-static {v0}, LX/04y2;->A0K(Ljava/util/List;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    :cond_9
    iget-object v0, v5, LX/06ot;->A9T:Ljava/util/List;

    .line 200
    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-static {v0}, LX/04y2;->A0H(Ljava/util/List;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    :cond_a
    iget-object v0, v5, LX/06ot;->A9l:Ljava/util/List;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    invoke-static {v0}, LX/04y2;->A0P(Ljava/util/List;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 219
    .line 220
    .line 221
    :cond_b
    iget-object v0, v5, LX/06ot;->A9q:Ljava/util/List;

    .line 222
    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    invoke-static {v0}, LX/04y2;->A0T(Ljava/util/List;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    :cond_c
    iget-object v0, v5, LX/06ot;->A9b:Ljava/util/List;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    invoke-static {v0}, LX/04y2;->A0L(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 241
    .line 242
    .line 243
    :cond_d
    iget-object v0, v5, LX/06ot;->A9D:Ljava/util/List;

    .line 244
    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    invoke-static {v0}, LX/04y2;->A0Y(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 252
    .line 253
    .line 254
    :cond_e
    iget-object v0, v5, LX/06ot;->A9o:Ljava/util/List;

    .line 255
    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    invoke-static {v0}, LX/04y2;->A0k(Ljava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    :cond_f
    iget-object v0, v5, LX/06ot;->A9r:Ljava/util/List;

    .line 266
    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    invoke-static {v0}, LX/04y2;->A0o(Ljava/util/List;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    :cond_10
    iget-object v0, v5, LX/06ot;->A9u:Ljava/util/List;

    .line 277
    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    invoke-static {v0}, LX/04y2;->A0n(Ljava/util/List;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    :cond_11
    iget-object v0, v5, LX/06ot;->A9Z:Ljava/util/List;

    .line 288
    .line 289
    if-eqz v0, :cond_12

    .line 290
    .line 291
    invoke-static {v0}, LX/04y2;->A0J(Ljava/util/List;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 296
    .line 297
    .line 298
    :cond_12
    iget-object v0, v5, LX/06ot;->A9e:Ljava/util/List;

    .line 299
    .line 300
    if-eqz v0, :cond_13

    .line 301
    .line 302
    invoke-static {v0}, LX/04y2;->A0N(Ljava/util/List;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 307
    .line 308
    .line 309
    :cond_13
    iget-object v0, v5, LX/06ot;->A9c:Ljava/util/List;

    .line 310
    .line 311
    if-eqz v0, :cond_14

    .line 312
    .line 313
    invoke-static {v0}, LX/04y2;->A0M(Ljava/util/List;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 318
    .line 319
    .line 320
    :cond_14
    iget-object v0, v5, LX/06ot;->A9z:Ljava/util/List;

    .line 321
    .line 322
    if-eqz v0, :cond_15

    .line 323
    .line 324
    invoke-static {v0}, LX/04y2;->A0p(Ljava/util/List;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 329
    .line 330
    .line 331
    :cond_15
    iget-object v0, v5, LX/06ot;->A8m:Ljava/util/List;

    .line 332
    .line 333
    if-eqz v0, :cond_16

    .line 334
    .line 335
    invoke-static {v0}, LX/04y2;->A0G(Ljava/util/List;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 340
    .line 341
    .line 342
    :cond_16
    iget-object v0, v5, LX/06ot;->AAD:Ljava/util/List;

    .line 343
    .line 344
    if-eqz v0, :cond_17

    .line 345
    .line 346
    invoke-static {v0}, LX/04y2;->A0q(Ljava/util/List;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 351
    .line 352
    .line 353
    :cond_17
    iget-object v0, v5, LX/06ot;->A9B:Ljava/util/List;

    .line 354
    .line 355
    if-nez v0, :cond_18

    .line 356
    .line 357
    iget-object v0, v5, LX/06ot;->A8J:Ljava/util/List;

    .line 358
    .line 359
    if-eqz v0, :cond_19

    .line 360
    .line 361
    :cond_18
    invoke-static {v0}, LX/04y2;->A0X(Ljava/util/List;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 366
    .line 367
    .line 368
    :cond_19
    iget-object v0, v5, LX/06ot;->A8l:Ljava/util/List;

    .line 369
    .line 370
    if-eqz v0, :cond_1a

    .line 371
    .line 372
    invoke-static {v0}, LX/04y2;->A0F(Ljava/util/List;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    :cond_1a
    iget-object v0, v5, LX/06ot;->A9g:Ljava/util/List;

    .line 380
    .line 381
    if-eqz v0, :cond_1b

    .line 382
    .line 383
    invoke-static {v0}, LX/04y2;->A0h(Ljava/util/List;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 388
    .line 389
    .line 390
    :cond_1b
    iget-object v0, v5, LX/06ot;->A9n:Ljava/util/List;

    .line 391
    .line 392
    if-eqz v0, :cond_1c

    .line 393
    .line 394
    invoke-static {v0}, LX/04y2;->A0Q(Ljava/util/List;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 399
    .line 400
    .line 401
    :cond_1c
    iget-object v0, v5, LX/06ot;->A9V:Ljava/util/List;

    .line 402
    .line 403
    if-eqz v0, :cond_1d

    .line 404
    .line 405
    invoke-static {v0}, LX/04y2;->A0e(Ljava/util/List;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 410
    .line 411
    .line 412
    :cond_1d
    iget-object v0, v5, LX/06ot;->A9U:Ljava/util/List;

    .line 413
    .line 414
    if-eqz v0, :cond_1e

    .line 415
    .line 416
    invoke-static {p0}, LX/06vl;->A1I(LX/06oj;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_1e

    .line 421
    .line 422
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 423
    .line 424
    .line 425
    :cond_1e
    const-string/jumbo v7, "itas-android"

    .line 426
    .line 427
    .line 428
    const v0, -0x7088b754

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    new-instance v0, LX/05tW;

    .line 436
    .line 437
    invoke-direct {v0, v1}, LX/05tW;-><init>(LX/08lS;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v0}, LX/06vl;->A1M(LX/05tW;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_1f

    .line 445
    .line 446
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 447
    .line 448
    .line 449
    :cond_1f
    const v0, -0x682bf53c

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v6, LX/018G;->A00:LX/018G;

    .line 460
    .line 461
    new-instance v1, LX/03AN;

    .line 462
    .line 463
    invoke-direct {v1, v6, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, LX/0BQ2;

    .line 467
    .line 468
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0}, LX/06vl;->A1K(LX/0BQ2;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_20

    .line 476
    .line 477
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 478
    .line 479
    .line 480
    :cond_20
    iget-object v1, v5, LX/06ot;->A9L:Ljava/util/List;

    .line 481
    .line 482
    if-eqz v1, :cond_22

    .line 483
    .line 484
    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    new-instance v2, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_21

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, LX/0uBG;

    .line 508
    .line 509
    invoke-static {v0}, LX/0Gvn;->A00(LX/0uBG;)LX/09Wm;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_21
    invoke-static {v2}, LX/04y2;->A0Z(Ljava/util/List;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 522
    .line 523
    .line 524
    :cond_22
    iget-object v0, v5, LX/06ot;->A9s:Ljava/util/List;

    .line 525
    .line 526
    if-eqz v0, :cond_23

    .line 527
    .line 528
    invoke-static {v0}, LX/04y2;->A0l(Ljava/util/List;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 533
    .line 534
    .line 535
    :cond_23
    iget-object v1, v5, LX/06ot;->A9j:Ljava/util/List;

    .line 536
    .line 537
    if-eqz v1, :cond_25

    .line 538
    .line 539
    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    new-instance v2, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_24

    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, LX/0uGf;

    .line 563
    .line 564
    invoke-static {v0}, LX/0kIm;->A00(LX/0uGf;)LX/0c0f;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_24
    invoke-static {v2}, LX/04y2;->A0j(Ljava/util/List;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 577
    .line 578
    .line 579
    :cond_25
    iget-object v0, p0, LX/06oj;->A04:Ljava/util/List;

    .line 580
    .line 581
    if-nez v0, :cond_26

    .line 582
    .line 583
    iget-object v0, v5, LX/06ot;->A99:Ljava/util/List;

    .line 584
    .line 585
    if-eqz v0, :cond_27

    .line 586
    .line 587
    invoke-static {v0}, LX/04y2;->A0U(Ljava/util/List;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :cond_26
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 592
    .line 593
    .line 594
    :cond_27
    iget-object v0, v5, LX/06ot;->A9A:Ljava/util/List;

    .line 595
    .line 596
    if-eqz v0, :cond_28

    .line 597
    .line 598
    invoke-static {v0}, LX/04y2;->A0V(Ljava/util/List;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 603
    .line 604
    .line 605
    :cond_28
    iget-object v0, v5, LX/06ot;->A9Q:Ljava/util/List;

    .line 606
    .line 607
    if-eqz v0, :cond_29

    .line 608
    .line 609
    invoke-static {v0}, LX/04y2;->A0D(Ljava/util/List;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 614
    .line 615
    .line 616
    :cond_29
    iget-object v1, v5, LX/06ot;->A9t:Ljava/util/List;

    .line 617
    .line 618
    if-eqz v1, :cond_2a

    .line 619
    .line 620
    invoke-static {p0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v1, v0}, LX/04y2;->A0r(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 633
    .line 634
    .line 635
    :cond_2a
    iget-object v0, v5, LX/06ot;->A9i:Ljava/util/List;

    .line 636
    .line 637
    if-eqz v0, :cond_2b

    .line 638
    .line 639
    invoke-static {v0}, LX/04y2;->A0i(Ljava/util/List;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 644
    .line 645
    .line 646
    :cond_2b
    iget-object v0, v5, LX/06ot;->AAB:Ljava/util/List;

    .line 647
    .line 648
    if-eqz v0, :cond_2c

    .line 649
    .line 650
    invoke-static {v0}, LX/04y2;->A0m(Ljava/util/List;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 655
    .line 656
    .line 657
    :cond_2c
    iget-object v0, v5, LX/06ot;->A9J:Ljava/util/List;

    .line 658
    .line 659
    if-eqz v0, :cond_2d

    .line 660
    .line 661
    invoke-static {v0}, LX/04y2;->A0A(Ljava/util/List;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 666
    .line 667
    .line 668
    :cond_2d
    iget-object v0, v5, LX/06ot;->A8b:Ljava/util/List;

    .line 669
    .line 670
    if-eqz v0, :cond_2e

    .line 671
    .line 672
    invoke-static {v0}, LX/04y2;->A0B(Ljava/util/List;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 677
    .line 678
    .line 679
    :cond_2e
    iget-object v0, v5, LX/06ot;->A9W:Ljava/util/List;

    .line 680
    .line 681
    if-eqz v0, :cond_2f

    .line 682
    .line 683
    invoke-static {v0}, LX/04y2;->A0f(Ljava/util/List;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 688
    .line 689
    .line 690
    :cond_2f
    iget-object v0, v5, LX/06ot;->A8C:Ljava/util/List;

    .line 691
    .line 692
    if-eqz v0, :cond_30

    .line 693
    .line 694
    invoke-static {v0}, LX/04y2;->A04(Ljava/util/List;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 699
    .line 700
    .line 701
    :cond_30
    iget-object v0, v5, LX/06ot;->A9I:Ljava/util/List;

    .line 702
    .line 703
    if-eqz v0, :cond_31

    .line 704
    .line 705
    invoke-static {v0}, LX/04y2;->A09(Ljava/util/List;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 710
    .line 711
    .line 712
    :cond_31
    iget-object v0, v5, LX/06ot;->A9G:Ljava/util/List;

    .line 713
    .line 714
    if-eqz v0, :cond_32

    .line 715
    .line 716
    invoke-static {v0}, LX/04y2;->A07(Ljava/util/List;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 721
    .line 722
    .line 723
    :cond_32
    iget-object v1, v5, LX/06ot;->A9H:Ljava/util/List;

    .line 724
    .line 725
    if-eqz v1, :cond_34

    .line 726
    .line 727
    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    new-instance v2, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_33

    .line 745
    .line 746
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, LX/0dc4;

    .line 751
    .line 752
    invoke-static {v0}, LX/0XvZ;->A00(LX/0dc4;)LX/0R8R;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_6

    .line 760
    :cond_33
    invoke-static {v2}, LX/04y2;->A08(Ljava/util/List;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 765
    .line 766
    .line 767
    :cond_34
    const v0, 0x1992f51f

    .line 768
    .line 769
    .line 770
    invoke-virtual {p0, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    new-instance v0, LX/07Ix;

    .line 775
    .line 776
    invoke-direct {v0, v1}, LX/07Ix;-><init>(LX/08lS;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v0}, LX/06vl;->A1L(LX/07Ix;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_35

    .line 784
    .line 785
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 786
    .line 787
    .line 788
    :cond_35
    iget-object v0, v5, LX/06ot;->A96:Ljava/util/List;

    .line 789
    .line 790
    if-eqz v0, :cond_36

    .line 791
    .line 792
    invoke-static {v0}, LX/04y2;->A0S(Ljava/util/List;)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 797
    .line 798
    .line 799
    :cond_36
    iget-object v0, v5, LX/06ot;->A8d:Ljava/util/List;

    .line 800
    .line 801
    if-eqz v0, :cond_37

    .line 802
    .line 803
    invoke-static {v0}, LX/04y2;->A0C(Ljava/util/List;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 808
    .line 809
    .line 810
    :cond_37
    iget-object v1, v5, LX/06ot;->A98:Ljava/util/List;

    .line 811
    .line 812
    if-eqz v1, :cond_39

    .line 813
    .line 814
    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    new-instance v2, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_38

    .line 832
    .line 833
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    .line 838
    .line 839
    invoke-static {v0}, LX/0Xuu;->A00(Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;)LX/0R8P;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto :goto_7

    .line 847
    :cond_38
    invoke-static {v2}, LX/04y2;->A03(Ljava/util/List;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 852
    .line 853
    .line 854
    :cond_39
    const v0, 0x29074ed4

    .line 855
    .line 856
    .line 857
    invoke-virtual {p0, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    new-instance v1, LX/03AN;

    .line 865
    .line 866
    invoke-direct {v1, v6, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 867
    .line 868
    .line 869
    new-instance v0, LX/0S0S;

    .line 870
    .line 871
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, LX/0S0S;->A09()Lcom/google/common/collect/ImmutableList;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    if-eqz v1, :cond_3b

    .line 879
    .line 880
    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    new-instance v6, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_3a

    .line 898
    .line 899
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, LX/06Si;

    .line 904
    .line 905
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 906
    .line 907
    const v0, 0x5d9a19b7

    .line 908
    .line 909
    .line 910
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    new-instance v0, LX/0Rtd;

    .line 915
    .line 916
    invoke-direct {v0, v1}, LX/0Rtd;-><init>(LX/08lS;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_8

    .line 923
    :cond_3a
    invoke-static {v6}, LX/04y2;->A0W(Ljava/util/List;)Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 928
    .line 929
    .line 930
    :cond_3b
    iget-object v1, v5, LX/06ot;->A9k:Ljava/util/List;

    .line 931
    .line 932
    if-eqz v1, :cond_3d

    .line 933
    .line 934
    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    new-instance v2, Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_3c

    .line 952
    .line 953
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, LX/0dkX;

    .line 958
    .line 959
    invoke-static {v0}, LX/0Xvr;->A00(LX/0dkX;)LX/0R8n;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    goto :goto_9

    .line 967
    :cond_3c
    invoke-static {v2}, LX/04y2;->A0O(Ljava/util/List;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 972
    .line 973
    .line 974
    :cond_3d
    iget-object v1, v5, LX/06ot;->A93:Ljava/util/List;

    .line 975
    .line 976
    if-eqz v1, :cond_3f

    .line 977
    .line 978
    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    new-instance v2, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_3e

    .line 996
    .line 997
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, LX/0PxY;

    .line 1002
    .line 1003
    invoke-static {v0}, LX/0L6M;->A00(LX/0PxY;)LX/0EMD;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    goto :goto_a

    .line 1011
    :cond_3e
    invoke-static {v2}, LX/04y2;->A0R(Ljava/util/List;)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1016
    .line 1017
    .line 1018
    :cond_3f
    iget-object v1, v5, LX/06ot;->A8o:Ljava/util/List;

    .line 1019
    .line 1020
    if-eqz v1, :cond_41

    .line 1021
    .line 1022
    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    new-instance v2, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_40

    .line 1040
    .line 1041
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Lcom/instagram/api/schemas/MuseStickerTappableObject;

    .line 1046
    .line 1047
    invoke-static {v0}, LX/0L6O;->A00(Lcom/instagram/api/schemas/MuseStickerTappableObject;)LX/0R8Z;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_b

    .line 1055
    :cond_40
    invoke-static {v2}, LX/04y2;->A0I(Ljava/util/List;)Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1060
    .line 1061
    .line 1062
    :cond_41
    return-object v3
.end method

.method public static final A1C(LX/06oj;)Ljava/util/HashMap;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v4, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 10
    .line 11
    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/06oj;

    .line 30
    .line 31
    iget-object v3, v0, LX/06oj;->A09:LX/06ot;

    .line 32
    .line 33
    iget-object v2, v3, LX/06ot;->A0p:LX/0all;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const v1, 0x6023aed3

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "itas-android"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const v0, -0x7dc07880

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v0, LX/07If;

    .line 58
    .line 59
    invoke-direct {v0, v1}, LX/07If;-><init>(LX/08lS;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/010h;->A00(LX/07If;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, v3, LX/06ot;->AAF:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    return-object v4
.end method

.method public static final A1D(LX/06oj;)Ljava/util/HashMap;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v4, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 10
    .line 11
    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LX/06oj;

    .line 30
    .line 31
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LX/02Db;

    .line 35
    .line 36
    invoke-direct {v0, v2}, LX/02Db;-><init>(LX/08lS;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    .line 51
    .line 52
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v4
.end method

.method public static final A1E(LX/09BC;)Ljava/util/List;
    .locals 8

    .line 0
    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    const/16 v1, 0x34

    .line 3
    .line 4
    new-instance v0, LX/0S36;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v7, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const v5, -0x58e06cfd

    .line 26
    .line 27
    .line 28
    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 36
    .line 37
    if-ne v1, v0, :cond_0

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v0, v3

    .line 64
    check-cast v0, LX/06Si;

    .line 65
    .line 66
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 67
    .line 68
    const v0, -0x28ccefce

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v0, LX/00G5;->A05:LX/00G5;

    .line 76
    .line 77
    iget-object v0, v0, LX/00G5;->A00:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, LX/08lS;

    .line 125
    .line 126
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    new-instance v0, LX/0IkF;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-object v1, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_3
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    sget-object v5, LX/018G;->A00:LX/018G;

    .line 150
    .line 151
    :cond_6
    return-object v5
.end method

.method public static final A1F(LX/06oj;)Ljava/util/List;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/007K;->A00(LX/08lS;)LX/007S;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 17
    .line 18
    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    .line 19
    .line 20
    return-object v0
.end method

.method public static final A1G(LX/06oj;)Ljava/util/List;
    .locals 4

    .line 0
    invoke-static {p0}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/16 v0, 0x32

    .line 9
    .line 10
    new-instance v2, LX/0C4e;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    new-instance v0, LX/0BWG;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v3}, LX/06vl;->A1N(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static final A1H(LX/06oj;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object p0, p0, LX/06oj;->A09:LX/06ot;

    .line 4
    .line 5
    iget-object p0, p0, LX/06ot;->A95:Ljava/util/List;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, LX/018G;->A00:LX/018G;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final A1I(LX/06oj;)Ljava/util/List;
    .locals 4

    .line 0
    iget-object p0, p0, LX/06oj;->A09:LX/06ot;

    .line 1
    .line 2
    iget-object v2, p0, LX/06ot;->A9U:Ljava/util/List;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/0Tai;

    .line 19
    .line 20
    invoke-static {v0}, LX/04y2;->A00(LX/0Tai;)Lcom/instagram/reels/interactive/Interactive;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, p0, LX/06ot;->A9V:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, LX/04y2;->A0e(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, LX/05mQ;->A0y:LX/05mQ;

    .line 39
    .line 40
    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 49
    .line 50
    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 51
    .line 52
    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    return-object v1
.end method

.method public static final A1J(LX/06oj;LX/05mQ;)Ljava/util/List;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    const-string/jumbo v1, "Unknown interactive type"

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_1
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 24
    .line 25
    iget-object v0, v0, LX/06ot;->A9U:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_f

    .line 28
    .line 29
    invoke-static {p0}, LX/06vl;->A1I(LX/06oj;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    return-object v1

    .line 34
    :pswitch_2
    const-string/jumbo v1, "itas-android"

    .line 35
    .line 36
    .line 37
    const v0, -0x7088b754

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v0, LX/05tW;

    .line 45
    .line 46
    invoke-direct {v0, v1}, LX/05tW;-><init>(LX/08lS;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/06vl;->A1M(LX/05tW;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1

    .line 54
    :pswitch_3
    const-string/jumbo v1, "itas-android"

    .line 55
    .line 56
    .line 57
    const v0, 0x1992f51f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v0, LX/07Ix;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/07Ix;-><init>(LX/08lS;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/06vl;->A1L(LX/07Ix;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    return-object v1

    .line 74
    :pswitch_4
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 75
    .line 76
    iget-object v0, v0, LX/06ot;->A8x:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v0, :cond_f

    .line 79
    .line 80
    invoke-static {v0}, LX/04y2;->A0E(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    return-object v1

    .line 85
    :pswitch_5
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 86
    .line 87
    iget-object v1, v0, LX/06ot;->A9t:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v1, :cond_f

    .line 90
    .line 91
    invoke-static {p0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, LX/04y2;->A0r(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    return-object v1

    .line 104
    :pswitch_6
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 105
    .line 106
    iget-object v0, v0, LX/06ot;->A9S:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v0, :cond_f

    .line 109
    .line 110
    invoke-static {v0}, LX/0DUN;->A00(Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    return-object v1

    .line 115
    :pswitch_7
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 116
    .line 117
    iget-object v1, v0, LX/06ot;->A9M:Ljava/util/List;

    .line 118
    .line 119
    if-eqz v1, :cond_f

    .line 120
    .line 121
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, LX/0ajm;

    .line 145
    .line 146
    invoke-static {v0}, LX/0Pb8;->A00(LX/0ajm;)LX/0AIw;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-static {v2}, LX/04y2;->A0a(Ljava/util/List;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :pswitch_8
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 160
    .line 161
    iget-object v0, v0, LX/06ot;->A9a:Ljava/util/List;

    .line 162
    .line 163
    if-eqz v0, :cond_f

    .line 164
    .line 165
    invoke-static {v0}, LX/04y2;->A0K(Ljava/util/List;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    return-object v1

    .line 170
    :pswitch_9
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 171
    .line 172
    iget-object v0, v0, LX/06ot;->A9T:Ljava/util/List;

    .line 173
    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    invoke-static {v0}, LX/04y2;->A0H(Ljava/util/List;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    return-object v1

    .line 181
    :pswitch_a
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 182
    .line 183
    iget-object v0, v0, LX/06ot;->A9l:Ljava/util/List;

    .line 184
    .line 185
    if-eqz v0, :cond_f

    .line 186
    .line 187
    invoke-static {v0}, LX/04y2;->A0P(Ljava/util/List;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    return-object v1

    .line 192
    :pswitch_b
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 193
    .line 194
    iget-object v0, v0, LX/06ot;->A9q:Ljava/util/List;

    .line 195
    .line 196
    if-eqz v0, :cond_f

    .line 197
    .line 198
    invoke-static {v0}, LX/04y2;->A0T(Ljava/util/List;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    return-object v1

    .line 203
    :pswitch_c
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 204
    .line 205
    iget-object v0, v0, LX/06ot;->A9b:Ljava/util/List;

    .line 206
    .line 207
    if-eqz v0, :cond_f

    .line 208
    .line 209
    invoke-static {v0}, LX/04y2;->A0L(Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    return-object v1

    .line 214
    :pswitch_d
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 215
    .line 216
    iget-object v0, v0, LX/06ot;->A9D:Ljava/util/List;

    .line 217
    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    invoke-static {v0}, LX/04y2;->A0Y(Ljava/util/List;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    return-object v1

    .line 225
    :pswitch_e
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 226
    .line 227
    iget-object v1, v0, LX/06ot;->A9H:Ljava/util/List;

    .line 228
    .line 229
    if-eqz v1, :cond_f

    .line 230
    .line 231
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    new-instance v2, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, LX/0dc4;

    .line 255
    .line 256
    invoke-static {v0}, LX/0XvZ;->A00(LX/0dc4;)LX/0R8R;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_1
    invoke-static {v2}, LX/04y2;->A08(Ljava/util/List;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    return-object v1

    .line 269
    :pswitch_f
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 270
    .line 271
    iget-object v0, v0, LX/06ot;->A9G:Ljava/util/List;

    .line 272
    .line 273
    if-eqz v0, :cond_f

    .line 274
    .line 275
    invoke-static {v0}, LX/04y2;->A07(Ljava/util/List;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    return-object v1

    .line 280
    :pswitch_10
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 281
    .line 282
    iget-object v0, v0, LX/06ot;->A9I:Ljava/util/List;

    .line 283
    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    invoke-static {v0}, LX/04y2;->A09(Ljava/util/List;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    return-object v1

    .line 291
    :pswitch_11
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 292
    .line 293
    iget-object v0, v0, LX/06ot;->A9o:Ljava/util/List;

    .line 294
    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    invoke-static {v0}, LX/04y2;->A0k(Ljava/util/List;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    return-object v1

    .line 302
    :pswitch_12
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 303
    .line 304
    iget-object v0, v0, LX/06ot;->A9r:Ljava/util/List;

    .line 305
    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    invoke-static {v0}, LX/04y2;->A0o(Ljava/util/List;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    return-object v1

    .line 313
    :pswitch_13
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 314
    .line 315
    iget-object v0, v0, LX/06ot;->A9u:Ljava/util/List;

    .line 316
    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    invoke-static {v0}, LX/04y2;->A0n(Ljava/util/List;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    return-object v1

    .line 324
    :pswitch_14
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 325
    .line 326
    iget-object v0, v0, LX/06ot;->A9Z:Ljava/util/List;

    .line 327
    .line 328
    if-eqz v0, :cond_f

    .line 329
    .line 330
    invoke-static {v0}, LX/04y2;->A0J(Ljava/util/List;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    return-object v1

    .line 335
    :pswitch_15
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 336
    .line 337
    iget-object v0, v0, LX/06ot;->A9e:Ljava/util/List;

    .line 338
    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    invoke-static {v0}, LX/04y2;->A0N(Ljava/util/List;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    return-object v1

    .line 346
    :pswitch_16
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 347
    .line 348
    iget-object v0, v0, LX/06ot;->A9c:Ljava/util/List;

    .line 349
    .line 350
    if-eqz v0, :cond_f

    .line 351
    .line 352
    invoke-static {v0}, LX/04y2;->A0M(Ljava/util/List;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    return-object v1

    .line 357
    :pswitch_17
    iget-object v1, p0, LX/06oj;->A09:LX/06ot;

    .line 358
    .line 359
    iget-object v0, v1, LX/06ot;->A9B:Ljava/util/List;

    .line 360
    .line 361
    if-nez v0, :cond_2

    .line 362
    .line 363
    iget-object v0, v1, LX/06ot;->A8J:Ljava/util/List;

    .line 364
    .line 365
    if-eqz v0, :cond_f

    .line 366
    .line 367
    :cond_2
    invoke-static {v0}, LX/04y2;->A0X(Ljava/util/List;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    return-object v1

    .line 372
    :pswitch_18
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 373
    .line 374
    iget-object v0, v0, LX/06ot;->A9g:Ljava/util/List;

    .line 375
    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    invoke-static {v0}, LX/04y2;->A0h(Ljava/util/List;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    return-object v1

    .line 383
    :pswitch_19
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 384
    .line 385
    iget-object v0, v0, LX/06ot;->A9n:Ljava/util/List;

    .line 386
    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    invoke-static {v0}, LX/04y2;->A0Q(Ljava/util/List;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    return-object v1

    .line 394
    :pswitch_1a
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 395
    .line 396
    iget-object v0, v0, LX/06ot;->A9V:Ljava/util/List;

    .line 397
    .line 398
    if-eqz v0, :cond_f

    .line 399
    .line 400
    invoke-static {v0}, LX/04y2;->A0e(Ljava/util/List;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    return-object v1

    .line 405
    :pswitch_1b
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 406
    .line 407
    iget-object v1, v0, LX/06ot;->A9L:Ljava/util/List;

    .line 408
    .line 409
    if-eqz v1, :cond_f

    .line 410
    .line 411
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    new-instance v2, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_3

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, LX/0uBG;

    .line 435
    .line 436
    invoke-static {v0}, LX/0Gvn;->A00(LX/0uBG;)LX/09Wm;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_3
    invoke-static {v2}, LX/04y2;->A0Z(Ljava/util/List;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    return-object v1

    .line 449
    :pswitch_1c
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 450
    .line 451
    iget-object v0, v0, LX/06ot;->A9s:Ljava/util/List;

    .line 452
    .line 453
    if-eqz v0, :cond_f

    .line 454
    .line 455
    invoke-static {v0}, LX/04y2;->A0l(Ljava/util/List;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    return-object v1

    .line 460
    :pswitch_1d
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 461
    .line 462
    iget-object v1, v0, LX/06ot;->A9j:Ljava/util/List;

    .line 463
    .line 464
    if-eqz v1, :cond_f

    .line 465
    .line 466
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    new-instance v2, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_4

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, LX/0uGf;

    .line 490
    .line 491
    invoke-static {v0}, LX/0kIm;->A00(LX/0uGf;)LX/0c0f;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_4
    invoke-static {v2}, LX/04y2;->A0j(Ljava/util/List;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    return-object v1

    .line 504
    :pswitch_1e
    iget-object v1, p0, LX/06oj;->A04:Ljava/util/List;

    .line 505
    .line 506
    if-nez v1, :cond_5

    .line 507
    .line 508
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 509
    .line 510
    iget-object v0, v0, LX/06ot;->A99:Ljava/util/List;

    .line 511
    .line 512
    if-eqz v0, :cond_f

    .line 513
    .line 514
    invoke-static {v0}, LX/04y2;->A0U(Ljava/util/List;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_1f
    const-string/jumbo v4, "itas-android"

    .line 520
    .line 521
    .line 522
    const v3, -0x682bf53c

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 533
    .line 534
    new-instance v1, LX/03AN;

    .line 535
    .line 536
    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v0, LX/0BQ2;

    .line 540
    .line 541
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v0}, LX/06vl;->A1K(LX/0BQ2;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :cond_5
    return-object v1

    .line 549
    :pswitch_20
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 550
    .line 551
    iget-object v0, v0, LX/06ot;->A9A:Ljava/util/List;

    .line 552
    .line 553
    if-eqz v0, :cond_f

    .line 554
    .line 555
    invoke-static {v0}, LX/04y2;->A0V(Ljava/util/List;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    return-object v1

    .line 560
    :pswitch_21
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 561
    .line 562
    iget-object v0, v0, LX/06ot;->A9Q:Ljava/util/List;

    .line 563
    .line 564
    if-eqz v0, :cond_f

    .line 565
    .line 566
    invoke-static {v0}, LX/04y2;->A0D(Ljava/util/List;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    return-object v1

    .line 571
    :pswitch_22
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 572
    .line 573
    iget-object v0, v0, LX/06ot;->A9i:Ljava/util/List;

    .line 574
    .line 575
    if-eqz v0, :cond_f

    .line 576
    .line 577
    invoke-static {v0}, LX/04y2;->A0i(Ljava/util/List;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    return-object v1

    .line 582
    :pswitch_23
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 583
    .line 584
    iget-object v0, v0, LX/06ot;->A8l:Ljava/util/List;

    .line 585
    .line 586
    if-eqz v0, :cond_f

    .line 587
    .line 588
    invoke-static {v0}, LX/04y2;->A0F(Ljava/util/List;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    return-object v1

    .line 593
    :pswitch_24
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 594
    .line 595
    iget-object v0, v0, LX/06ot;->A8C:Ljava/util/List;

    .line 596
    .line 597
    if-eqz v0, :cond_f

    .line 598
    .line 599
    invoke-static {v0}, LX/04y2;->A04(Ljava/util/List;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    return-object v1

    .line 604
    :pswitch_25
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 605
    .line 606
    iget-object v0, v0, LX/06ot;->AAB:Ljava/util/List;

    .line 607
    .line 608
    if-eqz v0, :cond_f

    .line 609
    .line 610
    invoke-static {v0}, LX/04y2;->A0m(Ljava/util/List;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    return-object v1

    .line 615
    :pswitch_26
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 616
    .line 617
    iget-object v0, v0, LX/06ot;->A9J:Ljava/util/List;

    .line 618
    .line 619
    if-eqz v0, :cond_f

    .line 620
    .line 621
    invoke-static {v0}, LX/04y2;->A0A(Ljava/util/List;)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    return-object v1

    .line 626
    :pswitch_27
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 627
    .line 628
    iget-object v0, v0, LX/06ot;->A8b:Ljava/util/List;

    .line 629
    .line 630
    if-eqz v0, :cond_f

    .line 631
    .line 632
    invoke-static {v0}, LX/04y2;->A0B(Ljava/util/List;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    return-object v1

    .line 637
    :pswitch_28
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 638
    .line 639
    iget-object v0, v0, LX/06ot;->A9z:Ljava/util/List;

    .line 640
    .line 641
    if-eqz v0, :cond_f

    .line 642
    .line 643
    invoke-static {v0}, LX/04y2;->A0p(Ljava/util/List;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    return-object v1

    .line 648
    :pswitch_29
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 649
    .line 650
    iget-object v1, v0, LX/06ot;->A9X:Ljava/util/List;

    .line 651
    .line 652
    if-eqz v1, :cond_f

    .line 653
    .line 654
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    new-instance v4, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_6

    .line 672
    .line 673
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, LX/0Xoj;

    .line 678
    .line 679
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    const v1, -0x1c2c531

    .line 683
    .line 684
    .line 685
    const-string/jumbo v0, "itas-android"

    .line 686
    .line 687
    .line 688
    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    new-instance v0, LX/0Rte;

    .line 693
    .line 694
    invoke-direct {v0, v1}, LX/0Rte;-><init>(LX/08lS;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    goto :goto_4

    .line 701
    :cond_6
    invoke-static {v4}, LX/04y2;->A0g(Ljava/util/List;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    return-object v1

    .line 706
    :pswitch_2a
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 707
    .line 708
    iget-object v1, v0, LX/06ot;->A9k:Ljava/util/List;

    .line 709
    .line 710
    if-eqz v1, :cond_f

    .line 711
    .line 712
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    new-instance v2, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_7

    .line 730
    .line 731
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, LX/0dkX;

    .line 736
    .line 737
    invoke-static {v0}, LX/0Xvr;->A00(LX/0dkX;)LX/0R8n;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_5

    .line 745
    :cond_7
    invoke-static {v2}, LX/04y2;->A0O(Ljava/util/List;)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    return-object v1

    .line 750
    :pswitch_2b
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 751
    .line 752
    iget-object v0, v0, LX/06ot;->A8I:Ljava/util/List;

    .line 753
    .line 754
    if-eqz v0, :cond_f

    .line 755
    .line 756
    invoke-static {v0}, LX/04y2;->A05(Ljava/util/List;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    return-object v1

    .line 761
    :pswitch_2c
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 762
    .line 763
    iget-object v0, v0, LX/06ot;->A8L:Ljava/util/List;

    .line 764
    .line 765
    if-eqz v0, :cond_f

    .line 766
    .line 767
    invoke-static {v0}, LX/04y2;->A06(Ljava/util/List;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    return-object v1

    .line 772
    :pswitch_2d
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 773
    .line 774
    iget-object v1, v0, LX/06ot;->A93:Ljava/util/List;

    .line 775
    .line 776
    if-eqz v1, :cond_f

    .line 777
    .line 778
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    new-instance v2, Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_8

    .line 796
    .line 797
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, LX/0PxY;

    .line 802
    .line 803
    invoke-static {v0}, LX/0L6M;->A00(LX/0PxY;)LX/0EMD;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto :goto_6

    .line 811
    :cond_8
    invoke-static {v2}, LX/04y2;->A0R(Ljava/util/List;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    return-object v1

    .line 816
    :pswitch_2e
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 817
    .line 818
    iget-object v1, v0, LX/06ot;->A8o:Ljava/util/List;

    .line 819
    .line 820
    if-eqz v1, :cond_f

    .line 821
    .line 822
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    new-instance v2, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_9

    .line 840
    .line 841
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lcom/instagram/api/schemas/MuseStickerTappableObject;

    .line 846
    .line 847
    invoke-static {v0}, LX/0L6O;->A00(Lcom/instagram/api/schemas/MuseStickerTappableObject;)LX/0R8Z;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_7

    .line 855
    :cond_9
    invoke-static {v2}, LX/04y2;->A0I(Ljava/util/List;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    return-object v1

    .line 860
    :pswitch_2f
    iget-object v4, p0, LX/06oj;->A09:LX/06ot;

    .line 861
    .line 862
    iget-object v1, v4, LX/06ot;->A9O:Ljava/util/List;

    .line 863
    .line 864
    if-eqz v1, :cond_b

    .line 865
    .line 866
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    new-instance v3, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_a

    .line 884
    .line 885
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, LX/0dZp;

    .line 890
    .line 891
    invoke-static {v0}, LX/0Xvc;->A00(LX/0dZp;)LX/0R8W;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    goto :goto_8

    .line 899
    :cond_a
    invoke-static {v3}, LX/04y2;->A0c(Ljava/util/List;)Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    goto :goto_9

    .line 904
    :cond_b
    sget-object p0, LX/018G;->A00:LX/018G;

    .line 905
    .line 906
    :goto_9
    iget-object v1, v4, LX/06ot;->A9N:Ljava/util/List;

    .line 907
    .line 908
    if-eqz v1, :cond_d

    .line 909
    .line 910
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    new-instance v4, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_c

    .line 928
    .line 929
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, LX/0Xoj;

    .line 934
    .line 935
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 936
    .line 937
    .line 938
    const v1, 0x3de4ac3b

    .line 939
    .line 940
    .line 941
    const-string/jumbo v0, "itas-android"

    .line 942
    .line 943
    .line 944
    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    new-instance v0, LX/0Bhk;

    .line 949
    .line 950
    invoke-direct {v0, v1}, LX/0Bhk;-><init>(LX/08lS;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto :goto_a

    .line 957
    :cond_c
    invoke-static {v4}, LX/04y2;->A0b(Ljava/util/List;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    goto :goto_b

    .line 962
    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 963
    .line 964
    :goto_b
    invoke-static {v0, p0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-nez v0, :cond_f

    .line 973
    .line 974
    return-object v1

    .line 975
    :pswitch_30
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 976
    .line 977
    iget-object v0, v0, LX/06ot;->A9W:Ljava/util/List;

    .line 978
    .line 979
    if-eqz v0, :cond_f

    .line 980
    .line 981
    invoke-static {v0}, LX/04y2;->A0f(Ljava/util/List;)Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    return-object v1

    .line 986
    :pswitch_31
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 987
    .line 988
    iget-object v0, v0, LX/06ot;->AAD:Ljava/util/List;

    .line 989
    .line 990
    if-eqz v0, :cond_f

    .line 991
    .line 992
    invoke-static {v0}, LX/04y2;->A0q(Ljava/util/List;)Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    return-object v1

    .line 997
    :pswitch_32
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 998
    .line 999
    iget-object v0, v0, LX/06ot;->A96:Ljava/util/List;

    .line 1000
    .line 1001
    if-eqz v0, :cond_f

    .line 1002
    .line 1003
    invoke-static {v0}, LX/04y2;->A0S(Ljava/util/List;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    return-object v1

    .line 1008
    :pswitch_33
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 1009
    .line 1010
    iget-object v0, v0, LX/06ot;->A8d:Ljava/util/List;

    .line 1011
    .line 1012
    if-eqz v0, :cond_f

    .line 1013
    .line 1014
    invoke-static {v0}, LX/04y2;->A0C(Ljava/util/List;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    return-object v1

    .line 1019
    :pswitch_34
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 1020
    .line 1021
    iget-object v1, v0, LX/06ot;->A98:Ljava/util/List;

    .line 1022
    .line 1023
    if-eqz v1, :cond_f

    .line 1024
    .line 1025
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    new-instance v2, Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_e

    .line 1043
    .line 1044
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    .line 1049
    .line 1050
    invoke-static {v0}, LX/0Xuu;->A00(Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;)LX/0R8P;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    goto :goto_c

    .line 1058
    :cond_e
    invoke-static {v2}, LX/04y2;->A03(Ljava/util/List;)Ljava/util/List;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    return-object v1

    .line 1063
    :pswitch_35
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 1064
    .line 1065
    iget-object v0, v0, LX/06ot;->A8m:Ljava/util/List;

    .line 1066
    .line 1067
    if-eqz v0, :cond_f

    .line 1068
    .line 1069
    invoke-static {v0}, LX/04y2;->A0G(Ljava/util/List;)Ljava/util/List;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    return-object v1

    .line 1074
    :cond_f
    :pswitch_36
    return-object p1

    .line 1075
    nop

    .line 1076
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_36
        :pswitch_0
        :pswitch_1e
        :pswitch_20
        :pswitch_36
        :pswitch_0
        :pswitch_d
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_f
        :pswitch_e
        :pswitch_36
        :pswitch_7
        :pswitch_26
        :pswitch_0
        :pswitch_21
        :pswitch_6
        :pswitch_36
        :pswitch_2f
        :pswitch_0
        :pswitch_1f
        :pswitch_1b
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_23
        :pswitch_1
        :pswitch_1a
        :pswitch_14
        :pswitch_8
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_15
        :pswitch_0
        :pswitch_18
        :pswitch_25
        :pswitch_1d
        :pswitch_19
        :pswitch_11
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_1c
        :pswitch_12
        :pswitch_13
        :pswitch_22
        :pswitch_0
        :pswitch_24
        :pswitch_10
        :pswitch_0
        :pswitch_36
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_3
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_33
        :pswitch_36
        :pswitch_2a
    .end packed-switch
.end method

.method public static final A1K(LX/0BQ2;)Ljava/util/List;
    .locals 22

    .line 0
    invoke-virtual/range {p0 .. p0}, LX/0BQ2;->A09()Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_c

    .line 20
    .line 21
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/06Si;

    .line 26
    .line 27
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 28
    .line 29
    const v0, 0x14738cc6

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "itas-android"

    .line 41
    .line 42
    .line 43
    const v2, -0x7f490fbd

    .line 44
    .line 45
    .line 46
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 47
    .line 48
    new-instance v0, LX/03AN;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, LX/0BXy;

    .line 54
    .line 55
    invoke-direct {v5, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    .line 59
    .line 60
    const/16 v1, 0x78

    .line 61
    .line 62
    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v1, :cond_a

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    double-to-float v1, v6

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    :goto_1
    const/16 v1, 0x79

    .line 79
    .line 80
    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    double-to-float v6, v1

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    :goto_2
    const/16 v1, 0x7a

    .line 96
    .line 97
    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    double-to-float v6, v1

    .line 108
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    :goto_3
    const v1, 0x6be2dc6

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    double-to-float v6, v1

    .line 126
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    :goto_4
    const v1, -0x48c76ed9

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    double-to-float v6, v1

    .line 144
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    :goto_5
    const v1, -0x266f082

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    double-to-float v6, v1

    .line 162
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    :goto_6
    const v1, -0x2ce8b5a1

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    const v1, -0x173e0cd8

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    const v1, -0x433c7511

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    const v1, 0x60475897

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    const v1, -0x12786f81

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v21

    .line 201
    const/16 v1, 0xd1b

    .line 202
    .line 203
    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object v10, LX/05mQ;->A0m:LX/05mQ;

    .line 208
    .line 209
    new-instance v9, Lcom/instagram/reels/interactive/Interactive;

    .line 210
    .line 211
    invoke-direct/range {v9 .. v22}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/05mQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const v1, -0x282e2e41

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v1, LX/06aq;->A01:Ljava/util/Map;

    .line 222
    .line 223
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, LX/06aq;

    .line 228
    .line 229
    if-nez v1, :cond_0

    .line 230
    .line 231
    sget-object v1, LX/06aq;->A04:LX/06aq;

    .line 232
    .line 233
    :cond_0
    iput-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A0F:LX/06aq;

    .line 234
    .line 235
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0P:Lcom/instagram/model/mediatype/ProductType;

    .line 236
    .line 237
    const v1, 0x3c79388a

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v2, ""

    .line 245
    .line 246
    if-nez v1, :cond_1

    .line 247
    .line 248
    move-object v1, v2

    .line 249
    :cond_1
    invoke-static {v1}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    .line 254
    .line 255
    const v1, 0x73a026b5

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_2

    .line 263
    .line 264
    move-object v2, v1

    .line 265
    :cond_2
    invoke-static {v2}, Lcom/instagram/model/mediatype/MediaType;->A01(Ljava/lang/String;)Lcom/instagram/model/mediatype/MediaType;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A0u:Lcom/instagram/model/mediatype/MediaType;

    .line 270
    .line 271
    const v1, -0x35b0b8aa    # -3396053.5f

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    .line 279
    .line 280
    const v1, -0x7eb29e8

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    .line 288
    .line 289
    const v1, 0x50ae5c3c

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v9, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v5}, LX/0BXy;->A09()LX/0BFS;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 315
    .line 316
    const v0, -0x7ac13958

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :cond_3
    iput-object v4, v9, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_4
    const/4 v0, 0x0

    .line 331
    goto :goto_7

    .line 332
    :cond_5
    move-object/from16 v16, v4

    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :cond_6
    move-object v15, v4

    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_7
    move-object v14, v4

    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :cond_8
    move-object v13, v4

    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_9
    move-object v12, v4

    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_a
    move-object v11, v4

    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_b
    const/4 v3, 0x0

    .line 352
    :cond_c
    return-object v3
.end method

.method public static final A1L(LX/07Ix;)Ljava/util/List;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/07Ix;->A09()Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/06Si;

    .line 30
    .line 31
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 32
    .line 33
    const v0, -0xd448f0

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, LX/0Bhp;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/0Bhp;-><init>(LX/08lS;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p0}, LX/04y2;->A0d(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public static final A1M(LX/05tW;)Ljava/util/List;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/05tW;->A09()Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/06Si;

    .line 30
    .line 31
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 32
    .line 33
    const v0, -0x154c9cd2

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, LX/0BiM;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/0BiM;-><init>(LX/08lS;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/04y2;->A02(LX/0BiM;)Lcom/instagram/reels/interactive/Interactive;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :cond_1
    return-object p0
.end method

.method public static final A1N(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;
    .locals 4

    .line 0
    if-eqz p2, :cond_2

    .line 1
    .line 2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    sget-object v0, LX/00G5;->A05:LX/00G5;

    .line 42
    .line 43
    if-ne v1, v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object p0, LX/018G;->A00:LX/018G;

    .line 52
    .line 53
    :cond_3
    return-object p0
.end method

.method public static final A1O(Lcom/instagram/common/session/UserSession;LX/06oj;I)V
    .locals 2

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    .line 9
    .line 10
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v0, "mediaId"

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "Media#postprocess"

    .line 24
    .line 25
    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_0
    const/4 v1, 0x4

    .line 29
    new-instance v0, LX/07y1;

    .line 30
    .line 31
    invoke-direct {v0, p2, v1, p1, p0}, LX/07y1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, p2}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const v0, -0x45991aa9

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const v0, 0x4bdddf8e    # 2.9081372E7f

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw v1
.end method

.method public static final A1P(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;ZZ)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, v1}, LX/06oj;->A2z(LX/0Taa;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, v1}, LX/06oj;->A2z(LX/0Taa;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, LX/06oj;->A3r(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, v0}, LX/06oj;->A3r(Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v1}, LX/06oj;->A4i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, LX/06oj;->A2B(Lcom/instagram/api/schemas/MVLinkRenderInfo;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, v1}, LX/06oj;->A4i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, LX/06oj;->A2B(Lcom/instagram/api/schemas/MVLinkRenderInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1, p0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final A1Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    .line 16
    .line 17
    iget-object v0, v0, LX/06ot;->A2g:LX/0tsM;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v0}, LX/06oj;->A3B(LX/0tsM;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final A1R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 12

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-instance v1, LX/09MC;

    .line 18
    .line 19
    invoke-direct {v1, v3, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    .line 23
    .line 24
    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 29
    .line 30
    :cond_0
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, LX/063i;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, LX/06oj;

    .line 54
    .line 55
    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    .line 56
    .line 57
    iget-object v0, v1, LX/06ot;->AAF:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v4}, LX/06oj;->A1T(LX/0Sks;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, LX/06ot;->A2i:LX/0Nek;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v1}, LX/0Nek;->AZR()LX/04LH;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->AZd()LX/0Oeo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v11, LX/018G;->A00:LX/018G;

    .line 91
    .line 92
    iput-object v11, v0, LX/0Oeo;->A04:Ljava/util/List;

    .line 93
    .line 94
    iget-object v7, v0, LX/0Oeo;->A00:Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    .line 95
    .line 96
    iget-object v9, v0, LX/0Oeo;->A02:Lcom/instagram/user/model/ProductCollection;

    .line 97
    .line 98
    iget-object v10, v0, LX/0Oeo;->A03:LX/02gl;

    .line 99
    .line 100
    iget-object v8, v0, LX/0Oeo;->A01:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    .line 101
    .line 102
    new-instance v6, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    .line 103
    .line 104
    invoke-direct/range {v6 .. v11}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;-><init>(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;Lcom/instagram/api/schemas/ProductBottomSheetCTA;Lcom/instagram/user/model/ProductCollection;LX/02gl;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, LX/04LH;->A0G:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-static {v0, v6}, LX/05LT;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :cond_2
    iput-object v6, v1, LX/04LH;->A0G:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    .line 116
    .line 117
    invoke-virtual {v1}, LX/04LH;->A00()LX/06jx;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, LX/06oj;->A3D(LX/0Nek;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    if-eqz p3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3, v4}, LX/06oj;->A1U(LX/0wcG;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {v3, p0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public static final A1S(LX/06oj;LX/03cj;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, p0, LX/06oj;->A09:LX/06ot;

    .line 9
    .line 10
    iget-object v0, v2, LX/06ot;->A7e:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :goto_0
    invoke-static {p0}, LX/007K;->A00(LX/08lS;)LX/007S;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v2, LX/06ot;->A8G:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/06oj;

    .line 49
    .line 50
    invoke-static {v0, p1}, LX/06vl;->A1S(LX/06oj;LX/03cj;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iput-object v3, v2, LX/06ot;->A7e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 57
    .line 58
    const v0, -0x37ba6dbc

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public static final A1T(LX/06oj;LX/00tJ;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    new-instance v0, LX/07x8;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v2}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LX/007K;->A00(LX/08lS;)LX/007S;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 24
    .line 25
    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/06oj;

    .line 44
    .line 45
    invoke-static {v0, p1}, LX/06vl;->A1T(LX/06oj;LX/00tJ;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public static final A1U(LX/06oj;Lcom/instagram/model/mediatype/MediaType;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, LX/06oj;->A4J(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final A1V(LX/06oj;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 7
    .line 8
    iget-object v1, v0, LX/06ot;->A8c:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, LX/06oj;->A5M(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final A1W(LX/06oj;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 7
    .line 8
    iget-object v1, v0, LX/06ot;->A8c:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1, p1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, LX/06oj;->A5M(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final A1X(Lcom/instagram/common/session/UserSession;LX/02g9;)Z
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    .line 6
    .line 7
    const/16 v0, 0x38

    .line 8
    .line 9
    new-instance v1, LX/07vE;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7977eb0

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, LX/02g9;->A09()LX/09BB;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 36
    .line 37
    const v0, -0x48de09be

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :cond_0
    return v4

    .line 55
    :cond_1
    const/16 v0, 0x37

    .line 56
    .line 57
    new-instance v1, LX/07vE;

    .line 58
    .line 59
    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const v0, -0x57bbdccb

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    const/16 v0, 0x36

    .line 78
    .line 79
    new-instance v1, LX/07vE;

    .line 80
    .line 81
    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const v0, -0x8effb96

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    :cond_2
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-wide v0, 0x81083a00002cfaL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 109
    .line 110
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    const v0, -0x2b5055f

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v0, LX/02h6;

    .line 124
    .line 125
    invoke-direct {v0, v1}, LX/02h6;-><init>(LX/08lS;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v0}, LX/06vl;->A1Y(Lcom/instagram/common/session/UserSession;LX/02h6;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    :cond_3
    return v3
.end method

.method public static final A1Y(Lcom/instagram/common/session/UserSession;LX/02h6;)Z
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-instance v1, LX/07vU;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7977eb0

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-wide v0, 0x81083a00082d02L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, LX/02h6;->A09()LX/09BY;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 49
    .line 50
    const v0, -0x46c6d337

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const/16 v0, 0x28

    .line 68
    .line 69
    new-instance v1, LX/07zR;

    .line 70
    .line 71
    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const v0, -0x57bbdccb

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const/16 v1, 0x27

    .line 90
    .line 91
    new-instance v0, LX/07zR;

    .line 92
    .line 93
    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    :cond_0
    return v5

    .line 109
    :cond_1
    return v2
.end method

.method public static final A1Z(LX/06oj;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/06oj;->A09:LX/06ot;

    .line 2
    .line 3
    iget-object v0, v1, LX/06ot;->A7L:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, LX/06ot;->AAF:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, LX/04oX;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, LX/06oj;->A4d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, v1, LX/06ot;->A7L:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    :cond_1
    return v2
.end method

.method public static final A1a(LX/06oj;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "itas-android"

    .line 5
    .line 6
    .line 7
    const v0, 0x36bc50b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/00s0;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_0
    return v2
.end method
