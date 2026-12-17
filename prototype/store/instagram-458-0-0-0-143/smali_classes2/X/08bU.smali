.class public final LX/08bU;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0NAF;LX/03cA;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/08bU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/08bU;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/08bU;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/08bU;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/08bU;->A04:Z

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0NAF;LX/021X;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/08bU;->$t:I

    iput-object p3, p0, LX/08bU;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/08bU;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/08bU;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/08bU;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08bU;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v7, p0, LX/08bU;->A03:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    iget-object v5, p0, LX/08bU;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-boolean v8, p0, LX/08bU;->A04:Z

    new-instance v3, LX/08bU;

    invoke-direct/range {v3 .. v8}, LX/08bU;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0NAF;LX/03cA;Z)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/08bU;->A03:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iget-object v1, p0, LX/08bU;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v0, p0, LX/08bU;->A04:Z

    new-instance v3, LX/08bU;

    invoke-direct {v3, v1, p2, v2, v0}, LX/08bU;-><init>(Landroid/content/Context;LX/0NAF;LX/021X;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/08bU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08bU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08bU;->$t:I

    if-eqz v0, :cond_2

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08bU;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08bU;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01qN;->A0C(Landroid/app/Activity;)LX/0q8D;

    move-result-object v4

    iget-object v3, p0, LX/08bU;->A03:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget-object v2, p0, LX/08bU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-boolean v1, p0, LX/08bU;->A04:Z

    new-instance v0, LX/07yZ;

    invoke-direct {v0, v2, v3, v1}, LX/07yZ;-><init>(Landroid/view/ViewGroup;LX/03cA;Z)V

    iput v5, p0, LX/08bU;->A00:I

    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08bU;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/08bU;->A01:Ljava/lang/Object;

    check-cast v5, LX/021X;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v5, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08bU;->A03:Ljava/lang/Object;

    check-cast v5, LX/021X;

    iget-object v4, p0, LX/08bU;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v1, p0, LX/08bU;->A04:Z

    sget-object v3, LX/02eW;->A04:LX/1aA8;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;

    invoke-direct {v2, v4, v0, v1}, Lcom/instagram/common/fps/DeviceUtil$getRefreshRateAsync$1;-><init>(Landroid/content/Context;LX/0NAF;Z)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    iput-object v5, p0, LX/08bU;->A01:Ljava/lang/Object;

    iput v6, p0, LX/08bU;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7
.end method
