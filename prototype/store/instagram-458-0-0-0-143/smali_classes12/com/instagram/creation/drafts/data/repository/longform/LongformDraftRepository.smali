.class public final Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

.field public A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

.field public A03:LX/0qph;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0TVw;

    invoke-direct {v1, p0, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    return-object v0
.end method

.method private final A01(LX/03G6;)LX/03G6;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, p1, LX/03G6;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/05iG;->A64:Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/03G6;->A0H:LX/049O;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/049O;->A03:LX/06R2;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06R2;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/049O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/049O;->A01:LX/049Q;

    iput-object v0, v1, LX/049O;->A01:LX/049Q;

    iget-object v0, v3, LX/049O;->A00:LX/0EOQ;

    iput-object v0, v1, LX/049O;->A00:LX/0EOQ;

    new-instance v0, LX/0S21;

    invoke-direct {v0, v2}, LX/0S21;-><init>(LX/06R2;)V

    iput-object v4, v0, LX/0S21;->A0A:Ljava/util/List;

    invoke-virtual {v0}, LX/0S21;->A00()LX/06R2;

    move-result-object v0

    iput-object v0, v1, LX/049O;->A03:LX/06R2;

    iget-object v0, v3, LX/049O;->A02:LX/0M6M;

    iput-object v0, v1, LX/049O;->A02:LX/0M6M;

    new-instance v0, LX/0RFv;

    invoke-direct {v0, p1}, LX/0RFv;-><init>(LX/03G6;)V

    iput-object v1, v0, LX/0RFv;->A0H:LX/049O;

    invoke-virtual {v0}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/0R8T;Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p4, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0qTb;

    iget v0, v6, LX/0qTb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qTb;->A00:I

    :goto_0
    iget-object v1, v6, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0qTb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0qTb;

    invoke-direct {v6, p1, p4, v3}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0R8T;->A09(LX/0RR6;)V

    iget-wide v1, p3, LX/03G6;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0R8T;->A05(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0R8T;->A0B(Ljava/lang/String;)V

    iput-object p0, v6, LX/0qTb;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0qTb;->A00:I

    invoke-static {p1, p3, v6}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A06(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast p0, LX/0R8T;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03G6;

    invoke-virtual {p0, v1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v7

    return-object v7
.end method

.method public static final A03(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0RR6;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    const/4 v9, 0x2

    move-object/from16 v6, p4

    instance-of v1, v6, LX/0E23;

    move-object v3, p0

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0E23;

    iget v1, v5, LX/0E23;->$t:I

    if-ne v1, v9, :cond_0

    iget v4, v5, LX/0E23;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v5, LX/0E23;->A01:I

    :goto_0
    iget-object v1, v5, LX/0E23;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0E23;->A01:I

    const/4 v7, 0x3

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_3

    if-eq v6, v9, :cond_5

    if-eq v6, v7, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E23;

    invoke-direct {v5, p0, v6, v9}, LX/0E23;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v6}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/0E23;->A07:Ljava/lang/Object;

    iput v2, v5, LX/0E23;->A01:I

    invoke-static {v1, p0, p1, p2, v5}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02(LX/0R8T;Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object v8, v5, LX/0E23;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, LX/0E23;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03G6;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 p0, 0x0

    move-object p1, v1

    goto :goto_2

    :cond_5
    iget v10, v5, LX/0E23;->A00:I

    iget-object p2, v5, LX/0E23;->A05:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    iget-object v11, v5, LX/0E23;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v5, LX/0E23;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object p1, v5, LX/0E23;->A08:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    iget-object v8, v5, LX/0E23;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p2, v0

    move p0, v10

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, p0, 0x1

    if-gez p0, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v6, LX/03G6;

    iget-object v0, v3, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0R8T;

    invoke-direct {v12, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/03G6;->A0Y:LX/0L1V;

    new-instance v1, LX/0P1q;

    if-eqz v0, :cond_7

    invoke-direct {v1, v0}, LX/0P1q;-><init>(LX/0L1V;)V

    :goto_3
    iput-object v8, v1, LX/0P1q;->A03:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0P1q;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0P1q;->A00()LX/0L1V;

    move-result-object v1

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0R8T;->A0u:LX/0R8X;

    invoke-direct {v3, v6}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01(LX/03G6;)LX/03G6;

    move-result-object v6

    sget-object v1, LX/0RR6;->A05:LX/0RR6;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/0E23;->A07:Ljava/lang/Object;

    iput-object p1, v5, LX/0E23;->A08:Ljava/lang/Object;

    iput-object p2, v5, LX/0E23;->A09:Ljava/lang/Object;

    iput-object v11, v5, LX/0E23;->A06:Ljava/lang/Object;

    iput-object p2, v5, LX/0E23;->A05:Ljava/lang/Object;

    iput v10, v5, LX/0E23;->A00:I

    iput v9, v5, LX/0E23;->A01:I

    invoke-static {v12, v3, v1, v6, v5}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02(LX/0R8T;Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_2

    move-object v0, p2

    goto :goto_1

    :cond_7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_8
    check-cast p2, Ljava/util/List;

    iget-object p0, v3, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const-string v6, "save"

    sget-object v1, LX/06BY;->A06:LX/06BY;

    const-string v0, "LongformDraftRepository"

    invoke-static {v1, v0, v6, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    const/4 v1, 0x0

    iput-object v1, v5, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/0E23;->A07:Ljava/lang/Object;

    iput-object v1, v5, LX/0E23;->A08:Ljava/lang/Object;

    iput-object v1, v5, LX/0E23;->A09:Ljava/lang/Object;

    iput-object v1, v5, LX/0E23;->A06:Ljava/lang/Object;

    iput-object v1, v5, LX/0E23;->A05:Ljava/lang/Object;

    iput v7, v5, LX/0E23;->A01:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v12, LX/0iAW;

    move-object/from16 p3, v1

    invoke-direct/range {v12 .. v17}, LX/0iAW;-><init>(Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;LX/03G6;Ljava/util/List;LX/0NAF;I)V

    move-object v6, p0

    move-object v8, v5

    move-object v9, v12

    move/from16 v10, p4

    move v11, v2

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0P(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_b

    const-string v1, "Long-form draft save failed"

    const-string v0, "longform_draft_repository_failed"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0QOO;->A00:LX/0QOO;

    return-object v4

    :cond_b
    invoke-static {v1, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    goto :goto_4

    :cond_c
    sget-object v4, LX/0QOP;->A00:LX/0QOP;

    return-object v4
.end method

.method public static final A04(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v9, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0qTJ;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0qTJ;

    iget v0, v8, LX/0qTJ;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/0qTJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0qTJ;->A01:I

    :goto_0
    iget-object v7, v8, LX/0qTJ;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0qTJ;->A01:I

    const-string v5, "longform_draft_repository_failed"

    const-string v2, "saveNewLinkedReel"

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v10, :cond_6

    if-eq v1, v9, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0qTJ;

    invoke-direct {v8, p0, v3, v9}, LX/0qTJ;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0olz;

    invoke-direct {v0, p0, p2, v3, v4}, LX/0olz;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/0NAF;I)V

    iput-object p2, v8, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object p1, v8, LX/0qTJ;->A03:Ljava/lang/Object;

    iput v4, v8, LX/0qTJ;->A01:I

    invoke-static {v2, p2, v8, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v8, LX/0qTJ;->A03:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    iget-object p2, v8, LX/0qTJ;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_4

    const-string v0, "The new linked reel\'s long-form draft is gone"

    invoke-static {v5, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    iget-object v11, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v12, p1, LX/03G6;->A0x:Ljava/lang/String;

    sget-object v1, LX/06BY;->A06:LX/06BY;

    const-string v0, "LongformDraftRepository"

    invoke-static {v1, v0, v2, v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, p1, LX/03G6;->A0Y:LX/0L1V;

    new-instance v0, LX/0P1q;

    if-eqz v12, :cond_5

    invoke-direct {v0, v12}, LX/0P1q;-><init>(LX/0L1V;)V

    :goto_2
    iput-object p2, v0, LX/0P1q;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0P1q;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0P1q;->A00()LX/0L1V;

    move-result-object v7

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v7}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0R8T;->A0u:LX/0R8X;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    iput-object v3, v8, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0qTJ;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/0qTJ;->A05:Ljava/lang/Object;

    iput v2, v8, LX/0qTJ;->A00:I

    iput v10, v8, LX/0qTJ;->A01:I

    invoke-static {v1, p0, v0, p1, v8}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02(LX/0R8T;Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :cond_5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_6
    iget v2, v8, LX/0qTJ;->A00:I

    iget-object v11, v8, LX/0qTJ;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/03G6;

    iput-object v3, v8, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0qTJ;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0qTJ;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0qTJ;->A01:I

    invoke-virtual {v11, v7, v8, v2}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0U(LX/03G6;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/03G6;

    if-nez v7, :cond_a

    const-string v0, "Linked reel draft save failed"

    invoke-static {v5, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_a
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    goto :goto_1
.end method

.method public static final A05(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v8, 0x2

    instance-of v0, p2, LX/0qTJ;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0qTJ;

    iget v0, v7, LX/0qTJ;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0qTJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0qTJ;->A01:I

    :goto_0
    iget-object v9, v7, LX/0qTJ;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0qTJ;->A01:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v8, :cond_8

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0qTJ;

    invoke-direct {v7, p0, p2, v8}, LX/0qTJ;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p1, LX/03G6;->A0x:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v1, LX/0icN;

    invoke-direct {v1, p0, v11, v3, v0}, LX/0icN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v7, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object v11, v7, LX/0qTJ;->A03:Ljava/lang/Object;

    iput v4, v7, LX/0qTJ;->A01:I

    const-string v0, "loadLinkedReel"

    invoke-static {v0, v11, v7, v1}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v11, v7, LX/0qTJ;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object p1, v7, LX/0qTJ;->A02:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/03G6;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const-string v10, "saveLinkedReel"

    sget-object v2, LX/06BY;->A06:LX/06BY;

    const-string v1, "LongformDraftRepository"

    invoke-static {v2, v1, v10, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-eqz v9, :cond_5

    iget-object v1, p1, LX/03G6;->A0Y:LX/0L1V;

    new-instance v11, LX/0P1q;

    if-eqz v1, :cond_7

    invoke-direct {v11, v1}, LX/0P1q;-><init>(LX/0L1V;)V

    :goto_1
    iget-object v12, v9, LX/03G6;->A0Y:LX/0L1V;

    const/4 v1, 0x0

    if-eqz v12, :cond_6

    iget-object v2, v12, LX/0L1V;->A03:Ljava/lang/String;

    :goto_2
    iput-object v2, v11, LX/0P1q;->A03:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v1, v12, LX/0L1V;->A00:Ljava/lang/Integer;

    :cond_4
    iput-object v1, v11, LX/0P1q;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0RFv;

    invoke-direct {v2, p1}, LX/0RFv;-><init>(LX/03G6;)V

    iget-object v1, v9, LX/03G6;->A0W:LX/0RR6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0RFv;->A0W:LX/0RR6;

    invoke-virtual {v11}, LX/0P1q;->A00()LX/0L1V;

    move-result-object v1

    iput-object v1, v2, LX/0RFv;->A0Y:LX/0L1V;

    invoke-virtual {v2}, LX/0RFv;->A01()LX/03G6;

    move-result-object p1

    :cond_5
    invoke-direct {p0, p1}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01(LX/03G6;)LX/03G6;

    move-result-object v1

    iput-object v3, v7, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0qTJ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0qTJ;->A05:Ljava/lang/Object;

    iput v10, v7, LX/0qTJ;->A00:I

    iput v8, v7, LX/0qTJ;->A01:I

    invoke-static {p0, v1, v7}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A06(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_8
    iget v10, v7, LX/0qTJ;->A00:I

    iget-object v0, v7, LX/0qTJ;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/03G6;

    iput-object v3, v7, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0qTJ;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0qTJ;->A05:Ljava/lang/Object;

    iput v5, v7, LX/0qTJ;->A01:I

    invoke-virtual {v0, v9, v7, v10}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0U(LX/03G6;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/03G6;

    if-nez v9, :cond_c

    const-string v1, "Linked reel draft save failed"

    const-string v0, "longform_draft_repository_failed"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_c
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v9}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    goto :goto_3
.end method

.method public static final A06(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0qTV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0qTV;

    iget v0, v5, LX/0qTV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0qTV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qTV;->A00:I

    :goto_0
    iget-object v1, v5, LX/0qTV;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0qTV;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0qTV;

    invoke-direct {v5, p0, p2, v3}, LX/0qTV;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/03G6;->A0z:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    iget-object v1, p1, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-object p1

    :cond_3
    iput-object p1, v5, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTV;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0qTV;->A00:I

    invoke-virtual {v0, v2, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v0, v5, LX/0qTV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v3, v5, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v5, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    new-instance v2, LX/0RFv;

    invoke-direct {v2, p1}, LX/0RFv;-><init>(LX/03G6;)V

    iput-object v1, v2, LX/0RFv;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    iput-object v3, v2, LX/0RFv;->A0z:Ljava/lang/String;

    invoke-virtual {v2}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v1, "LongformDraftRepository"

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "Long-form draft "

    const-string v2, "longform_draft_repository_failed"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A09()LX/09Lu;
    .locals 7

    iget-object v5, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v6, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v4, LX/01UT;->A07:LX/01UT;

    check-cast v6, LX/005V;

    iget-object v3, v6, LX/005V;->A0B:LX/06Pd;

    const-string v0, "drafts"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0LFE;

    invoke-direct {v1, v6, v4, v0}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    move-result-object v2

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getSavedDraftPreviews"

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)LX/03vf;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v3, LX/0U69;

    invoke-direct {v3, v5, v1, v0}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/0FMb;

    invoke-direct {v2, v0, v1}, LX/0FMb;-><init>(ILX/0NAF;)V

    const/16 v1, 0xa

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A0A(LX/0RR6;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x1

    instance-of v0, p4, LX/0RNK;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0RNK;

    iget v1, v0, LX/0RNK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/0RNK;

    iget v2, v6, LX/0RNK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNK;->A00:I

    :goto_0
    iget-object v1, v6, LX/0RNK;->A08:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0RNK;->A00:I

    const-string v2, "longform_draft_repository_failed"

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0RNK;

    invoke-direct {v6, p0, p4, v8}, LX/0RNK;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0RNK;->A07:Ljava/lang/Object;

    iget-object v8, v6, LX/0RNK;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v6, LX/0RNK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto/16 :goto_4

    :cond_4
    iget-object v3, v6, LX/0RNK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p1, v6, LX/0RNK;->A03:Ljava/lang/Object;

    check-cast p1, LX/0RR6;

    iget-object p3, v6, LX/0RNK;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p2, v6, LX/0RNK;->A01:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/0qph;

    iput-object p2, v6, LX/0RNK;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/0RNK;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/0RNK;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0RNK;->A04:Ljava/lang/Object;

    iput v8, v6, LX/0RNK;->A00:I

    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v1, p2, LX/03G6;->A0e:LX/01UT;

    sget-object v0, LX/01UT;->A07:LX/01UT;

    if-ne v1, v0, :cond_a

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v1, v9, v8}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v0

    iget-object v1, v0, LX/03G6;->A0e:LX/01UT;

    sget-object v0, LX/01UT;->A08:LX/01UT;

    if-ne v1, v0, :cond_a

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v8, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez v0, :cond_c

    const-string v0, "Refusing to save a malformed long-form draft"

    invoke-static {v2, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0QOO;->A00:LX/0QOO;

    goto :goto_6

    :cond_c
    const-string v8, "save"

    sget-object v2, LX/0QOO;->A00:LX/0QOO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v4, v6, LX/0RNK;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0RNK;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0RNK;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0RNK;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0RNK;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0RNK;->A07:Ljava/lang/Object;

    iput v5, v6, LX/0RNK;->A00:I

    invoke-static {p0, p1, p2, p3, v6}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0RR6;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0SdF;

    move-object v2, v1

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_5
    :try_start_3
    invoke-static {v8, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catch_3
    move-exception v0

    :goto_7
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0B(LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x3

    instance-of v0, p3, LX/0qTV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0qTV;

    iget v1, v0, LX/0qTV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0qTV;

    iget v2, v3, LX/0qTV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0qTV;->A00:I

    :goto_0
    iget-object v9, v3, LX/0qTV;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0qTV;->A00:I

    const-string v2, "longform_draft_repository_failed"

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0qTV;

    invoke-direct {v3, p0, p3, v4}, LX/0qTV;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v8, v3, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p1, v3, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    iget-object p2, v3, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    iget-object v8, p1, LX/03G6;->A1J:Ljava/lang/String;

    iget-object v1, p1, LX/03G6;->A0e:LX/01UT;

    sget-object v0, LX/01UT;->A08:LX/01UT;

    if-ne v1, v0, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, p0, v4, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object p2, v3, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0qTV;->A03:Ljava/lang/Object;

    iput v10, v3, LX/0qTV;->A00:I

    invoke-static {v3, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    :goto_1
    :try_start_3
    check-cast v9, Ljava/lang/String;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    :goto_2
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Could not read the reel\'s cover asset path"

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v9, v4

    :goto_3
    iget-object v7, p1, LX/03G6;->A0w:Ljava/lang/String;

    iget-object v0, p1, LX/03G6;->A0Y:LX/0L1V;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0L1V;->A01:Ljava/lang/Long;

    :goto_4
    invoke-static {p1}, LX/0POO;->A06(LX/03G6;)Ljava/lang/Long;

    move-result-object v5

    if-nez v9, :cond_6

    iget-object v9, p1, LX/03G6;->A0z:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_6
    :goto_5
    iget-object v2, p1, LX/03G6;->A0b:LX/0YOW;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/0YOW;->A04:Z

    if-eqz v0, :cond_7

    iget v0, v2, LX/0YOW;->A01:I

    int-to-long v0, v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_7
    iget-boolean v0, v2, LX/0YOW;->A05:Z

    const/4 v3, 0x1

    if-eq v0, v10, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    iget-boolean v2, p1, LX/03G6;->A1n:Z

    iget-object v0, p1, LX/03G6;->A0N:LX/0O0w;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0O7n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O7n;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0O7n;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0O7n;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0O7n;->A03:Ljava/lang/Long;

    iput-object v5, v1, LX/0O7n;->A02:Ljava/lang/Long;

    iput-object v9, v1, LX/0O7n;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0O7n;->A01:Ljava/lang/Long;

    iput-boolean v3, v1, LX/0O7n;->A09:Z

    iput-boolean v2, v1, LX/0O7n;->A08:Z

    iput-object v0, v1, LX/0O7n;->A00:LX/0O0w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    move-object v9, v4

    goto :goto_5

    :cond_b
    move-object v6, v4

    goto :goto_4

    :cond_c
    const-string v0, "The reel\'s draft is not a usable linked reel"

    invoke-static {v2, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final A0C(LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x4

    instance-of v0, p3, LX/0V7T;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0V7T;

    iget v1, v0, LX/0V7T;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0V7T;

    iget v2, v6, LX/0V7T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V7T;->A00:I

    :goto_0
    iget-object v1, v6, LX/0V7T;->A07:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V7T;->A00:I

    const-string v5, "longform_draft_repository_failed"

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0V7T;

    invoke-direct {v6, p0, p3}, LX/0V7T;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0V7T;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v2, v6, LX/0V7T;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p1, v6, LX/0V7T;->A02:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    iget-object p2, v6, LX/0V7T;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/0qph;

    iput-object p2, v6, LX/0V7T;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0V7T;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    iput v0, v6, LX/0V7T;->A00:I

    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    iget-object v2, p1, LX/03G6;->A0e:LX/01UT;

    sget-object v0, LX/01UT;->A08:LX/01UT;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const-string v0, "Refusing to save a malformed linked reel draft"

    invoke-static {v5, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    const-string v2, "saveNewLinkedReel"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v6, LX/0V7T;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0V7T;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0V7T;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0V7T;->A05:Ljava/lang/Object;

    iput-object v5, v6, LX/0V7T;->A06:Ljava/lang/Object;

    iput v7, v6, LX/0V7T;->A00:I

    invoke-static {p0, p1, p2, v6}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A04(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    move-object v5, v1

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_3
    :try_start_3
    invoke-static {v2, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_6
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0D(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p2, LX/0BUg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BUg;

    iget v1, v0, LX/0BUg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0BUg;

    iget v2, v6, LX/0BUg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BUg;->A00:I

    :goto_0
    iget-object v1, v6, LX/0BUg;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0BUg;->A00:I

    const-string v7, "longform_draft_repository_failed"

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_4

    if-eq v3, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0BUg;

    invoke-direct {v6, p0, p2, v3}, LX/0BUg;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v6, LX/0BUg;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v3, v6, LX/0BUg;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v4, v6, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v6, LX/0BUg;->A01:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/0qph;

    iput-object p1, v6, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0BUg;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0BUg;->A00:I

    invoke-interface {v4, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    iget-object v3, p1, LX/03G6;->A0e:LX/01UT;

    sget-object v0, LX/01UT;->A08:LX/01UT;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_8

    iget-object v0, p1, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "saveLinkedReel"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v6, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0BUg;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0BUg;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/0BUg;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0BUg;->A00:I

    invoke-static {p0, p1, v6}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A05(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    move-object v7, v1

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    :try_start_3
    invoke-static {v3, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v0

    :try_start_4
    throw v0

    :cond_8
    const-string v0, "Refusing to save a malformed linked reel draft"

    invoke-static {v7, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0E(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    const/4 v4, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0RNK;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0RNK;

    iget v0, v8, LX/0RNK;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0RNK;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0RNK;->A00:I

    :goto_0
    iget-object v3, v8, LX/0RNK;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0RNK;->A00:I

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0RNK;

    invoke-direct {v8, v11, v5, v4}, LX/0RNK;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/03G6;->A1j:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v2, v0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v2, LX/08Ls;->A08:I

    if-lez v0, :cond_4

    iget v0, v2, LX/08Ls;->A05:I

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, v0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08NB;

    iget-object v4, v5, LX/08NB;->A0r:LX/08Ls;

    iget v3, v4, LX/08Ls;->A08:I

    if-lez v3, :cond_5

    iget v3, v4, LX/08Ls;->A05:I

    if-lez v3, :cond_5

    :goto_3
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    goto :goto_2

    :cond_5
    iget-object v12, v4, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    const-string v1, "A linked reel\'s segment has no video"

    const-string v0, "longform_draft_repository_failed"

    invoke-static {v0, v1, v13}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :cond_6
    iget v14, v4, LX/08Ls;->A04:I

    iput-object v1, v8, LX/0RNK;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0RNK;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0RNK;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0RNK;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0RNK;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/0RNK;->A08:Ljava/lang/Object;

    iput v6, v8, LX/0RNK;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v3}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    const/16 v15, 0xb

    new-instance v10, LX/0Rbd;

    invoke-direct/range {v10 .. v15}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v8, v3, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v2, v8, LX/0RNK;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v8, LX/0RNK;->A07:Ljava/lang/Object;

    check-cast v4, LX/08Ls;

    iget-object v5, v8, LX/0RNK;->A06:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    iget-object v9, v8, LX/0RNK;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v0, v8, LX/0RNK;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v8, LX/0RNK;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0K9c;

    if-nez v3, :cond_9

    return-object v13

    :cond_9
    new-instance v10, LX/0RTX;

    invoke-direct {v10, v5}, LX/0RTX;-><init>(LX/08NB;)V

    new-instance v5, LX/08Lo;

    invoke-direct {v5, v4}, LX/08Lo;-><init>(LX/08Ls;)V

    iget v4, v3, LX/0K9c;->A02:I

    iput v4, v5, LX/08Lo;->A07:I

    iget v3, v3, LX/0K9c;->A01:I

    iput v3, v5, LX/08Lo;->A04:I

    invoke-virtual {v5}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v10}, LX/0RTX;->A03()LX/08NB;

    move-result-object v5

    goto :goto_3

    :cond_a
    check-cast v2, Ljava/util/List;

    new-instance v0, LX/0RFv;

    invoke-direct {v0, v1}, LX/0RFv;-><init>(LX/03G6;)V

    invoke-virtual {v0, v2}, LX/0RFv;->A02(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02be;III)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p2

    move-object/from16 v0, p4

    const/16 v4, 0x9

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0V68;

    move-object/from16 v14, p0

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0V68;

    iget v1, v5, LX/0V68;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0V68;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0V68;->A00:I

    :goto_0
    iget-object v1, v5, LX/0V68;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0V68;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V68;

    invoke-direct {v5, v14, v6, v4}, LX/0V68;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    move/from16 v7, p5

    move/from16 v3, p7

    if-lez p5, :cond_4

    move/from16 v6, p6

    if-lez p6, :cond_4

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0K9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0K9c;->A03:Ljava/lang/String;

    iput v7, v1, LX/0K9c;->A02:I

    iput v6, v1, LX/0K9c;->A01:I

    iput v3, v1, LX/0K9c;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const/4 v13, 0x0

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/0K9c;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v2, v0, LX/05QA;->A00:I

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    new-instance v3, LX/0QUf;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v13}, LX/0QUf;-><init>(LX/0O0w;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v2, v1, LX/0K9c;->A00:I

    invoke-static {v3, v4, v0, v2}, LX/0POO;->A04(LX/0QUf;LX/03G6;LX/02be;I)LX/03G6;

    move-result-object v2

    new-instance v6, LX/0RFv;

    invoke-direct {v6, v2}, LX/0RFv;-><init>(LX/03G6;)V

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    iput-object v0, v6, LX/0RFv;->A0W:LX/0RR6;

    iget-object v0, v2, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    new-instance v3, LX/0RTX;

    invoke-direct {v3, v0}, LX/0RTX;-><init>(LX/08NB;)V

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    new-instance v2, LX/08Lo;

    invoke-direct {v2, v0}, LX/08Lo;-><init>(LX/08Ls;)V

    iget v0, v1, LX/0K9c;->A02:I

    iput v0, v2, LX/08Lo;->A07:I

    iget v0, v1, LX/0K9c;->A01:I

    iput v0, v2, LX/08Lo;->A04:I

    invoke-virtual {v2}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v6, v4

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    iput-object v0, v5, LX/0V68;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0V68;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0V68;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/16 v18, 0xb

    new-instance v13, LX/0Rbd;

    move/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v5, v1, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v12, v5, LX/0V68;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v5, LX/0V68;->A04:Ljava/lang/Object;

    check-cast v0, LX/02be;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0K9c;

    if-nez v1, :cond_2

    const/4 v4, 0x0

    return-object v4

    :cond_7
    invoke-virtual {v6, v5}, LX/0RFv;->A02(Ljava/util/List;)V

    invoke-virtual {v6}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const-string v5, "delete"

    const/4 v9, 0x2

    instance-of v0, p2, LX/0BUg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BUg;

    iget v1, v0, LX/0BUg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0BUg;

    iget v2, v8, LX/0BUg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0BUg;->A00:I

    :goto_0
    iget-object v10, v8, LX/0BUg;->A06:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0BUg;->A00:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0BUg;

    invoke-direct {v8, p0, p2, v9}, LX/0BUg;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v8, LX/0BUg;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v5, v8, LX/0BUg;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v8, LX/0BUg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v4, v8, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v8, LX/0BUg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/0qph;

    iput-object p1, v8, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0BUg;->A02:Ljava/lang/Object;

    iput v7, v8, LX/0BUg;->A00:I

    invoke-interface {v4, v3, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v1, 0x5

    new-instance v0, LX/0icN;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0icN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v8, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0BUg;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0BUg;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0BUg;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0BUg;->A00:I

    invoke-static {v5, p1, v8, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    const/16 v1, 0x17

    new-instance v0, LX/0VVq;

    invoke-direct {v0, p1, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_3
    :try_start_3
    invoke-static {v5, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const-string v5, "deleteLinkedReel"

    const/4 v3, 0x3

    instance-of v0, p2, LX/0BUg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BUg;

    iget v1, v0, LX/0BUg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0BUg;

    iget v2, v8, LX/0BUg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0BUg;->A00:I

    :goto_0
    iget-object v10, v8, LX/0BUg;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0BUg;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0BUg;

    invoke-direct {v8, p0, p2, v3}, LX/0BUg;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v8, LX/0BUg;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v5, v8, LX/0BUg;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v8, LX/0BUg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v4, v8, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v8, LX/0BUg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/0qph;

    iput-object p1, v8, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0BUg;->A02:Ljava/lang/Object;

    iput v7, v8, LX/0BUg;->A00:I

    invoke-interface {v4, v3, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v1, 0x6

    new-instance v0, LX/0icN;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0icN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v8, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0BUg;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0BUg;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0BUg;->A05:Ljava/lang/Object;

    iput v2, v8, LX/0BUg;->A00:I

    invoke-static {v5, p1, v8, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    const/16 v1, 0x18

    new-instance v0, LX/0VVq;

    invoke-direct {v0, p1, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_3
    :try_start_3
    invoke-static {v5, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0I(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const-string v4, "load"

    const/4 v3, 0x4

    instance-of v0, p2, LX/0BUg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BUg;

    iget v1, v0, LX/0BUg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0BUg;

    iget v2, v7, LX/0BUg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0BUg;->A00:I

    :goto_0
    iget-object v1, v7, LX/0BUg;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0BUg;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0BUg;

    invoke-direct {v7, p0, p2, v3}, LX/0BUg;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0BUg;->A05:Ljava/lang/Object;

    iget-object v4, v7, LX/0BUg;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v3, v7, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p1, v7, LX/0BUg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/0qph;

    iput-object p1, v7, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0BUg;->A02:Ljava/lang/Object;

    iput v0, v7, LX/0BUg;->A00:I

    invoke-interface {v3, v5, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    sget-object v2, LX/0QNX;->A00:LX/0QNX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v1, 0x0

    new-instance v0, LX/0olz;

    invoke-direct {v0, p0, p1, v5, v1}, LX/0olz;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v7, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0BUg;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0BUg;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0BUg;->A05:Ljava/lang/Object;

    iput v6, v7, LX/0BUg;->A00:I

    invoke-static {v4, p1, v7, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0SdE;

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_3
    :try_start_3
    invoke-static {v4, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catch_3
    move-exception v0

    :goto_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0J(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const-string v3, "loadLinkedReel"

    const/4 v7, 0x2

    instance-of v0, p2, LX/0qTV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0qTV;

    iget v1, v0, LX/0qTV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0qTV;

    iget v2, v6, LX/0qTV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qTV;->A00:I

    :goto_0
    iget-object v1, v6, LX/0qTV;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0qTV;->A00:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0qTV;

    invoke-direct {v6, p0, p2, v7}, LX/0qTV;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0qTV;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v6, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/0qph;

    iput-object p1, v6, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0qTV;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0qTV;->A00:I

    invoke-interface {v2, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    const/4 v1, 0x7

    new-instance v0, LX/0icN;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0icN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v6, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0qTV;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0qTV;->A00:I

    invoke-static {v3, p1, v6, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/03G6;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_3
    :try_start_2
    invoke-static {v3, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catch_3
    move-exception v0

    :goto_5
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0K(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const-string v3, "markPublished"

    const/4 v4, 0x5

    instance-of v0, p2, LX/0BUg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BUg;

    iget v1, v0, LX/0BUg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0BUg;

    iget v2, v7, LX/0BUg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0BUg;->A00:I

    :goto_0
    iget-object v1, v7, LX/0BUg;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0BUg;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0BUg;

    invoke-direct {v7, p0, p2, v4}, LX/0BUg;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0BUg;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v7, LX/0BUg;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v7, LX/0BUg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v7, LX/0BUg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/0qph;

    iput-object p1, v7, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0BUg;->A02:Ljava/lang/Object;

    iput v0, v7, LX/0BUg;->A00:I

    invoke-interface {v2, v5, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0x8

    new-instance v0, LX/0icN;

    invoke-direct {v0, p0, p1, v5, v1}, LX/0icN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v7, LX/0BUg;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0BUg;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0BUg;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0BUg;->A05:Ljava/lang/Object;

    iput v6, v7, LX/0BUg;->A00:I

    invoke-static {v3, p1, v7, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    move-object v4, v1

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_3
    :try_start_3
    invoke-static {v3, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0L(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p2, LX/0U64;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0U64;

    iget v0, v6, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U64;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U64;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U64;

    invoke-direct {v6, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0U64;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    const-string v1, "Could not read the reel\'s draft"

    const-string v0, "longform_draft_repository_failed"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2
.end method
