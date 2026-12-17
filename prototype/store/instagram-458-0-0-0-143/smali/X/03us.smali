.class public final LX/03us;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03us;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03us;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03us;->A00:LX/03us;

    .line 6
    .line 7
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

.method public static final A00(LX/0qle;LX/03tf;Ljava/util/List;LX/1aA8;)LX/03wA;
    .locals 9

    .line 0
    invoke-interface {p3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sget-object v8, LX/01uh;->A00:LX/01ui;

    .line 5
    .line 6
    invoke-interface {v0, v8}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, LX/01uj;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, LX/0gu2;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    :cond_1
    invoke-static {p2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    new-instance v0, LX/08hF;

    .line 46
    .line 47
    invoke-direct {v0, v5, v1, v2}, LX/08hF;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Landroidx/datastore/core/DataStoreImpl;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v4, Landroidx/datastore/core/DataStoreImpl;->A04:LX/0qle;

    .line 60
    .line 61
    iput-object v6, v4, Landroidx/datastore/core/DataStoreImpl;->A00:LX/0rnl;

    .line 62
    .line 63
    invoke-interface {v7, v8}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {v7, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v4, Landroidx/datastore/core/DataStoreImpl;->A07:LX/1aA8;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v0, 0x2a

    .line 81
    .line 82
    new-instance v1, LX/0omy;

    .line 83
    .line 84
    invoke-direct {v1, v4, v5, v7, v0}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 85
    .line 86
    .line 87
    new-instance v0, LX/03vf;

    .line 88
    .line 89
    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v4, Landroidx/datastore/core/DataStoreImpl;->A08:LX/0q8D;

    .line 93
    .line 94
    new-instance v0, LX/04A5;

    .line 95
    .line 96
    invoke-direct {v0}, LX/04A5;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, v4, Landroidx/datastore/core/DataStoreImpl;->A09:LX/0qph;

    .line 100
    .line 101
    new-instance v0, LX/0fDp;

    .line 102
    .line 103
    invoke-direct {v0}, LX/0fDp;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, v4, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    .line 107
    .line 108
    iget-object v1, v6, LX/01uq;->A00:LX/0NaO;

    .line 109
    .line 110
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 111
    .line 112
    invoke-direct {v0, v4, v3, v1}, Landroidx/datastore/core/DataStoreImpl$InitDataStore;-><init>(Landroidx/datastore/core/DataStoreImpl;Ljava/util/List;LX/0NaO;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v4, Landroidx/datastore/core/DataStoreImpl;->A01:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    .line 116
    .line 117
    new-instance v1, LX/0nma;

    .line 118
    .line 119
    invoke-direct {v1, v4, v7}, LX/0nma;-><init>(Landroidx/datastore/core/DataStoreImpl;I)V

    .line 120
    .line 121
    .line 122
    new-instance v0, LX/017N;

    .line 123
    .line 124
    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v4, Landroidx/datastore/core/DataStoreImpl;->A06:LX/0VUU;

    .line 128
    .line 129
    new-instance v1, LX/0nma;

    .line 130
    .line 131
    invoke-direct {v1, v4, v2}, LX/0nma;-><init>(Landroidx/datastore/core/DataStoreImpl;I)V

    .line 132
    .line 133
    .line 134
    new-instance v0, LX/017N;

    .line 135
    .line 136
    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v4, Landroidx/datastore/core/DataStoreImpl;->A05:LX/0VUU;

    .line 140
    .line 141
    new-instance v3, LX/0nmf;

    .line 142
    .line 143
    invoke-direct {v3, v4, v7}, LX/0nmf;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    new-instance v2, LX/0SSt;

    .line 147
    .line 148
    invoke-direct {v2, v7}, LX/0SSt;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, LX/0SVu;

    .line 152
    .line 153
    invoke-direct {v1, v4, v5, v7}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 154
    .line 155
    .line 156
    new-instance v0, LX/03vp;

    .line 157
    .line 158
    invoke-direct {v0, v3, v2, v1, v6}, LX/03vp;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aA8;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v4, Landroidx/datastore/core/DataStoreImpl;->A03:LX/03vp;

    .line 162
    .line 163
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 164
    .line 165
    new-instance v0, LX/03wA;

    .line 166
    .line 167
    invoke-direct {v0, v4}, LX/03wA;-><init>(LX/0qSd;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_2
    const-string v1, "Missing Job on Coroutine context: "

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0
.end method


# virtual methods
.method public final A01(LX/03tf;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aA8;)LX/03wA;
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0gvL;->A03:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, LX/0jMP;->A00:LX/0jMP;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-instance v1, LX/08Il;

    .line 14
    .line 15
    invoke-direct {v1, p3, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/0gvL;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, LX/0gvL;-><init>(LX/0rnm;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2, p4}, LX/03us;->A00(LX/0qle;LX/03tf;Ljava/util/List;LX/1aA8;)LX/03wA;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, LX/03wA;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/03wA;-><init>(LX/0qSd;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
