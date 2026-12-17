.class public final LX/0PLn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0PLn;->$t:I

    iput-object p1, p0, LX/0PLn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PLn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0PLn;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, LX/0PLn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLn;->A01:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v3, LX/0PLn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0PLn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0PLn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLn;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0PLn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0PLn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLn;->A02:Ljava/lang/Object;

    new-instance v3, LX/0PLn;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0PLn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v3, p0, LX/0PLn;->$t:I

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v2, 0x4

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0PLn;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_8

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PLn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PLn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0PLn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iput v2, p0, LX/0PLn;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchSession;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PLn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LX6;

    iget-object v1, v1, LX/0LX6;->A00:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v4, v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/1aYm;

    iget-object v3, p0, LX/0PLn;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0HUQ;

    invoke-direct {v1, v3, v2}, LX/0HUQ;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LX/0PLn;->A00:I

    invoke-interface {v4, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    :cond_4
    return-object v6

    :cond_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PLn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLn;->A02:Ljava/lang/Object;

    check-cast v0, LX/01I3;

    iget-object v3, v0, LX/01I3;->A01:LX/0UAB;

    iget-object v1, p0, LX/0PLn;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    const/4 v0, 0x0

    new-instance v2, LX/0OSA;

    invoke-direct {v2, v1, v0}, LX/0OSA;-><init>(LX/05Pp;Z)V

    goto :goto_0

    :cond_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PLn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLn;->A02:Ljava/lang/Object;

    check-cast v0, LX/01I3;

    iget-object v3, v0, LX/01I3;->A01:LX/0UAB;

    iget-object v1, p0, LX/0PLn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MaL;

    const/4 v0, 0x0

    new-instance v2, LX/0Hk2;

    invoke-direct {v2, v1, v0}, LX/0Hk2;-><init>(LX/0MaL;Z)V

    :goto_0
    iput v4, p0, LX/0PLn;->A00:I

    invoke-interface {v3, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PLn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ATD;

    iget-object v4, v0, LX/0ATD;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v3, p0, LX/0PLn;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/0ATD;->A00:LX/0AS6;

    iget-object v2, v0, LX/0AS6;->A0C:Ljava/lang/String;

    const-string v0, "ALL_PRODUCTS"

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0O3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O3a;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0O3a;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0PLn;->A00:I

    invoke-virtual {v4, v1, v3, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01(LX/0PwH;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PLn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/casper/Casper;

    iget-object v1, p0, LX/0PLn;->A01:Ljava/lang/Object;

    check-cast v1, LX/075H;

    iput v0, p0, LX/0PLn;->A00:I

    invoke-static {v2, v1, p0}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;LX/075H;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
