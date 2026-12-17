.class public final Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XDo;

.field public A01:Ljava/lang/String;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x58019

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XDo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XDo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XDo;->A00:LX/0aHi;

    iput-object p1, v1, LX/0XDo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A00:LX/0XDo;

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A05:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A07:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A06:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p1, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0cfV;

    iget v0, v6, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cfV;->A00:I

    :goto_0
    iget-object v1, v6, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0cfV;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0ciV;

    invoke-direct {v0, v1, v2}, LX/0ciV;-><init>(ILX/0NAF;)V

    iput v3, v6, LX/0cfV;->A00:I

    invoke-static {v6, v0, p2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Fsx;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    return-object v5

    :cond_4
    return-object v2
.end method
