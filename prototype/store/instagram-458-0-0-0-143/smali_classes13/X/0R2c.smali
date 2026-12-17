.class public final LX/0R2c;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/00Ab;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01uh;


# virtual methods
.method public final A0L(Ljava/lang/String;LX/0q8D;)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/0R2c;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v5

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v1, LX/0Zgb;

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0R2c;->A02:LX/01uh;

    return-void
.end method
