.class public final Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    const v0, 0x58019

    .line 1
    .line 2
    .line 3
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/0aHi;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00:LX/0aHi;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 10

    .line 0
    new-instance v2, LX/06ui;

    .line 1
    .line 2
    invoke-direct {v2}, LX/06ui;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/06ui;

    .line 6
    .line 7
    invoke-direct {v1}, LX/06ui;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const-string/jumbo v0, "client_states"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0, p0}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "itas-android"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    sget-object v8, LX/04Sb;->A00:LX/04Sb;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const-string/jumbo v2, "SyncCXPNoticeStateMutation"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "xcxp_sync_notice_state"

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    move-object v3, v1

    .line 48
    invoke-static/range {v0 .. v10}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public static final A01(Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    .line 0
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    .line 1
    .line 2
    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/util/Map$Entry;

    .line 33
    .line 34
    const/16 v0, 0xfe

    .line 35
    .line 36
    new-instance v3, LX/06uq;

    .line 37
    .line 38
    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v0, "variant"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1, v0}, LX/06uq;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/02bJ;

    .line 60
    .line 61
    iget v1, v0, LX/02bJ;->A00:I

    .line 62
    .line 63
    const-string/jumbo v0, "impression_count"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/02bJ;

    .line 74
    .line 75
    iget v1, v0, LX/02bJ;->A01:I

    .line 76
    .line 77
    const-string/jumbo v0, "sequence_number"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LX/02bJ;

    .line 88
    .line 89
    iget v0, v0, LX/02bJ;->A02:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "last_impression_time"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public static final A02(LX/04Sn;Ljava/util/Map;)Ljava/util/EnumMap;
    .locals 8

    .line 0
    const-class v0, LX/08dt;

    .line 1
    .line 2
    new-instance v4, Ljava/util/EnumMap;

    .line 3
    .line 4
    invoke-direct {v4, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    iget-object v7, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const v5, -0x2d4a8a8e

    .line 16
    .line 17
    .line 18
    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_0
    :goto_0
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Ljava/util/AbstractCollection;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, LX/06Sg;

    .line 51
    .line 52
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 53
    .line 54
    sget-object v1, LX/08dt;->A0p:LX/08dt;

    .line 55
    .line 56
    const v0, 0xe1d1085

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {v6, p1}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/02bJ;

    .line 76
    .line 77
    iget v5, v0, LX/02bJ;->A01:I

    .line 78
    .line 79
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 80
    .line 81
    const v0, -0x4b2924a7

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v2, 0x1

    .line 89
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 90
    .line 91
    const v0, 0x649f539a

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    new-instance v0, LX/02bJ;

    .line 99
    .line 100
    invoke-direct {v0, v5, v3, v2, v1}, LX/02bJ;-><init>(IIZI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 135
    .line 136
    new-instance v0, LX/05HB;

    .line 137
    .line 138
    invoke-direct {v0, v1}, LX/05HB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    return-object v4
.end method


# virtual methods
.method public final A03(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v3, 0x8

    .line 1
    .line 2
    instance-of v0, p2, LX/0Iss;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p2

    .line 7
    check-cast v6, LX/0Iss;

    .line 8
    .line 9
    iget v0, v6, LX/0Iss;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/0Iss;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/0Iss;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v1, v6, LX/0Iss;->A03:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v7, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v2, v6, LX/0Iss;->A00:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v6, LX/0Iss;

    .line 45
    .line 46
    invoke-direct {v6, p0, p2, v3}, LX/0Iss;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A01(Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const v1, 0x4507634c

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v1, 0x6

    .line 73
    new-instance v0, LX/0Irv;

    .line 74
    .line 75
    invoke-direct {v0, v4, p0, v3, v1}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v6, LX/0Iss;->A01:Ljava/lang/Object;

    .line 79
    .line 80
    iput v5, v6, LX/0Iss;->A00:I

    .line 81
    .line 82
    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v7, :cond_3

    .line 87
    .line 88
    return-object v7

    .line 89
    :cond_2
    iget-object p1, v6, LX/0Iss;->A01:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v1, LX/0LP1;

    .line 97
    .line 98
    instance-of v0, v1, LX/03si;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    check-cast v1, LX/03si;

    .line 103
    .line 104
    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, LX/00eY;

    .line 107
    .line 108
    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, LX/04Sn;

    .line 111
    .line 112
    invoke-static {v0, p1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A02(LX/04Sn;Ljava/util/Map;)Ljava/util/EnumMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_4
    sget-object v7, LX/02jc;->A00:LX/02jc;

    .line 118
    .line 119
    return-object v7
.end method
