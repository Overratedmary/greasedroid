.class public final LX/0TyK;
.super LX/016I;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000X;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0goZ;

.field public A05:LX/0Lud;

.field public A06:LX/0VUU;


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v0, p0, LX/0TyK;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    invoke-static {v1}, LX/0AtB;->A04(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0TyK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VIA;

    iget-object v5, p0, LX/0TyK;->A03:LX/0Mar;

    iget-object v4, p0, LX/0TyK;->A04:LX/0goZ;

    iget-object v3, p0, LX/0TyK;->A05:LX/0Lud;

    iget-object v2, p0, LX/0TyK;->A01:LX/000X;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v6, v5, v4, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0RSI;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0RSI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0RSI;->A04:LX/0VIA;

    iput-object v5, v1, LX/0RSI;->A03:LX/0Mar;

    iput-object v4, v1, LX/0RSI;->A05:LX/0goZ;

    iput-object v3, v1, LX/0RSI;->A06:LX/0Lud;

    iput-object v2, v1, LX/0RSI;->A00:LX/000X;

    iput-object v0, v1, LX/0RSI;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "litho_collections_row"

    return-object v0
.end method
