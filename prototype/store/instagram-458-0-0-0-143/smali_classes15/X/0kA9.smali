.class public final LX/0kA9;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kA9;->$t:I

    iput-object p1, p0, LX/0kA9;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kA9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kA9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0kA9;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0kA9;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0kA9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0kA9;->A00:I

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v3, LX/0kA9;

    invoke-direct {v3, v2, p1, v1, v0}, LX/0kA9;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0kA9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0kA9;->A00:I

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0kA9;->A00:I

    iget-object v1, p0, LX/0kA9;->A02:Ljava/lang/Object;

    new-instance v3, LX/0kA9;

    invoke-direct {v3, v1, p1, v2, v0}, LX/0kA9;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0kA9;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    new-instance v3, LX/0kA9;

    invoke-direct {v3, v0, p1}, LX/0kA9;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0kA9;->$t:I

    check-cast p1, LX/0NAF;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kA9;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kA9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0kA9;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0, p1}, LX/0kA9;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v1, p0, LX/0kA9;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA9;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kA9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WEF;

    iget-object v1, v5, LX/0WEF;->A06:LX/021X;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0WEF;->A05:LX/0NaO;

    iget v3, p0, LX/0kA9;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v6, p0, LX/0kA9;->A01:I

    invoke-static {p0, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA9;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kA9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, LX/0kA9;->A00:I

    const/16 v0, 0x25

    new-instance v2, LX/0T5G;

    invoke-direct {v2, v3, v1, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x0

    new-instance v0, LX/0X3c;

    invoke-direct {v0, v3, v1}, LX/0X3c;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)V

    iput v4, p0, LX/0kA9;->A01:I

    invoke-static {v3, p0, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    return-object v0

    :cond_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA9;->A01:I

    const/4 v11, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_8

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;

    iget-object v6, p0, LX/0kA9;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget v10, p0, LX/0kA9;->A00:I

    const-wide/32 v0, 0x36ee80

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v8

    iput v11, p0, LX/0kA9;->A01:I

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_8
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_9

    const-string v1, "ig_muse_hsdp_social_proof"

    const-string v0, "Muse social context query failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kA9;->A01:I

    const/4 v10, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0q8D;

    const/16 v0, 0x9

    new-instance v1, LX/0C77;

    invoke-direct {v1, p1, v0}, LX/0C77;-><init>(LX/0q8D;I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kA9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/087p;->A06:LX/087p;

    new-instance v0, LX/0UNF;

    invoke-direct {v0, v1}, LX/0UNF;-><init>(LX/087p;)V

    invoke-static {v0}, LX/0avj;->A00(LX/0alK;)LX/0XNc;

    move-result-object v4

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    iget v0, p0, LX/0kA9;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    iput v10, p0, LX/0kA9;->A01:I

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move v11, v10

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    return-object v2

    :cond_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kA9;->A01:I

    const/4 v7, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_10

    if-eq v1, v2, :cond_e

    if-eq v1, v6, :cond_13

    iget v3, p0, LX/0kA9;->A00:I

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kA9;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, v1, Landroidx/datastore/core/DataStoreImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Landroidx/datastore/core/DataStoreImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vno;

    iput v3, p0, LX/0kA9;->A01:I

    invoke-interface {v0}, LX/0vno;->Duc()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    goto :goto_1

    :cond_12
    iput v2, p0, LX/0kA9;->A01:I

    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, LX/0kA9;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, v2, Landroidx/datastore/core/DataStoreImpl;->A07:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    new-instance v0, LX/0ond;

    invoke-direct {v0, p1, v2, v7, v3}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0kA9;->A01:I

    invoke-static {p0, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0kA9;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, v0, Landroidx/datastore/core/DataStoreImpl;->A01:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    iput v3, p0, LX/0kA9;->A00:I

    iput v5, p0, LX/0kA9;->A01:I

    invoke-virtual {v0, p0}, Landroidx/datastore/core/RunOnce;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0kA9;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    iget-object v1, v0, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    new-instance v0, LX/03zw;

    invoke-direct {v0, v2, v3}, LX/03zw;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v1, v0}, LX/0fDp;->A00(LX/0ei7;)LX/0ei7;

    throw v2
.end method
