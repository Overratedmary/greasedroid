.class public final LX/0ii9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAC;
    .locals 4

    iget-object v1, p0, LX/0ii9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    sget-object v0, LX/04qf;->A0Z:LX/04qf;

    new-instance v2, LX/0gPP;

    invoke-direct {v2, v0, p3}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    new-instance v0, LX/00hJ;

    invoke-direct {v0, v1, p1, p2}, LX/00hJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0oAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oAC;->A01:LX/0Pt5;

    iput-object p1, v1, LX/0oAC;->A00:LX/0Mar;

    iput-object v3, v1, LX/0oAC;->A02:LX/0sAd;

    iput-object v2, v1, LX/0oAC;->A03:LX/0rbl;

    iput-object v0, v1, LX/0oAC;->A04:LX/00hJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
