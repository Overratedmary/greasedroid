.class public final LX/0RMP;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0aHk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A03:LX/0VcR;

.field public A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v3

    invoke-static {p1}, LX/0C4q;->A03(Lcom/instagram/common/session/UserSession;)LX/0aHk;

    move-result-object v2

    invoke-static {p1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v1

    invoke-static {p1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VcR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RMP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0RMP;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v2, p0, LX/0RMP;->A00:LX/0aHk;

    iput-object v1, p0, LX/0RMP;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v0, p0, LX/0RMP;->A03:LX/0VcR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v6, p0, LX/0RMP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0RMP;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v9, p0, LX/0RMP;->A00:LX/0aHk;

    invoke-static {v6}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A04()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x626746f1

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v6}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x626746f1

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, p0, LX/0RMP;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v3, p0, LX/0RMP;->A03:LX/0VcR;

    const/16 v0, 0xd

    new-instance v1, LX/0ZhN;

    invoke-direct {v1, p0, v7, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0HSa;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v6, v2, LX/0HSa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0HSa;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v9, v2, LX/0HSa;->A02:LX/0aHk;

    iput-object v8, v2, LX/0HSa;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/0HSa;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/0HSa;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v3, v2, LX/0HSa;->A05:LX/0VcR;

    iput-object v1, v2, LX/0HSa;->A0G:LX/1aXn;

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v2, LX/0HSa;->A0J:LX/021X;

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v3

    iput-object v3, v2, LX/0HSa;->A0I:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0HSa;->A0K:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0FX3;

    invoke-direct {v0, v2, v7, v1}, LX/0FX3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v5, v1, v3, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0HSa;->A0L:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0HSa;->A0F:Ljava/util/Map;

    sget-object v0, LX/05BG;->A00:LX/05BG;

    invoke-virtual {v0, v6}, LX/05BG;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0HSa;->A0N:Z

    invoke-static {v6}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0HSa;->A0M:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0HSa;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0HSa;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0HSa;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0HSa;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0HSa;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0HSa;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    move-object v5, v7

    goto/16 :goto_1

    :cond_1
    move-object v8, v7

    goto/16 :goto_0
.end method
