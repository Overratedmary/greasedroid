.class public final LX/0Vkq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vkq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vkq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vkq;->A00:LX/0Vkq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0qdH;LX/0VfE;Ljava/lang/String;IZ)LX/0llh;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v4, "include_grouped_metadata"

    invoke-virtual {v3, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "after"

    invoke-virtual {v3, v0, p4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, LX/0VfE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const-string v0, "SEEN_TIME_ASC"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "orderby"

    invoke-virtual {v3, v0, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p3, LX/0VfE;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "SEEN_TIME_DESC"

    goto :goto_0

    :cond_1
    const-string v2, "LAST_7_DAYS"

    goto :goto_1

    :cond_2
    const-string v2, "ALL_TIME"

    goto :goto_1

    :cond_3
    const-string v2, "LAST_30_DAYS"

    :goto_1
    const-string v0, "date_range"

    invoke-virtual {v3, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, LX/0VfE;->A02:LX/0EDr;

    invoke-virtual {v2}, LX/017k;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    const-string v0, "author_ids"

    invoke-virtual {v3, v0, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p3, LX/0VfE;->A03:LX/0EDr;

    invoke-virtual {v2}, LX/017k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SmW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "SERIES"

    goto :goto_4

    :cond_5
    const-string v0, "LONGFORM"

    goto :goto_4

    :cond_6
    const-string v0, "REELS"

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_2

    :cond_8
    const/16 v0, 0x17a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p6, :cond_9

    invoke-virtual {v3, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v2

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0Zls;->A00:LX/0Zls;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IGExploreWatchHistoryQuery"

    const-string v4, "viewer"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v5, p5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    new-instance v3, LX/0jjJ;

    invoke-direct {v3, p4, p2, v1}, LX/0jjJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0WdM;

    invoke-direct {v2, p2, v0}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    const v1, 0x63dfd636

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v4, v2, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    return-object v0
.end method
