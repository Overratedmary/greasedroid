.class public final LX/0iiF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Mar;LX/0Pt5;)LX/0oAG;
    .locals 4

    iget-object v1, p0, LX/0iiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    new-instance v2, LX/0oAN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00hL;

    invoke-direct {v0, v1, p1, p2}, LX/00hL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0oAG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oAG;->A01:LX/0Pt5;

    iput-object p1, v1, LX/0oAG;->A00:LX/0Mar;

    iput-object v3, v1, LX/0oAG;->A02:LX/0sAd;

    iput-object v2, v1, LX/0oAG;->A03:LX/0rbl;

    iput-object v0, v1, LX/0oAG;->A04:LX/00hL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
