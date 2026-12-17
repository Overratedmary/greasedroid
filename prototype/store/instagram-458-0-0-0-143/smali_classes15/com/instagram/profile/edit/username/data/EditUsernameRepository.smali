.class public final Lcom/instagram/profile/edit/username/data/EditUsernameRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02ao;

.field public A02:LX/07Cf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;


# direct methods
.method public static final A00(LX/0ltA;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v6, 0xe

    instance-of v0, p2, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA3;

    iget v0, v5, LX/0kA3;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v5, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA3;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v6}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, p1, v1, v6}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0kA3;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public static final A01(LX/05Pp;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v6, 0xd

    instance-of v0, p2, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA3;

    iget v0, v5, LX/0kA3;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v5, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA3;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v6}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, p1, v1, v6}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0kA3;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xc

    instance-of v0, p2, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0kA3;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_4

    if-eq v5, v2, :cond_1

    if-eq v5, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v3, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/02ao;

    const/16 v1, 0x20

    new-instance v0, LX/0T8j;

    invoke-direct {v0, p1, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v7

    iget-wide v0, v7, LX/0bMz;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    iput-boolean v5, v7, LX/0bMz;->A08:Z

    iget-object v7, v7, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v5, "username_change_confirmed"

    invoke-virtual {v7, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A02:LX/07Cf;

    const/4 v0, 0x0

    new-instance v1, LX/0kA7;

    invoke-direct {v1, p0, p1, v0, v6}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v4, LX/0kA3;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0, v4, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0nHz;

    instance-of v0, v1, LX/03dG;

    if-eqz v0, :cond_8

    check-cast v1, LX/03dG;

    iget-object v5, v1, LX/03dG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/02ao;

    const/16 v0, 0x567

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ltA;

    iput v2, v4, LX/0kA3;->A00:I

    invoke-static {v0, p0, v4}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00(LX/0ltA;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_9

    return-object v3

    :cond_6
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/02ao;

    const/16 v1, 0x4f

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v5, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v0

    iput v6, v4, LX/0kA3;->A00:I

    invoke-static {v0, p0, v4}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01(LX/05Pp;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/02ao;

    const/16 v0, 0x568

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    const v0, 0x7f133a4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :cond_9
    return-object v0
.end method
