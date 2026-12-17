.class public final Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5e;


# instance fields
.field public A00:LX/0Dqe;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0Hiq;Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0690;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0690;

    iget v0, v5, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0690;->A00:I

    :goto_0
    iget-object v2, v5, LX/0690;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0690;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v2, LX/0NOX;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0690;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, LX/0Dqb;->A02:LX/0Dqb;

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final CAx()LX/0Dqe;
    .locals 1

    iget-object v0, p0, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A00:LX/0Dqe;

    return-object v0
.end method

.method public final DAQ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final H4Z(LX/0GI9;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x703e476b

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/046O;

    invoke-direct {v0, p1, p0, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isReady()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    sget-object v0, LX/04ls;->A0Q:LX/04ls;

    invoke-virtual {v1, v0}, LX/08Bd;->A06(LX/04ls;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to check whether IG_QUICKSILVER is loaded"

    const-string v0, "HorizonPrewarm"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3
.end method
