.class public final Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mainfeed.network.MainFeedCacheDataSource$coldStartCacheLoad$2$1"
    f = "MainFeedCacheDataSource.kt"
    l = {
        0x201,
        0x203,
        0x210
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)V
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A05:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A05:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 1
    .line 2
    new-instance v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A05:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 3
    .line 4
    new-instance v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;

    .line 5
    .line 6
    invoke-direct {v1, v0, p2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 1
    .line 2
    iget v2, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A00:I

    .line 3
    .line 4
    const/4 v4, 0x3

    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    if-eq v2, v1, :cond_2

    .line 10
    .line 11
    if-eq v2, v5, :cond_4

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A01:J

    .line 14
    .line 15
    iget-object v3, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A04:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v3, p1, v1, v2}, LX/00tH;->A00(Ljava/util/List;Ljava/util/List;J)LX/00tF;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A05:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    iput v1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A00:I

    .line 37
    .line 38
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide v0, 0x8108e500063323L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    new-instance v0, LX/0358;

    .line 59
    .line 60
    invoke-direct {v0, v2, v6, v1}, LX/0358;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    if-ne p1, v3, :cond_3

    .line 68
    .line 69
    :cond_1
    return-object v3

    .line 70
    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v6, p1

    .line 74
    check-cast v6, LX/1aYl;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A05:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 77
    .line 78
    iget-object v1, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, v1, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    .line 82
    .line 83
    sget-object v0, LX/05oe;->A03:LX/05oe;

    .line 84
    .line 85
    iput-object v6, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A02:Ljava/lang/Object;

    .line 86
    .line 87
    iput v5, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A00:I

    .line 88
    .line 89
    invoke-static {v0, v2, p0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v3, :cond_5

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_4
    iget-object v6, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A02:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, LX/1aYl;

    .line 99
    .line 100
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A05:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 108
    .line 109
    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, LX/05oe;->A03:LX/05oe;

    .line 114
    .line 115
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    .line 124
    .line 125
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    new-instance v11, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    new-instance v12, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v7 .. v12}, LX/05dA;->A0N(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, LX/00tF;->A06:LX/00tH;

    .line 147
    .line 148
    invoke-static {p1}, LX/07Qj;->A0B(Ljava/util/List;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A02:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A03:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A04:Ljava/lang/Object;

    .line 158
    .line 159
    iput-wide v1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A01:J

    .line 160
    .line 161
    iput v4, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;->A00:I

    .line 162
    .line 163
    check-cast v6, LX/01BU;

    .line 164
    .line 165
    invoke-virtual {v6, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eq v0, v3, :cond_1

    .line 170
    .line 171
    move-object v3, p1

    .line 172
    move-object p1, v0

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_6
    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    new-instance p1, LX/02qy;

    .line 182
    .line 183
    invoke-direct {p1, v0}, LX/02qy;-><init>(LX/01uh;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1
.end method
