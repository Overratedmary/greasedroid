.class public final LX/0WkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:LX/06ol;

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Set;

.field public final synthetic A04:J

.field public final synthetic A05:LX/0a6u;

.field public final synthetic A06:LX/03ms;

.field public final synthetic A07:LX/0UMl;

.field public final synthetic A08:LX/0Tyi;

.field public final synthetic A09:LX/0WAy;

.field public final synthetic A0A:LX/03ce;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0a6u;LX/03ms;LX/0UMl;LX/0Tyi;LX/0WAy;LX/03ce;JZ)V
    .locals 1

    iput-object p5, p0, LX/0WkA;->A09:LX/0WAy;

    iput-object p2, p0, LX/0WkA;->A06:LX/03ms;

    iput-boolean p9, p0, LX/0WkA;->A0B:Z

    iput-object p6, p0, LX/0WkA;->A0A:LX/03ce;

    iput-object p3, p0, LX/0WkA;->A07:LX/0UMl;

    iput-object p1, p0, LX/0WkA;->A05:LX/0a6u;

    iput-wide p7, p0, LX/0WkA;->A04:J

    iput-object p4, p0, LX/0WkA;->A08:LX/0Tyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0WkA;->A03:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WkA;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 10

    const/4 v7, 0x1

    move-object v3, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v7, p0, LX/0WkA;->A01:Z

    iget-object v1, p0, LX/0WkA;->A05:LX/0a6u;

    const-string v0, "feed_timeline_background_prefetch"

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ol;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ol;->A05:LX/06nh;

    iget v6, v0, LX/07BB;->A01:I

    :goto_0
    iget-object v1, p0, LX/0WkA;->A07:LX/0UMl;

    iget-object v4, p0, LX/0WkA;->A06:LX/03ms;

    iget-object v0, v4, LX/07Qg;->A00:LX/03cs;

    iget-object v5, p0, LX/0WkA;->A09:LX/0WAy;

    iget-wide v8, p0, LX/0WkA;->A04:J

    new-instance v2, LX/0otQ;

    invoke-direct/range {v2 .. v9}, LX/0otQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v6, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v0, v6}, LX/0UMl;->A01(LX/03cs;I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0otQ;->invoke()Ljava/lang/Object;

    throw v0

    :cond_1
    :goto_2
    invoke-virtual {v2}, LX/0otQ;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 4

    check-cast p1, LX/06ol;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move v2, v0

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0WkA;->A00:LX/06ol;

    iget-object v0, p0, LX/0WkA;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0WkA;->A03:Ljava/util/Set;

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v0, p0, LX/0WkA;->A09:LX/0WAy;

    iget-object v3, v0, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v1

    iget-object v0, p0, LX/0WkA;->A06:LX/03ms;

    iget-object v2, v0, LX/07Qg;->A00:LX/03cs;

    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    invoke-virtual {v1, v2, p1, v0}, LX/07eF;->A0B(LX/03cs;LX/06ol;LX/00tJ;)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, v2, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0092;->A00(LX/02po;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 3

    check-cast p1, LX/06ol;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WkA;->A07:LX/0UMl;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0WkA;->A09:LX/0WAy;

    iget-object v1, v0, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WkA;->A06:LX/03ms;

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v2, v1, v0, p1}, LX/0UMl;->A00(Lcom/instagram/common/session/UserSession;LX/03cs;LX/06ol;)V

    :cond_0
    iget-object v0, p0, LX/0WkA;->A09:LX/0WAy;

    iget-object v1, v0, LX/0WAy;->A05:Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;

    iget-object v0, p0, LX/0WkA;->A06:LX/03ms;

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v0, v0, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A02(LX/06ol;LX/03cj;)V

    return-void
.end method

.method public final GA9()V
    .locals 10

    iget-object v1, p0, LX/0WkA;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v9, p0, LX/0WkA;->A09:LX/0WAy;

    iget-object v0, v9, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v0

    iget-object v8, p0, LX/0WkA;->A06:LX/03ms;

    iget-object v2, v8, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v0, v2}, LX/07eF;->A09(LX/03cs;)V

    invoke-static {v9}, LX/0WAy;->A06(LX/0WAy;)V

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/0WkA;->A08:LX/0Tyi;

    iget-object v0, v1, LX/0Tyi;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v7, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WkA;->A05:LX/0a6u;

    invoke-static {v0, v9, v6}, LX/0WAy;->A03(LX/0a6u;LX/0WAy;Ljava/util/List;)V

    iget-object v0, p0, LX/0WkA;->A0A:LX/03ce;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/03ce;->A00()V

    iget-object v7, p0, LX/0WkA;->A00:LX/06ol;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0WkA;->A07:LX/0UMl;

    const/16 v6, 0x16

    new-instance v5, LX/0qiq;

    invoke-direct/range {v5 .. v10}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v0, v5}, LX/0Ucy;->A00(LX/03cs;LX/06ol;LX/0UMl;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, p0, LX/0WkA;->A01:Z

    if-nez v0, :cond_2

    invoke-static {v1, v9, v4}, LX/0WAy;->A05(LX/0Tyi;LX/0WAy;Ljava/util/List;)V

    sget-object v1, LX/03uM;->A00:LX/03uM;

    iget-object v0, v9, LX/0WAy;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03uM;->A04(Landroid/content/Context;)V

    iget-object v2, v2, LX/03cs;->A0K:Ljava/lang/String;

    iget-wide v0, p0, LX/0WkA;->A04:J

    invoke-static {v9, v2, v0, v1, v3}, LX/0WAy;->A07(LX/0WAy;Ljava/lang/String;JZ)V

    :cond_2
    return-void
.end method

.method public final GAP()V
    .locals 6

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v0, p0, LX/0WkA;->A09:LX/0WAy;

    iget-object v4, v0, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v3

    iget-object v2, p0, LX/0WkA;->A06:LX/03ms;

    const-string v1, "background_prefetcher"

    iget-boolean v0, p0, LX/0WkA;->A0B:Z

    invoke-virtual {v3, v2, v1, v0}, LX/07eF;->A08(LX/07Qg;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0Ujs;->A00:LX/0Gpm;

    sget-object v1, LX/0Ujs;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
