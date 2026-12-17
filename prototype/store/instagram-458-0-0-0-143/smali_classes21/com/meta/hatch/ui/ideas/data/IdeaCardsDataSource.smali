.class public final Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

.field public A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/01BK;

.field public A04:LX/1aA8;

.field public A05:LX/1aYl;

.field public A06:LX/1aYl;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:LX/0qph;

.field public A0C:LX/0qph;


# direct methods
.method public static final A00(LX/0Ds9;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/0Gql;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    const/16 v4, 0x2b

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0UXX;

    iget v2, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0UXX;

    iget v3, v6, LX/0UXX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v3, v6, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0UXX;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, v5, v4}, LX/0UXX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v1, v6, LX/0UXX;->A03:Ljava/lang/Object;

    iput v10, v6, LX/0UXX;->A00:I

    const/4 v11, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move p0, v11

    move p1, v10

    invoke-static/range {v2 .. v13}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonElement;JZZZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_4
    iget-object v1, v6, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0toh;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v2, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_5
    instance-of v0, v2, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :try_start_0
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, v1, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v2
.end method

.method public static final A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x38

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U3h;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U3h;

    invoke-direct {v6, p0, p2, v3}, LX/0U3h;-><init>(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0oyV;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0U3h;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public static final A02(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x39

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0U3h;

    iget v0, v5, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v5, LX/0U3h;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U3h;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U3h;

    invoke-direct {v5, p0, p1, v3}, LX/0U3h;-><init>(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v3, :cond_4

    sget-object v0, LX/0hGV;->A00:LX/019u;

    const-string v1, "api/idea-cards"

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0qcF;

    invoke-direct {v0, p0, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    iput v7, v5, LX/0U3h;->A00:I

    invoke-virtual {v3, v2, v5, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0S71;->A0u(Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;)LX/02bQ;

    move-result-object v4

    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

    if-eqz v0, :cond_5

    iget-boolean v5, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;->A00:Z

    :goto_1
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/021X;

    sget-object v2, LX/0WF5;->A02:LX/0WF5;

    const/4 v3, 0x0

    new-instance v1, LX/0ipT;

    invoke-direct/range {v1 .. v7}, LX/0ipT;-><init>(LX/0WF5;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v0, "/"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "api/idea-cards/"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zdu;->A01(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v1, "iconPalette"

    const-string v0, "color"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "pageCursor"

    invoke-virtual {v2, v0, p0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V
    .locals 6

    iget-object p0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p0, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A06(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, LX/0e0x;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0e0x;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0e0x;->A02:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, "idea_share_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0e0x;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x5

    move-object v9, p2

    instance-of v0, p2, LX/0owS;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0owS;

    iget v1, v0, LX/0owS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0owS;

    iget v2, v7, LX/0owS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0owS;->A01:I

    :goto_0
    iget-object v6, v7, LX/0owS;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0owS;->A01:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0owS;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0owS;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v7, LX/0owS;->A02:Ljava/lang/Object;

    iput v0, v7, LX/0owS;->A01:I

    invoke-static {p0, p1, v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v0, v7, LX/0owS;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast v6, LX/00oV;

    iget-object v1, v6, LX/00oV;->A00:Ljava/lang/Object;

    :cond_5
    const/4 v5, 0x0

    :goto_1
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x1f4

    shl-long/2addr v0, v5

    iput-object p1, v7, LX/0owS;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0owS;->A00:I

    iput v3, v7, LX/0owS;->A01:I

    invoke-static {v7, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    iget v5, v7, LX/0owS;->A00:I

    iget-object v0, v7, LX/0owS;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    iput-object p1, v7, LX/0owS;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0owS;->A00:I

    iput v4, v7, LX/0owS;->A01:I

    invoke-static {p0, p1, v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    iget v5, v7, LX/0owS;->A00:I

    iget-object v0, v7, LX/0owS;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast v6, LX/00oV;

    iget-object v1, v6, LX/00oV;->A00:Ljava/lang/Object;

    :cond_9
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v3, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_10

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    :try_start_0
    iget-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00()LX/0ybg;

    move-result-object v2

    iget-object v5, v2, LX/0ybg;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A01:Ljava/lang/String;

    if-nez v4, :cond_b

    const-string v4, ""

    :cond_b
    iget-object v3, v2, LX/0ybg;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/0ybg;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0ybg;->A05:Ljava/lang/String;

    new-instance v2, LX/0gHU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0gHU;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0gHU;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0gHU;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0gHU;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0gHU;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0gHU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mkS;->A00:LX/0gHU;

    goto :goto_3

    :cond_c
    const-string v0, "Missing idea share card"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_d
    const-string v0, "Missing idea share result"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_e
    const-string v0, "Missing idea share title"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_4

    :goto_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    return-object v1

    :cond_f
    const/4 v0, 0x0

    new-instance v2, LX/0mkI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0mkI;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    instance-of v0, v2, LX/0e0x;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/0e0x;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0e0x;->A02:Ljava/lang/String;

    :goto_5
    const-string v0, "idea_not_shareable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08:LX/021X;

    :cond_11
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/meta/hatch/model/IdeaSharing;->A02:[LX/0VUU;

    sget-object v1, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    new-instance v0, Lcom/meta/hatch/model/IdeaSharing;

    invoke-direct {v0, v1, v4}, Lcom/meta/hatch/model/IdeaSharing;-><init>(Lcom/meta/hatch/model/IdeaSharingKind;Ljava/lang/String;)V

    invoke-static {p1, v0, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    invoke-interface {v5, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/1aA8;

    const/16 v1, 0xb

    new-instance v0, LX/0oyV;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_13
    sget-object v2, LX/0mkT;->A00:LX/0mkT;

    return-object v2

    :cond_14
    move-object v1, v4

    goto :goto_5

    :cond_15
    invoke-static {v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06(Ljava/lang/Throwable;)Z

    move-result v0

    new-instance v1, LX/0mkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mkI;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0UZ5;

    iget v2, v6, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UZ5;->A00:I

    :goto_0
    iget-object v8, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UZ5;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0UZ5;

    invoke-direct {v6, p0, p1, v3}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v0, v6, LX/0UZ5;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipT;

    iget-object v8, v0, LX/0ipT;->A01:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipT;

    iget-boolean v0, v0, LX/0ipT;->A04:Z

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0C:LX/0qph;

    invoke-static {v8, v3, v6, v2}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/1aYl;

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/1aA8;

    const/16 v0, 0x9

    new-instance v1, LX/0oyV;

    invoke-direct {v1, p0, v8, v4, v0}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/1aYl;

    const/16 v1, 0x23

    new-instance v0, LX/0qpt;

    invoke-direct {v0, v2, p0, v1}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iput-object v4, v6, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0UZ5;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_9
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v8

    return-object v8
.end method

.method public final A09(ZLX/0NAF;)Ljava/lang/Object;
    .locals 22

    move/from16 v12, p1

    const/4 v11, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0otO;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0otO;

    iget v1, v0, LX/0otO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/0otO;

    iget v2, v10, LX/0otO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0otO;->A00:I

    :goto_0
    iget-object v1, v10, LX/0otO;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0otO;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v9, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0otO;

    invoke-direct {v10, v13, v3, v11}, LX/0otO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v12, v10, LX/0otO;->A03:Z

    iget-object v0, v10, LX/0otO;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v3

    goto :goto_2

    :cond_4
    iget-boolean v12, v10, LX/0otO;->A03:Z

    iget-object v0, v10, LX/0otO;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-object v5, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipT;

    iget-object v0, v0, LX/0ipT;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ipT;

    sget-object v16, LX/0WF5;->A08:LX/0WF5;

    iget-object v14, v0, LX/0ipT;->A02:LX/02bQ;

    iget-boolean v3, v0, LX/0ipT;->A03:Z

    iget-object v2, v0, LX/0ipT;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0ipT;->A04:Z

    iget-boolean v0, v0, LX/0ipT;->A05:Z

    new-instance v15, LX/0ipT;

    move/from16 v21, v0

    move/from16 v20, v1

    move/from16 v19, v3

    move-object/from16 v18, v14

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v21}, LX/0ipT;-><init>(LX/0WF5;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-interface {v5, v4, v15}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-object v1, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0C:LX/0qph;

    iput-object v1, v10, LX/0otO;->A01:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0otO;->A03:Z

    iput v11, v10, LX/0otO;->A00:I

    invoke-interface {v1, v7, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    :goto_1
    :try_start_0
    iget-object v0, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/1aYl;

    if-eqz v0, :cond_a

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v7, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/1aYl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0B:LX/0qph;

    iput-object v3, v10, LX/0otO;->A01:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0otO;->A03:Z

    iput v8, v10, LX/0otO;->A00:I

    invoke-interface {v3, v7, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_b
    :goto_2
    :try_start_1
    iget-object v2, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05:LX/1aYl;

    if-nez v2, :cond_c

    iget-object v2, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/1aA8;

    new-instance v1, LX/0STw;

    invoke-direct {v1, v13, v7, v11}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v2, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05:LX/1aYl;

    const/16 v1, 0x22

    new-instance v0, LX/0qpt;

    invoke-direct {v0, v2, v13, v1}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-interface {v3, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iput-object v7, v10, LX/0otO;->A01:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0otO;->A03:Z

    iput v9, v10, LX/0otO;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v10}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    return-object v6

    :cond_d
    iget-boolean v12, v10, LX/0otO;->A03:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/lang/Boolean;

    move-object v6, v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v12, :cond_8

    iget-object v2, v13, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ipT;

    sget-object v8, LX/0WF5;->A02:LX/0WF5;

    iget-object v10, v0, LX/0ipT;->A02:LX/02bQ;

    iget-boolean v11, v0, LX/0ipT;->A03:Z

    iget-object v9, v0, LX/0ipT;->A01:Ljava/lang/String;

    iget-boolean v12, v0, LX/0ipT;->A04:Z

    iget-boolean v13, v0, LX/0ipT;->A05:Z

    new-instance v7, LX/0ipT;

    invoke-direct/range {v7 .. v13}, LX/0ipT;-><init>(LX/0WF5;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-interface {v2, v1, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v3, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v1, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ipT;

    iget-object v8, v2, LX/0ipT;->A02:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ip8;

    iget-object v3, v1, LX/0ip8;->A04:LX/02bQ;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yef;

    iget-object v1, v1, LX/0yef;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-ltz v4, :cond_6

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ip8;

    iget-object v1, v5, LX/0ip8;->A04:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0yef;

    iget-object v1, v1, LX/0yef;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-boolean v6, v2, LX/0ipT;->A03:Z

    iget-object v4, v2, LX/0ipT;->A01:Ljava/lang/String;

    iget-boolean v7, v2, LX/0ipT;->A04:Z

    iget-object v3, v2, LX/0ipT;->A00:LX/0WF5;

    iget-boolean v8, v2, LX/0ipT;->A05:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ipT;

    invoke-direct/range {v2 .. v8}, LX/0ipT;-><init>(LX/0WF5;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v7, v5, LX/0ip8;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/0ip8;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/0ip8;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/0ip8;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0ip8;

    invoke-direct/range {v5 .. v10}, LX/0ip8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final close()V
    .locals 8

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/021X;

    const/4 v3, 0x0

    sget-object v4, LX/02bT;->A01:LX/02bT;

    const/4 v5, 0x0

    sget-object v2, LX/0WF5;->A03:LX/0WF5;

    new-instance v1, LX/0ipT;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0ipT;-><init>(LX/0WF5;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/1aA8;

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void
.end method
