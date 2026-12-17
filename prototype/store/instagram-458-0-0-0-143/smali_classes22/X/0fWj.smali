.class public abstract LX/0fWj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;)LX/0eu3;
    .locals 3

    new-instance v2, LX/0eu3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0eu3;->A02:LX/02ql;

    new-instance v0, LX/0hD4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eu3;->A01:LX/0hD4;

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0gQi;

    invoke-direct {v0, v1}, LX/0gQi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0eu3;->A00:LX/0gQi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
