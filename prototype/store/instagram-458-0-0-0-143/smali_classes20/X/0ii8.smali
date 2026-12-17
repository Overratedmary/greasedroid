.class public final LX/0ii8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oAB;
    .locals 3

    iget-object v1, p0, LX/0ii8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    new-instance v0, LX/00hF;

    invoke-direct {v0, v1, p1, p2}, LX/00hF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0oAB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0oAB;->A03:LX/0rbl;

    iput-object p2, v1, LX/0oAB;->A01:LX/0Pt5;

    iput-object p1, v1, LX/0oAB;->A00:LX/0Mar;

    iput-object v2, v1, LX/0oAB;->A02:LX/0sAd;

    iput-object v0, v1, LX/0oAB;->A04:LX/00hF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
