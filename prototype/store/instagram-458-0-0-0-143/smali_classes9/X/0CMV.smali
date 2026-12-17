.class public final LX/0CMV;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v0, p0, LX/0CMV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/047V;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/047V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Tv;->A00(Lcom/instagram/common/session/UserSession;)LX/02Tv;

    move-result-object v0

    iput-object v0, v1, LX/047V;->A01:LX/02Tv;

    invoke-virtual {v0}, LX/02Tv;->A0O()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
