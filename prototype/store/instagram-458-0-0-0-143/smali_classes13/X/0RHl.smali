.class public final LX/0RHl;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v1, p0, LX/0RHl;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01I3;

    invoke-direct {v0, v1}, LX/01I3;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0H62;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v1, v2, LX/0H62;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0H62;->A02:LX/01I3;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v2, LX/0H62;->A00:LX/00kA;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
