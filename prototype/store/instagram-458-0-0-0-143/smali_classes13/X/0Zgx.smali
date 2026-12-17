.class public final LX/0Zgx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Rhq;LX/0SlZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Zgx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Zgx;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Zgx;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0Zgx;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Zgx;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0Zgx;->A00:I

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0Zgx;->A03:Ljava/lang/String;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Zgx;->$t:I

    .line 536870914
    .line 536870915
    iput-object p6, p0, LX/0Zgx;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Zgx;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0Zgx;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0Zgx;->A04:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0Zgx;->A03:Ljava/lang/String;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Zgx;->$t:I

    iput-object p1, p0, LX/0Zgx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgx;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Zgx;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Zgx;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Zgx;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Zgx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rhq;

    iget-object v3, p0, LX/0Zgx;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgx;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Zgx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SlZ;

    iget v7, p0, LX/0Zgx;->A00:I

    iget-object v5, p0, LX/0Zgx;->A03:Ljava/lang/String;

    new-instance v0, LX/0Zgx;

    invoke-direct/range {v0 .. v7}, LX/0Zgx;-><init>(LX/0Rhq;LX/0SlZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Zgx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Zgx;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Zgx;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgx;->A05:Ljava/lang/String;

    new-instance v0, LX/0Zgx;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Zgx;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, LX/0Zgx;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v7, p0, LX/0Zgx;->A02:Ljava/lang/Object;

    check-cast v7, LX/02qy;

    iget-object v2, p0, LX/0Zgx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, p0, LX/0Zgx;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgx;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Zgx;->A03:Ljava/lang/String;

    new-instance v0, LX/0Zgx;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0Zgx;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Zgx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Zgx;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Rhq;

    iget-object v1, v8, LX/0Rhq;->A03:LX/021X;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0Rhq;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v7, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    invoke-static {v7}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    iget-object v3, p0, LX/0Zgx;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Zgx;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SlZ;

    iget v1, p0, LX/0Zgx;->A00:I

    iget-object v0, p0, LX/0Zgx;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/0Ugy;->A00(LX/0SlZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0FWV;

    invoke-direct {v2, v0, v5, v8, v4}, LX/0FWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/0WdM;

    invoke-direct {v0, v8, v1}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6, v3, v7}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0Zgx;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v2, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, p0, LX/0Zgx;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v0, 0x1c

    new-instance v3, LX/0UP2;

    invoke-direct {v3, v6, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v0, LX/0baN;

    invoke-direct {v0, v6, v2}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Zgx;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0Zgx;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0Zgx;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$c$1$3;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$c$1$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput v4, p0, LX/0Zgx;->A00:I

    invoke-static {v6, p0, v3, v0, v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zgx;->A02:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    iput v2, p0, LX/0Zgx;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_4
    iget-object v11, p0, LX/0Zgx;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgx;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Zgx;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Zgx;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0Zgx;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0Zgx;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zgx;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Zgx;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
