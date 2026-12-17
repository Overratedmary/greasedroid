.class public final LX/0VMM;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v0, p0, LX/0VMM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0VMM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v2, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0F7c;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v3, v1, LX/0F7c;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0F7c;->A00:LX/04na;

    iput-object v0, v1, LX/0F7c;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/04na;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
