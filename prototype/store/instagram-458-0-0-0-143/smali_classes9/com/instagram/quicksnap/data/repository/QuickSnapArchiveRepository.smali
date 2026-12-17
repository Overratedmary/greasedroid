.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;
.super LX/0DRx;
.source ""


# instance fields
.field public A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    invoke-direct {p0}, LX/0DRx;-><init>()V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p1, LX/0364;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0364;

    iget v0, v6, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0364;->A00:I

    :goto_0
    iget-object v4, v6, LX/0364;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0364;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0364;

    invoke-direct {v6, p0, p1, v3}, LX/0364;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0DRx;->A00:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQ2;

    const/4 v3, 0x0

    invoke-static {v0, v1, v4, v2}, LX/0DRx;->A02(LX/0DQ2;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    if-eqz p2, :cond_3

    iput v2, v6, LX/0364;->A00:I

    const/16 v0, 0x14

    invoke-virtual {v1, v3, v6, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v7, :cond_5

    return-object v7

    :cond_3
    iput v5, v6, LX/0364;->A00:I

    const/16 v0, 0x14

    invoke-virtual {v1, v3, v6, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0G(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0DQ2;

    iget-object v3, p0, LX/0DRx;->A00:LX/021X;

    if-nez v4, :cond_7

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQ2;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, LX/0DRx;->A02(LX/0DQ2;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQ2;

    iget-object p0, v4, LX/0DQ2;->A02:Ljava/util/List;

    iget-boolean p2, v4, LX/0DQ2;->A03:Z

    iget-object v6, v4, LX/0DQ2;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0DQ2;->A01:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0DQ2;

    invoke-direct/range {v5 .. v10}, LX/0DQ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v3, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2
.end method
