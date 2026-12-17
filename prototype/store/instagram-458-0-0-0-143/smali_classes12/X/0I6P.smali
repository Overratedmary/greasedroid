.class public final LX/0I6P;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x8f83f11

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "Direct"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    sget-object v0, LX/0HvH;->A00:LX/0HvH;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0I6P;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0I6P;->A01:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    move-object v4, p1

    move-object v2, p2

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v3, p0

    iget-object v0, p0, LX/0I6P;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0RPN;

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0RPN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0I6P;->A00:LX/01uh;

    return-void
.end method
