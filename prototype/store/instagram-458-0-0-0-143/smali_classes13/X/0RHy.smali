.class public final LX/0RHy;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v0, p0, LX/0RHy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0HJF;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0HJF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0Vmh;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0Vmh;-><init>(Ljava/lang/Integer;LX/02bQ;LX/0EDZ;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0HJF;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0HJF;->A03:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
