.class public final LX/0gYg;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/01BK;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:I

.field public A0A:LX/01uh;


# direct methods
.method public static final A00(LX/0gYg;)V
    .locals 7

    iget-object v0, p0, LX/0gYg;->A0A:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, p0, LX/0gYg;->A09:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/0gYg;->A09:I

    iget-object v4, p0, LX/0gYg;->A05:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0xyp;

    invoke-direct {v0, v6, v2, v1}, LX/0xyp;-><init>(LX/1SAY;Ljava/lang/Integer;Z)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0gYg;->A04:LX/01BK;

    new-instance v0, LX/1Kzi;

    invoke-direct {v0, p0, v6, v5}, LX/1Kzi;-><init>(LX/0gYg;LX/0NAF;I)V

    invoke-static {v1, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gYg;->A0A:LX/01uh;

    return-void
.end method
