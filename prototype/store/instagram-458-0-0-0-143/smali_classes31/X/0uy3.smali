.class public abstract LX/0uy3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0xqI;
    .locals 4

    invoke-static {p0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object p0

    sget-object v0, LX/04qf;->A09:LX/04qf;

    new-instance v3, LX/0sHs;

    invoke-direct {v3, v0, p3}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    const-string v0, "afi"

    new-instance v2, LX/00hB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/00hB;->A01:LX/0Pt5;

    iput-object p1, v2, LX/00hB;->A00:LX/0Mar;

    iput-object v0, v2, LX/00hB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0xqI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0xqI;->A01:LX/0Pt5;

    iput-object p1, v1, LX/0xqI;->A00:LX/0Mar;

    iput-object p0, v1, LX/0xqI;->A02:LX/0sAd;

    iput-object v3, v1, LX/0xqI;->A03:LX/0rbl;

    iput-object v2, v1, LX/0xqI;->A04:LX/00hB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
