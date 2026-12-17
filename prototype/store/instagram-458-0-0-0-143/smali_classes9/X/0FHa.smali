.class public final LX/0FHa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p4, p0, LX/0FHa;->$t:I

    iput-wide p5, p0, LX/0FHa;->A01:J

    iput-object p1, p0, LX/0FHa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FHa;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0FHa;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/0FHa;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHa;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0FHa;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v5, 0x6

    :goto_0
    new-instance v1, LX/0FHa;

    invoke-direct/range {v1 .. v7}, LX/0FHa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v1

    :cond_0
    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    iget-wide v6, p0, LX/0FHa;->A01:J

    iget-object v2, p0, LX/0FHa;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHa;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0FHa;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHa;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0FHa;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    iget-wide v6, p0, LX/0FHa;->A01:J

    iget-object v2, p0, LX/0FHa;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHa;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    iget-wide v6, p0, LX/0FHa;->A01:J

    iget-object v2, p0, LX/0FHa;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHa;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0FHa;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHa;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0FHa;->A01:J

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v4, v13, LX/0FHa;->$t:I

    if-eqz v4, :cond_17

    const/4 v0, 0x1

    if-eq v4, v0, :cond_13

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    const/4 v0, 0x3

    if-eq v4, v0, :cond_d

    const/4 v0, 0x4

    if-eq v4, v0, :cond_8

    const/4 v2, 0x5

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FHa;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_7

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v13, LX/0FHa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Gnx;

    iget-object v1, v5, LX/0Gnx;->A01:LX/0lrz;

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v6

    iget-object v4, v13, LX/0FHa;->A03:Ljava/lang/String;

    iget-wide v1, v13, LX/0FHa;->A01:J

    invoke-interface {v6, v4, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    iget-object v5, v5, LX/0Gnx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v4, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const-wide/32 v9, 0x278d00

    sub-long/2addr v1, v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/017L;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v4, v9, v1

    if-gez v4, :cond_2

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v2, v1

    const/16 v1, 0x1f4

    if-le v2, v1, :cond_5

    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v8, v1}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x4

    new-instance v1, LX/0PCJ;

    invoke-direct {v1, v2}, LX/0PCJ;-><init>(I)V

    invoke-static {v4, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v2, v1

    add-int/lit16 v1, v2, -0x190

    invoke-static {v4, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-static {v1, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6, v4}, LX/0lsb;->Guu(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_6
    iput v0, v13, LX/0FHa;->A00:I

    invoke-interface {v6, v13}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    if-nez v1, :cond_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A00:Lcom/instagram/clips/api/ClipsExploreApiUtil;

    iget-object v1, v13, LX/0FHa;->A02:Ljava/lang/Object;

    check-cast v1, LX/098k;

    iget-object v11, v1, LX/098k;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v12, v13, LX/0FHa;->A03:Ljava/lang/String;

    iget-wide v14, v13, LX/0FHa;->A01:J

    const-wide/16 v1, 0x3e8

    div-long/2addr v14, v1

    iput v0, v13, LX/0FHa;->A00:I

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_19

    return-object v3

    :cond_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0FHa;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v13, LX/0FHa;->A02:Ljava/lang/Object;

    check-cast v0, LX/07MP;

    iget-object v4, v0, LX/07MP;->A0X:LX/021X;

    iget-object v3, v13, LX/0FHa;->A03:Ljava/lang/String;

    :cond_a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SfE;

    instance-of v0, v1, LX/0Quv;

    if-eqz v0, :cond_b

    move-object v5, v1

    check-cast v5, LX/0Quv;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0Quv;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v8, 0x1fff

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v5 .. v14}, LX/0Quv;->A00(LX/0Quv;LX/0IYb;Ljava/util/List;IZZZZZZ)LX/0Quv;

    move-result-object v1

    :cond_b
    invoke-interface {v4, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v13, LX/0FHa;->A01:J

    iput v14, v13, LX/0FHa;->A00:I

    invoke-static {v13, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0FHa;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v5, v13, LX/0FHa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DrU;

    iget-object v3, v13, LX/0FHa;->A03:Ljava/lang/String;

    iget-wide v1, v13, LX/0FHa;->A01:J

    new-instance v0, LX/0OCQ;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0OCQ;-><init>(LX/0DrU;Ljava/lang/String;J)V

    invoke-static {v0, v5, v4, v4}, LX/0DrU;->A02(LX/0aa8;LX/0DrU;IZ)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0FHa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DrU;

    iget-object v0, v0, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82064700090dffL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput v4, v13, LX/0FHa;->A00:I

    invoke-static {v13, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0FHa;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v13, LX/0FHa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:LX/01uh;

    iget-object v0, v13, LX/0FHa;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v13, LX/0FHa;->A01:J

    iput v2, v13, LX/0FHa;->A00:I

    invoke-static {v13, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FHa;->A00:I

    const/4 v3, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v0, :cond_16

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/01uh;

    if-eqz v5, :cond_1a

    iput v9, v13, LX/0FHa;->A00:I

    invoke-interface {v5, v13}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :cond_15
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v4, v13, LX/0FHa;->A01:J

    iget-object v7, v13, LX/0FHa;->A02:Ljava/lang/Object;

    iget-object v2, v13, LX/0FHa;->A03:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v0, LX/0311;

    invoke-direct {v0, v7, v2, v3, v1}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v13, LX/0FHa;->A00:I

    invoke-static {v13, v0, v4, v5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_14

    return-object v6

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0FHa;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0FHa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lrz;

    iget-object v2, v13, LX/0FHa;->A03:Ljava/lang/String;

    iget-wide v0, v13, LX/0FHa;->A01:J

    invoke-interface {v3, v2, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v0

    iput v4, v13, LX/0FHa;->A00:I

    invoke-static {v13, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1a

    return-object v6

    :catch_0
    move-exception v2

    invoke-static {v13}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, v13, LX/0FHa;->A03:Ljava/lang/String;

    const-string v0, "Failed to persist story ad comment read state for adId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdCommentReadStateStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    return-object v3
.end method
