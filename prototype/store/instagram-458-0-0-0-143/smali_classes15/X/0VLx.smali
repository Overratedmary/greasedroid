.class public final LX/0VLx;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v0, p0, LX/0VLx;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0486;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0486;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0486;->A02:LX/021X;

    const/16 v1, 0x1b

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v2, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0486;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
