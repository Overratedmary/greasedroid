.class public final Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07JJ;


# instance fields
.field public A00:LX/02ao;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;


# virtual methods
.method public final As8(LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p1, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0BJB;

    iget v0, v4, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BJB;->A00:I

    :goto_0
    iget-object v1, v4, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0BJB;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0BJB;

    invoke-direct {v4, p0, p1, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A00:LX/02ao;

    const/4 v1, 0x3

    new-instance v0, LX/0E6e;

    invoke-direct {v0, p2, p3, v1}, LX/0E6e;-><init>(ZZI)V

    invoke-interface {v3, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v3, v0, v1, p2}, LX/0AL3;->A01(Lcom/instagram/common/session/UserSession;JZ)LX/03nL;

    move-result-object v1

    iput v2, v4, LX/0BJB;->A00:I

    const v0, 0x7bd28aec    # 2.1864E36f

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/02RG;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tkn;

    iget-object v4, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/043G;->A00:LX/02ao;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v1, v4}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, LX/035a;->EJf()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/035a;->BGd()J

    move-result-wide v0

    new-instance v2, LX/08J8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/08J8;->A00:J

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0Qly;

    invoke-static {v4, v2, v3}, LX/043G;->A00(Lcom/instagram/common/session/UserSession;LX/0Qly;Ljava/util/List;)LX/0NgJ;

    move-result-object v5

    return-object v5

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/058T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/058T;->A00:J

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    sget-object v5, LX/07JQ;->A00:LX/07JQ;

    return-object v5

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final AsI(LX/0NAF;ZZZ)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xb

    instance-of v0, p1, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0BJB;

    iget v0, v3, LX/0BJB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BJB;->A00:I

    :goto_0
    iget-object v1, v3, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0BJB;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0BJB;

    invoke-direct {v3, p0, p1, v4}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A00:LX/02ao;

    new-instance v0, LX/0AKZ;

    invoke-direct {v0, p2, p3, p4}, LX/0AKZ;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_3

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v5, v0, v1, p2}, LX/0AL3;->A01(Lcom/instagram/common/session/UserSession;JZ)LX/03nL;

    move-result-object v5

    const/4 v1, 0x1

    if-eqz p4, :cond_2

    const/4 v1, 0x3

    :cond_2
    iput v2, v3, LX/0BJB;->A00:I

    const v0, 0x7bd28aec    # 2.1864E36f

    invoke-virtual {v5, v3, v0, v1}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/02RG;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v6, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Tkn;

    iget-object v1, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/043G;->A00:LX/02ao;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v6, v1}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x69203536

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/043H;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6}, LX/035a;->EJf()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/035a;->BGd()J

    move-result-wide v0

    new-instance v2, LX/08J8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/08J8;->A00:J

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0Qly;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/043I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/043I;->A02:Ljava/util/List;

    iput-object v3, v4, LX/043I;->A00:LX/043H;

    iput-object v2, v4, LX/043I;->A01:LX/0Qly;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/058T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/058T;->A00:J

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    sget-object v4, LX/0NCg;->A00:LX/0NCg;

    return-object v4

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
