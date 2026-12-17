.class public final Lcom/instagram/madrid/urlhandler/IgMadridProfileShareRoutingApi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0T1v;

    iget v1, v0, LX/0T1v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0T1v;

    iget v2, v5, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1v;->A00:I

    :goto_0
    iget-object v4, v5, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T1v;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0T1v;

    invoke-direct {v5, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0fkF;->A00:LX/0fkF;

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/profile_share/routing/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    iput v2, v5, LX/0T1v;->A00:I

    invoke-virtual {v1, v5}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0LP1;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_7

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/0apo;

    invoke-interface {v1}, LX/0apo;->EK1()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0apo;->ETW()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0apo;->EPC()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0apo;->EKo()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0apo;->EM5()Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v2, LX/0ep7;

    iget-object v0, v2, LX/0ep7;->A00:Ljava/lang/String;

    new-instance v3, LX/0npO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0npO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    sget-object v0, LX/0npP;->A00:LX/0npP;

    return-object v0

    :cond_7
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_c

    check-cast v4, LX/04mB;

    iget-object v3, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Pp;

    invoke-virtual {v3}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apo;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0apo;->EK1()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/0apo;->ETW()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/0apo;->EPC()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/0apo;->EKo()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/0apo;->EM5()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0npP;->A00:LX/0npP;

    :goto_1
    check-cast v1, LX/0qwv;

    return-object v1

    :cond_9
    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0kCD;->A00(Ljava/lang/Throwable;)LX/0qwv;

    move-result-object v2

    instance-of v0, v2, LX/0npN;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/0npN;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0npN;->A00:Ljava/lang/Integer;

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    instance-of v0, v3, LX/050g;

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0npN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0npN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    return-object v2

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0kCD;->A00(Ljava/lang/Throwable;)LX/0qwv;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
