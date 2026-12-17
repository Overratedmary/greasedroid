.class public final LX/0Dsp;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0Dsp;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06CC;

    invoke-direct {v2, v3}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x58019

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/04ZM;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/04ZM;->A02:LX/06CC;

    iput-object v0, v1, LX/04ZM;->A00:LX/0aHi;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/04ZM;->A01:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
