.class public final LX/0iiU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oAK;
    .locals 4

    iget-object v3, p0, LX/0iiU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0S67;

    invoke-direct {v1, v0}, LX/0S67;-><init>(I)V

    const-class v0, LX/0HjS;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HjS;

    new-instance v0, LX/00hU;

    invoke-direct {v0, v3, p1, p2, v1}, LX/00hU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0HjS;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0oAK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0oAK;->A03:LX/0rbl;

    iput-object p2, v1, LX/0oAK;->A01:LX/0Pt5;

    iput-object p1, v1, LX/0oAK;->A00:LX/0Mar;

    iput-object v2, v1, LX/0oAK;->A02:LX/0sAd;

    iput-object v0, v1, LX/0oAK;->A04:LX/00hU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
