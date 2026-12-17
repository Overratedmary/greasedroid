.class public final LX/0iiK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0iCG;
    .locals 7

    iget-object v1, p0, LX/0iiK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v6

    sget-object v0, LX/04qf;->A0n:LX/04qf;

    new-instance v5, LX/0gPY;

    invoke-direct {v5, v0, p3}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    sget-object v0, LX/04qf;->A29:LX/04qf;

    new-instance v4, LX/0gPp;

    invoke-direct {v4, v0, p3}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    new-instance v3, LX/00hP;

    invoke-direct {v3, v1, p1, p2}, LX/00hP;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0iCG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0oAI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oAI;->A01:LX/0Pt5;

    iput-object p1, v1, LX/0oAI;->A00:LX/0Mar;

    iput-object v6, v1, LX/0oAI;->A02:LX/0sAd;

    iput-object v5, v1, LX/0oAI;->A03:LX/0rbl;

    iput-object v3, v1, LX/0oAI;->A04:LX/00hP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0iCG;->A00:LX/0U8x;

    new-instance v1, LX/0oAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oAJ;->A01:LX/0Pt5;

    iput-object p1, v1, LX/0oAJ;->A00:LX/0Mar;

    iput-object v6, v1, LX/0oAJ;->A02:LX/0sAd;

    iput-object v4, v1, LX/0oAJ;->A03:LX/0rbl;

    iput-object v3, v1, LX/0oAJ;->A04:LX/00hP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0iCG;->A01:LX/0U8x;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
