.class public final LX/0VPg;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0VPg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TJ6;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v3, v2, LX/0TJ6;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02dP;

    invoke-direct {v1, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/01Hg;

    invoke-direct {v0, v3}, LX/01Hg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v1}, LX/025i;->A00(LX/07p7;LX/02dP;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0TJ6;->A05:LX/0VUU;

    new-instance v0, LX/0byj;

    invoke-direct {v0, v2}, LX/0byj;-><init>(LX/0TJ6;)V

    iput-object v0, v2, LX/0TJ6;->A01:LX/0P3l;

    const/4 v1, 0x1

    new-instance v0, LX/0byf;

    invoke-direct {v0, v2, v1}, LX/0byf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TJ6;->A00:LX/0P2b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
