.class public final LX/0uEv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;)LX/0xqL;
    .locals 5

    iget-object v4, p0, LX/0uEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    new-instance v2, LX/0sI9;

    invoke-direct {v2, p3, p4}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1541

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00hI;

    invoke-direct {v0, v4, p1, p2, v1}, LX/00hI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0xqL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0xqL;->A01:LX/0Pt5;

    iput-object p1, v1, LX/0xqL;->A00:LX/0Mar;

    iput-object v3, v1, LX/0xqL;->A02:LX/0sAd;

    iput-object v2, v1, LX/0xqL;->A03:LX/0rbl;

    iput-object v0, v1, LX/0xqL;->A04:LX/00hI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x1544

    goto :goto_0

    :cond_1
    const/16 v0, 0x1542

    goto :goto_0
.end method
