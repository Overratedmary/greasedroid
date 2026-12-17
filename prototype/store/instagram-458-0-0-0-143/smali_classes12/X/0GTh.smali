.class public final LX/0GTh;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0L(LX/04Ic;)LX/0SfG;
    .locals 3

    sget-object v0, LX/0FYa;->A00:LX/0QRr;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, p0, LX/0GTh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GTh;->A00:LX/0C6e;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Quz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Quz;->A00:LX/0C6e;

    iput-object v2, v1, LX/0Quz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0Qv0;->A00:LX/0Qv0;

    return-object v1
.end method
