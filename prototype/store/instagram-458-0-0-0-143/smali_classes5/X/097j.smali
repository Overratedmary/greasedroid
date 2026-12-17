.class public final LX/097j;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/097j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/097j;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, p0, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/097j;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0L(LX/04Ic;)LX/0AF5;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/0AF3;->A00:LX/0AF4;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x59455826

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00jS;

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/097j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2debe01f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0T0r;

    invoke-direct {v2, v0}, LX/0T0r;-><init>(LX/08lS;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0Ixt;

    invoke-direct {v0, p0, v1}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0L9G;->A00(LX/0T0r;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/097j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AF5;->A03:LX/0AF5;

    return-object v0

    :cond_0
    sget-object v0, LX/0AF5;->A02:LX/0AF5;

    return-object v0
.end method
