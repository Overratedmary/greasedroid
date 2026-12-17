.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04np;

.field public A01:LX/0Wkf;

.field public A02:LX/0UnJ;

.field public A03:LX/0SCc;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Zez;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v5}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A02:LX/0UnJ;

    iput v5, v4, LX/0Zez;->A00:I

    iget-object v0, v0, LX/0UnJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/cancel_request_to_join/"

    invoke-static {v2, v0, v1, v5}, LX/0AqB;->A0H(LX/06x2;Ljava/lang/String;[Ljava/lang/Object;I)LX/03nL;

    move-result-object v1

    const v0, 0x423e3c5f

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p4, LX/0ZfM;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0ZfM;

    iget v0, v5, LX/0ZfM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ZfM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZfM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ZfM;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ZfM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ZfM;

    invoke-direct {v5, p0, p4, v3}, LX/0ZfM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A03:LX/0SCc;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Wkf;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A03:LX/0SCc;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Wkf;->A00:Ljava/lang/String;

    :cond_2
    iput-object p1, v5, LX/0ZfM;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0ZfM;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0ZfM;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0ZfM;->A00:I

    invoke-virtual {p0, v0, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    iget-object p3, v5, LX/0ZfM;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/0ZfM;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/0ZfM;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A05:LX/021X;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SEl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SEl;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0SEl;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0SEl;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    new-instance v2, LX/0SCV;

    invoke-direct {v2, p0, p1}, LX/0SCV;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00:LX/04np;

    const-class v0, LX/0SDl;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A03:LX/0SCc;

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Zez;

    iget v0, v5, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zez;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zez;

    invoke-direct {v5, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A03:LX/0SCc;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00:LX/04np;

    const-class v0, LX/0SDl;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A03:LX/0SCc;

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04()V

    iput v3, v5, LX/0Zez;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00(Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v0, v4, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A02:LX/0UnJ;

    iput v3, v4, LX/0Zez;->A00:I

    iget-object v2, v0, LX/0UnJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/request_to_join/"

    invoke-static {v2, v0, v1, v3}, LX/0AqB;->A0H(LX/06x2;Ljava/lang/String;[Ljava/lang/Object;I)LX/03nL;

    move-result-object v1

    const v0, 0x54e7171b

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_7

    check-cast v1, LX/050g;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    :goto_1
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A01:LX/0Wkf;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00:LX/04np;

    const-class v0, LX/0SCk;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A01:LX/0Wkf;

    :cond_0
    return-void
.end method
