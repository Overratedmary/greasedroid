.class public final LX/0DIt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0QQA;

.field public A03:LX/0QQA;

.field public A04:LX/0RU1;

.field public A05:LX/0RU1;

.field public A06:LX/1aA8;

.field public A07:LX/01uh;

.field public A08:Z


# direct methods
.method public static final A00(LX/0DIt;F)V
    .locals 4

    iget-object v0, p0, LX/0DIt;->A07:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0DIt;->A06:LX/1aA8;

    const/16 v1, 0x13

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, p0, v3, p1, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0DIt;->A07:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0DIt;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DIt;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DIt;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget v0, p0, LX/0DIt;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    iget-object v0, p0, LX/0DIt;->A03:LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    if-nez v1, :cond_1

    invoke-static {p0, v3}, LX/0DIt;->A00(LX/0DIt;F)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/0DIt;->A08:Z

    iget v0, p0, LX/0DIt;->A00:F

    invoke-static {p0, v0}, LX/0DIt;->A00(LX/0DIt;F)V

    iget-object v0, p0, LX/0DIt;->A05:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    iget-object v3, p0, LX/0DIt;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0255;

    invoke-direct {v0, p0, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
