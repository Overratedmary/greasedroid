.class public final LX/0TyJ;
.super LX/016I;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/000X;

.field public A02:LX/0Sa4;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v1, p0, LX/0TyJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0TyJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    invoke-static {v1}, LX/0AtB;->A04(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0SDu;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VfY;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09zx;

    iget-object v5, p0, LX/0TyJ;->A03:LX/0C6e;

    iget-object v4, p0, LX/0TyJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0TyJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0TyJ;->A01:LX/000X;

    iget-object v0, p0, LX/0TyJ;->A02:LX/0Sa4;

    invoke-static {v7, v6, v5, v4, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0SDu;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0SDu;->A06:LX/0VfY;

    iput-object v6, v1, LX/0SDu;->A05:LX/09zx;

    iput-object v5, v1, LX/0SDu;->A03:LX/0C6e;

    iput-object v4, v1, LX/0SDu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0SDu;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0SDu;->A01:LX/000X;

    iput-object v0, v1, LX/0SDu;->A02:LX/0Sa4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "GizmoNetegoLithoViewBinder"

    return-object v0
.end method
