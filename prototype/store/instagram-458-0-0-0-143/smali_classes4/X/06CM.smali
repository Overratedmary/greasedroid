.class public final LX/06CM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/06CY;

.field public A02:LX/01uh;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/06CN;

.field public final A06:LX/06CK;

.field public final A07:LX/1aA8;


# direct methods
.method public constructor <init>(LX/06CK;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06CM;->A06:LX/06CK;

    new-instance v0, LX/06CN;

    invoke-direct {v0, p1}, LX/06CN;-><init>(LX/06CK;)V

    iput-object v0, p0, LX/06CM;->A05:LX/06CN;

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/06CM;->A07:LX/1aA8;

    sget-object v0, LX/06CY;->A07:LX/06CY;

    iput-object v0, p0, LX/06CM;->A01:LX/06CY;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, LX/06CM;->A00:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-object v4, p0, LX/06CM;->A00:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/06CM;->A06:LX/06CK;

    iget-object v2, v3, LX/06CK;->A01:LX/0xGl;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0fUe;->A08:LX/03Rf;

    invoke-virtual {v0, v4}, LX/03Rf;->A0T(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/06CK;->A01:LX/0xGl;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0xGl;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final A01(LX/06CY;)V
    .locals 4

    iget-boolean v0, p0, LX/06CM;->A03:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06CY;->A04:LX/06CY;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06CM;->A03:Z

    :cond_0
    iget-object v1, p0, LX/06CM;->A01:LX/06CY;

    sget-object v0, LX/06CY;->A04:LX/06CY;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06CY;->A06:LX/06CY;

    if-eq p1, v0, :cond_3

    :cond_1
    if-ne v1, p1, :cond_4

    sget-object v0, LX/06CY;->A05:LX/06CY;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/06CM;->A02:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, LX/06CM;->A07:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0A2T;

    invoke-direct {v1, p0, v3, v0}, LX/0A2T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/06CM;->A02:LX/01uh;

    :goto_0
    iput-object p1, p0, LX/06CM;->A01:LX/06CY;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/06CM;->A05:LX/06CN;

    invoke-virtual {v0, p1}, LX/06CN;->A02(LX/06CY;)V

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/06CM;->A03:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/06CY;->A03:LX/06CY;

    iput-object v3, p0, LX/06CM;->A01:LX/06CY;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/06CM;->A05:LX/06CN;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, p1, v1, v0}, LX/06CN;->A03(LX/06CY;Ljava/lang/Integer;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06CM;->A05:LX/06CN;

    invoke-virtual {v0, v3}, LX/06CN;->A02(LX/06CY;)V

    return-void
.end method
