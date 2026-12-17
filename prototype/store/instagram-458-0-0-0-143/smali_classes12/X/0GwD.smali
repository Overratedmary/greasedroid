.class public final LX/0GwD;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v0, p0, LX/0GwD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0BZ4;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0BZ4;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BKD;->A00:LX/0BKD;

    new-instance v1, LX/0O16;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O16;->A00:LX/0BJb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0BZ4;->A01:LX/00kA;

    iput-object v0, v2, LX/0BZ4;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
