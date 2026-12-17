.class public final LX/0WvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

.field public A03:LX/0Mar;

.field public A04:LX/0VXf;

.field public A05:Ljava/lang/String;

.field public volatile A06:LX/0TsL;


# direct methods
.method public static final A00(Lcom/instagram/videofeed/intf/VideoFeedType;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "fbsearch/channel_viewer/%s/%s/"

    return-object v0

    :cond_0
    const-string v0, "channels/viewer/%s/%s/"

    return-object v0

    :cond_1
    const-string v0, "Invalid VideoFeedType: "

    invoke-static {p0, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    invoke-static {p1, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0WvM;->A06:LX/0TsL;

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0TsL;->A01(Ljava/lang/Integer;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0WvM;->A04:LX/0VXf;

    invoke-interface {v0, v2, v4}, LX/0VXf;->G9i(ZI)V

    return-void
.end method


# virtual methods
.method public final D9Y(LX/0aDO;)LX/03nF;
    .locals 9

    const/4 v6, 0x0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v4, p0, LX/0WvM;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHS;->A00:LX/0IHS;

    const/4 v8, 0x0

    invoke-static {v1, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    iget-object v0, p0, LX/0WvM;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iget-object v7, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A02:Lcom/instagram/videofeed/intf/VideoFeedType;

    invoke-static {v7}, LX/0WvM;->A00(Lcom/instagram/videofeed/intf/VideoFeedType;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A08:Ljava/lang/String;

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "module"

    iget-object v0, p0, LX/0WvM;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0WvM;->A00(Lcom/instagram/videofeed/intf/VideoFeedType;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0WvM;->A06:LX/0TsL;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0WvM;->A04:LX/0VXf;

    invoke-interface {v1}, LX/0VXf;->Bsd()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0TsL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TsL;->A00:LX/0VXf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0TsL;->A01:Ljava/util/ArrayList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0WvM;->A06:LX/0TsL;

    :cond_0
    invoke-virtual {v2, v7}, LX/0TsL;->A00(Ljava/lang/String;)LX/04Ps;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Km;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v0, p0, LX/0WvM;->A04:LX/0VXf;

    invoke-static {v0, v7}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v3, v5, v6}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :cond_4
    invoke-static {v3, v2}, LX/04Pp;->A08(LX/06x3;LX/03Km;)V

    invoke-static {v4}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gy;

    iget-object v1, p0, LX/0WvM;->A00:Landroid/content/Context;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v3, v4, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-static {v3, p1}, LX/0UbZ;->A00(LX/06x3;LX/0aDO;)V

    return-object v3
.end method

.method public final DYJ(LX/0aDO;)LX/03cx;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final G9v()V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0WvM;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic Gig(LX/0apo;I)LX/0Tgw;
    .locals 13

    check-cast p1, LX/0FvI;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {p0, v0}, LX/0WvM;->A01(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0WvM;->A04:LX/0VXf;

    iget-boolean v0, p1, LX/0FvI;->A06:Z

    invoke-interface {v1, v0}, LX/0VXf;->Fn2(Z)V

    iget-object v4, p1, LX/0FvI;->A04:Ljava/util/List;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0WvM;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iget-object v1, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A08:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DiscoveryChannelChainRequestProvider"

    const-string v0, "Discovery chaining response has null items, videoItemType=%s, initialVideoItemId=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v6, LX/00EN;->A00:LX/00EN;

    iget-object v7, p0, LX/0WvM;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0WvM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0WvM;->A03:LX/0Mar;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0BoQ;->A00(LX/06oj;)LX/0Bop;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move v11, p2

    invoke-virtual/range {v6 .. v12}, LX/00EN;->A05(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Ljava/util/ArrayList;

    const/4 v2, 0x0

    iget-object v0, p1, LX/0FvI;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    new-instance v1, LX/0Tgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Tgw;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0Tgw;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0Tgw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Tgw;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Tgw;->A05:Z

    iput-object v2, v1, LX/0Tgw;->A00:LX/009V;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
