.class public final LX/07Uv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Uo;


# virtual methods
.method public final A00(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/0QaU;
    .locals 6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/04Ic;->A0l:LX/02gl;

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/16 v0, 0x39f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/07Uv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Kgt;

    invoke-direct {v0, v1, v5}, LX/0Kgt;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Pez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Pez;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Pez;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Pez;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Pez;->A00:LX/0Sjs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/0PfA;->A00:LX/0PfA;

    return-object v1
.end method
