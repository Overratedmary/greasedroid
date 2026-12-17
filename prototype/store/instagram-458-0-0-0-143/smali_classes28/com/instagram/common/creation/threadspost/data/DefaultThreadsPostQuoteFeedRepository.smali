.class public final Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mFl;

.field public final A01:Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final A05:LX/0qph;


# direct methods
.method public constructor <init>(LX/0hp3;LX/0mFl;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {p3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00:LX/0aHi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, p2, p1, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00:LX/0mFl;

    iput-object v2, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01:Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/0qph;

    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v5, 0x1

    sget-object v2, LX/14uz;->A00:LX/14uz;

    new-instance v1, LX/0yaC;

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0yaC;-><init>(LX/1Pjs;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0yaC;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x3

    instance-of v0, p3, LX/0puc;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0puc;

    iget v0, v3, LX/0puc;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0puc;->A00:I

    :goto_0
    iget-object v5, v3, LX/0puc;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0puc;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0puc;

    invoke-direct {v3, p0, p3, v4}, LX/0puc;-><init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/021X;

    sget-object v6, LX/14sz;->A00:LX/14sz;

    iget-object v8, p2, LX/0yaC;->A02:Ljava/util/List;

    iget-object v7, p2, LX/0yaC;->A01:Ljava/lang/String;

    iget-boolean v9, p2, LX/0yaC;->A05:Z

    iget-boolean v10, p2, LX/0yaC;->A04:Z

    iget-boolean v11, p2, LX/0yaC;->A03:Z

    new-instance v5, LX/0yaC;

    invoke-direct/range {v5 .. v11}, LX/0yaC;-><init>(LX/1Pjs;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object p2, v3, LX/0puc;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0puc;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0puc;->A00:I

    invoke-static {p0, p1, v3}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v3, LX/0puc;->A03:Ljava/lang/Object;

    check-cast v0, LX/021X;

    iget-object p2, v3, LX/0puc;->A02:Ljava/lang/Object;

    check-cast p2, LX/0yaC;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/1Pji;

    instance-of v1, v5, LX/14pz;

    if-eqz v1, :cond_4

    check-cast v5, LX/14pz;

    iget-object v1, v5, LX/14pz;->A00:LX/0yaC;

    :goto_1
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v1, v5, LX/14oz;

    if-eqz v1, :cond_5

    check-cast v5, LX/14oz;

    iget-object v1, v5, LX/14oz;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/14qz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/14qz;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p2, LX/0yaC;->A02:Ljava/util/List;

    iget-object v3, p2, LX/0yaC;->A01:Ljava/lang/String;

    iget-boolean v5, p2, LX/0yaC;->A05:Z

    iget-boolean v6, p2, LX/0yaC;->A04:Z

    iget-boolean v7, p2, LX/0yaC;->A03:Z

    new-instance v1, LX/0yaC;

    invoke-direct/range {v1 .. v7}, LX/0yaC;-><init>(LX/1Pjs;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x1f

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0T1v;

    iget v0, v3, LX/0T1v;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T1v;->A00:I

    :goto_0
    iget-object v5, v3, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0T1v;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0T1v;

    invoke-direct {v3, p0, p2, v4}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/021X;

    sget-object v6, LX/14sz;->A00:LX/14sz;

    iget-object v8, p1, LX/0yaC;->A02:Ljava/util/List;

    iget-object v7, p1, LX/0yaC;->A01:Ljava/lang/String;

    iget-boolean v9, p1, LX/0yaC;->A05:Z

    iget-boolean v10, p1, LX/0yaC;->A04:Z

    iget-boolean v11, p1, LX/0yaC;->A03:Z

    new-instance v5, LX/0yaC;

    invoke-direct/range {v5 .. v11}, LX/0yaC;-><init>(LX/1Pjs;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput v2, v3, LX/0T1v;->A00:I

    invoke-static {p0, v3, v1}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    const/4 v3, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Krm;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/1Krm;

    iget v0, v4, LX/1Krm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Krm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Krm;->A01:I

    :goto_0
    iget-object v5, v4, LX/1Krm;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Krm;->A01:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Krm;

    invoke-direct {v4, p0, v5, v3}, LX/1Krm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_2
    iget-object v8, v7, LX/0yaC;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01:Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00:LX/0mFl;

    iput-object v7, v4, LX/1Krm;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/1Krm;->A04:Ljava/lang/Object;

    iput v2, v4, LX/1Krm;->A00:I

    iput v12, v4, LX/1Krm;->A01:I

    invoke-virtual {v1, v0, v8, v4}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A02(LX/0mFl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget v2, v4, LX/1Krm;->A00:I

    iget-object v8, v4, LX/1Krm;->A04:Ljava/lang/Object;

    iget-object v7, v4, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0yaC;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_5

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/14oz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/14oz;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_b

    check-cast v5, LX/03si;

    iget-object v6, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0piS;

    iget-object v7, v7, LX/0yaC;->A02:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r17;

    iget-object v0, v0, LX/0r17;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/0piS;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0r17;

    iget-object v0, v0, LX/0r17;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v10, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    iget-object v9, v6, LX/0piS;->A00:Ljava/lang/String;

    invoke-static {v9, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v6, LX/0piS;->A03:Z

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v8, LX/14rz;->A00:LX/14rz;

    iget-boolean v13, v6, LX/0piS;->A02:Z

    new-instance v7, LX/0yaC;

    invoke-direct/range {v7 .. v13}, LX/0yaC;-><init>(LX/1Pjs;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_2

    sget-object v8, LX/14tz;->A00:LX/14tz;

    iget-object v10, v7, LX/0yaC;->A02:Ljava/util/List;

    iget-object v9, v7, LX/0yaC;->A01:Ljava/lang/String;

    iget-boolean v13, v7, LX/0yaC;->A03:Z

    const/4 v11, 0x0

    new-instance v7, LX/0yaC;

    invoke-direct/range {v7 .. v13}, LX/0yaC;-><init>(LX/1Pjs;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v1, LX/14pz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/14pz;->A00:LX/0yaC;

    goto/16 :goto_1

    :cond_a
    new-instance v1, LX/14pz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/14pz;->A00:LX/0yaC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0NAF;LX/1aYl;)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0xd

    move-object v7, p1

    instance-of v0, p1, LX/0puh;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0puh;

    iget v1, v0, LX/0puh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0puh;

    iget v2, v5, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0puh;->A00:I

    :goto_0
    iget-object v1, v5, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0puh;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v9, 0x2a

    new-instance v5, LX/0puh;

    move-object v6, p0

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object p2, v5, LX/0puh;->A01:Ljava/lang/Object;

    check-cast p2, LX/01uh;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p2, v5, LX/0puh;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0puh;->A00:I

    invoke-static {p2, v5}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0yaC;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p2, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :catchall_0
    :cond_6
    return-object v2
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x2

    instance-of v0, p1, LX/0puc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0puc;

    iget v1, v0, LX/0puc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0puc;

    iget v2, v4, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0puc;->A00:I

    :goto_0
    iget-object v1, v4, LX/0puc;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0puc;->A00:I

    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0puc;

    invoke-direct {v4, p0, p1, v8}, LX/0puc;-><init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v7, v4, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0yaC;

    iget-object v2, v4, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0puc;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/0qph;

    iput-object v2, v4, LX/0puc;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0puc;->A00:I

    invoke-interface {v2, v3, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yaC;

    iget-boolean v0, v7, LX/0yaC;->A04:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/0yaC;->A05:Z

    if-nez v0, :cond_a

    iget-object v1, v7, LX/0yaC;->A00:LX/1Pjs;

    sget-object v0, LX/14tz;->A00:LX/14tz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_8
    iput-object v2, v4, LX/0puc;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0puc;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0puc;->A00:I

    invoke-static {p0, v7, v4}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    iput-object v2, v4, LX/0puc;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0puc;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0puc;->A00:I

    invoke-static {p0, v7, v7, v4}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0yaC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v14, 0xe

    move-object/from16 v13, p1

    instance-of v0, v13, LX/0puh;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/0puh;

    iget v1, v0, LX/0puh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v11, v13

    check-cast v11, LX/0puh;

    iget v2, v11, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0puh;->A00:I

    :goto_0
    iget-object v4, v11, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0puh;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v15, 0x2a

    new-instance v11, LX/0puh;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v1, v11, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v0, v11, LX/0puh;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/0qph;

    iput-object v1, v11, LX/0puh;->A01:Ljava/lang/Object;

    iput v8, v11, LX/0puh;->A00:I

    invoke-interface {v1, v6, v11}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_0
    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v5, LX/14uz;->A00:LX/14uz;

    const/4 v9, 0x0

    new-instance v4, LX/0yaC;

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/0yaC;-><init>(LX/1Pjs;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v0, v12, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    iput-object v1, v11, LX/0puh;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0puh;->A00:I

    invoke-static {v12, v4, v0, v11}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0yaC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v2

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x4

    instance-of v0, p1, LX/0puc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0puc;

    iget v1, v0, LX/0puc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0puc;

    iget v3, v1, LX/0puc;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0puc;->A00:I

    :goto_0
    iget-object v2, v1, LX/0puc;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0puc;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0puc;

    invoke-direct {v1, p0, p1, v4}, LX/0puc;-><init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v1, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v1, LX/0puc;->A01:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    goto :goto_4

    :cond_4
    iget-object v3, v1, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v1, LX/0puc;->A01:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_5
    iget-object v3, v1, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v1, LX/0puc;->A01:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/0qph;

    iput-object p2, v1, LX/0puc;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0puc;->A02:Ljava/lang/Object;

    iput v10, v1, LX/0puc;->A00:I

    invoke-interface {v3, v8, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_1
    iput-object p2, v1, LX/0puc;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0puc;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0puc;->A00:I

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    if-eqz v0, :cond_8

    invoke-static {p0, v1, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    if-ne v2, v5, :cond_9

    return-object v5

    :cond_9
    :goto_3
    check-cast v2, LX/0yaC;

    if-nez v2, :cond_b

    sget-object v9, LX/018G;->A00:LX/018G;

    sget-object v7, LX/14uz;->A00:LX/14uz;

    const/4 v11, 0x0

    new-instance v6, LX/0yaC;

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0yaC;-><init>(LX/1Pjs;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iput-object p2, v1, LX/0puc;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0puc;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0puc;->A00:I

    invoke-static {p0, v6, v1}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v2, LX/14pz;

    if-eqz v0, :cond_c

    check-cast v2, LX/14pz;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/14pz;->A00:LX/0yaC;

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    if-eqz v0, :cond_d

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    :goto_5
    move-object v2, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_d
    :goto_6
    invoke-interface {v3, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v3, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
