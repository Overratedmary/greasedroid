.class public final LX/0GyD;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0GyD;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0JSC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JSC;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BpD;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v3, v1, LX/0BpD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BpD;->A01:LX/0JSC;

    sget-object v0, LX/0IWg;->A00:LX/0IWg;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0BpD;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0BpD;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
