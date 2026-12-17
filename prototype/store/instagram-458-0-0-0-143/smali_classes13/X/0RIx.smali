.class public final LX/0RIx;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0RIx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    iget-object v1, v0, LX/0C4q;->A05:LX/0aHO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0H6Z;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0H6Z;->A00:LX/0aHO;

    const/4 v3, 0x0

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0H6Z;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0H6Z;->A02:LX/1aYm;

    invoke-interface {v1}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v4, v3, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
