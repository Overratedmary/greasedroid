.class public final LX/07wL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/08XA;

.field public A01:LX/0AYo;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/00lb;

.field public final A06:LX/06eJ;

.field public final A07:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/01uh;

.field public final A0A:LX/00ld;


# direct methods
.method public constructor <init>(LX/000X;LX/06eJ;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07wL;->A06:LX/06eJ;

    iput-object p3, p0, LX/07wL;->A07:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iput-object p4, p0, LX/07wL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    iput-object v5, p0, LX/07wL;->A05:LX/00lb;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    iput-object v4, p0, LX/07wL;->A0A:LX/00ld;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/08dJ;

    invoke-direct {v1, p0, v2, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, p0, LX/07wL;->A09:LX/01uh;

    invoke-virtual {v5}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_0

    iput-boolean v6, p0, LX/07wL;->A02:Z

    return-void

    :cond_0
    invoke-virtual {v5, p0}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    return-void
.end method

.method public static final A00(LX/07wL;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/07wL;->A01:LX/0AYo;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/07wL;->A01:LX/0AYo;

    iget-object v0, v2, LX/0AYo;->A01:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, LX/0AYo;->A00:LX/0mz6;

    iput-object v1, v2, LX/0AYo;->A00:LX/0mz6;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/0mz6;->A03()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/07wL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    return-void
.end method

.method public static final A01(LX/07wL;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/07wL;->A00:LX/08XA;

    iget-object v0, p0, LX/07wL;->A01:LX/0AYo;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07wL;->A00(LX/07wL;)V

    :cond_0
    iget-object v1, p0, LX/07wL;->A06:LX/06eJ;

    iget-object v0, v1, LX/06eJ;->A00:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, LX/06eJ;->A00:LX/01uh;

    invoke-static {v1}, LX/06eJ;->A01(LX/06eJ;)V

    return-void
.end method

.method public static final A02(LX/07wL;)V
    .locals 8

    move-object v4, p0

    iget-boolean v0, p0, LX/07wL;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/07wL;->A01:LX/0AYo;

    invoke-direct {p0}, LX/07wL;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07wL;->A07:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v0, v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07wL;->A06:LX/06eJ;

    iget-object v0, v0, LX/06eJ;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08XA;

    iget-object v0, p0, LX/07wL;->A00:LX/08XA;

    const/4 v7, 0x0

    if-eq v5, v0, :cond_0

    iput-object v7, p0, LX/07wL;->A00:LX/08XA;

    move-object v0, v7

    :cond_0
    if-eqz v5, :cond_2

    if-ne v5, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0AYo;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0AYo;->A03:LX/08XA;

    if-eq v0, v5, :cond_1

    invoke-static {p0}, LX/07wL;->A00(LX/07wL;)V

    :cond_3
    if-eqz v5, :cond_1

    new-instance v6, LX/0AYo;

    invoke-direct {v6, v5}, LX/0AYo;-><init>(LX/08XA;)V

    iput-object v6, p0, LX/07wL;->A01:LX/0AYo;

    iget-object v2, p0, LX/07wL;->A0A:LX/00ld;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 p0, 0x0

    new-instance v3, LX/0rmf;

    invoke-direct/range {v3 .. v8}, LX/0rmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0AYo;->A01:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void

    :cond_4
    iget-object v0, p0, LX/07wL;->A01:LX/0AYo;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/07wL;->A00(LX/07wL;)V

    return-void
.end method

.method private final A03()Z
    .locals 2

    iget-boolean v0, p0, LX/07wL;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07wL;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07wL;->A05:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0AYo;LX/07wL;)Z
    .locals 2

    iget-object v0, p1, LX/07wL;->A01:LX/0AYo;

    if-ne v0, p0, :cond_1

    invoke-direct {p1}, LX/07wL;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/07wL;->A07:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v0, v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AYo;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/07wL;->A06:LX/06eJ;

    iget-object v0, v0, LX/06eJ;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0AYo;->A03:LX/08XA;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 1

    iget-boolean v0, p0, LX/07wL;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07wL;->A03:Z

    invoke-direct {p0}, LX/07wL;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07wL;->A06:LX/06eJ;

    invoke-virtual {v0}, LX/06eJ;->A1A()V

    invoke-static {p0}, LX/07wL;->A02(LX/07wL;)V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    iget-boolean v0, p0, LX/07wL;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07wL;->A02:Z

    iget-object v1, p0, LX/07wL;->A09:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {p0}, LX/07wL;->A01(LX/07wL;)V

    iget-object v0, p0, LX/07wL;->A05:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 1

    iget-boolean v0, p0, LX/07wL;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07wL;->A01(LX/07wL;)V

    :cond_0
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 1

    invoke-direct {p0}, LX/07wL;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07wL;->A06:LX/06eJ;

    invoke-virtual {v0}, LX/06eJ;->A1A()V

    invoke-static {p0}, LX/07wL;->A02(LX/07wL;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
