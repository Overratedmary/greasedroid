.class public final LX/00f6;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/0ADB;

.field public final A02:LX/0VUU;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {p0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/00f6;->A01:LX/0ADB;

    iget-object v0, v0, LX/0ADB;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v2, LX/08Vf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/08Vf;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/00f6;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/00f6;->A04:LX/1aYm;

    const/16 v0, 0x2b

    new-instance v1, LX/0CT3;

    invoke-direct {v1, p1, p0, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f6;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0K(LX/07Aq;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v0, p0, LX/00f6;->A00:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0224;

    invoke-direct {v1, p0, v3, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/00f6;->A00:LX/01uh;

    return-void
.end method
