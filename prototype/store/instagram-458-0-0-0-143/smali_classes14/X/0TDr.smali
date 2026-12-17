.class public final LX/0TDr;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0TDr;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0TDr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Mr;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mr;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0GTH;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0GTH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GTH;->A00:LX/04Mr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
