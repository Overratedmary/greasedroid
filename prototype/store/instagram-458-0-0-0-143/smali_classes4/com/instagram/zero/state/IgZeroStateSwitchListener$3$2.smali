.class public final Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.zero.state.IgZeroStateSwitchListener$3$2"
    f = "IgZeroStateSwitchListener.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/05xP;


# direct methods
.method public constructor <init>(LX/05xP;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A05:LX/05xP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A05:LX/05xP;

    new-instance v0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;

    invoke-direct {v0, v1, p2}, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;-><init>(LX/05xP;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A04:Ljava/lang/Object;

    check-cast v2, LX/017L;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A01:J

    iget-boolean v5, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A03:Z

    iget-object v2, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A02:Ljava/lang/Object;

    check-cast v2, LX/05xB;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/037Y;->A0F:LX/037Y;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05xB;->A01(LX/037Y;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A02:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A03:Z

    iput-wide v3, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A01:J

    iput v6, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v0, LX/05bN;->A04:LX/05bN;

    if-ne v1, v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/instagram/zero/state/IgZeroStateSwitchListener$3$2;->A05:LX/05xP;

    iget-object v8, v0, LX/05xP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208160024119aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LX/04fb;->A0C(J)Ljava/lang/String;

    invoke-static {v8}, LX/05xB;->A00(Lcom/instagram/common/session/UserSession;)LX/05xB;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
