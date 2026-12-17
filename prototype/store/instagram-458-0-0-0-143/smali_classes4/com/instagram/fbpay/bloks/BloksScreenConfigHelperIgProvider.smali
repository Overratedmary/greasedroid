.class public abstract Lcom/instagram/fbpay/bloks/BloksScreenConfigHelperIgProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0lop;
    .locals 2

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    sget-object v1, LX/0KnM;->A00:LX/0KnM;

    return-object v1

    :cond_0
    new-instance v1, LX/0mqH;

    invoke-direct {v1}, LX/0mqH;-><init>()V

    iput-object v0, v1, LX/0mqH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
