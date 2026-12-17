.class public final LX/0TyB;
.super LX/016I;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v0, p0, LX/0TyB;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    invoke-static {v1}, LX/0AtB;->A04(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0R5H;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0R5H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0R5H;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_BOOST_UPSELL_BANNER"

    return-object v0
.end method
