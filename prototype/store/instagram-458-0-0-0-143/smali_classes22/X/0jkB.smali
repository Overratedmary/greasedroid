.class public final LX/0jkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

.field public A02:LX/1aA8;

.field public A03:LX/01uh;


# direct methods
.method public static final A00(LX/0jkB;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0jkB;->A03:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/0jkB;->A02:LX/1aA8;

    const/16 v0, 0x12

    invoke-static {p1, v1, v0}, LX/0T4F;->A00(Ljava/lang/Object;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0jkB;->A03:LX/01uh;

    return-void
.end method


# virtual methods
.method public final G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0jkB;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v0, v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p0, LX/0jkB;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    invoke-static {p4, p5}, LX/0FPJ;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0

    :cond_1
    const/4 v3, 0x1

    cmpg-float v0, v2, v1

    if-nez v0, :cond_2

    invoke-static {p4, p5}, LX/0FPJ;->A00(J)F

    move-result v2

    :cond_2
    cmpg-float v0, v2, v1

    if-ltz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput v1, p0, LX/0jkB;->A00:F

    invoke-static {p4, p5}, LX/0FPJ;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;-><init>(LX/0jkB;LX/0NAF;FZ)V

    invoke-static {p0, v0}, LX/0jkB;->A00(LX/0jkB;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final G1g(JJI)J
    .locals 3

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p3, p4}, LX/020p;->A01(JJ)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jkB;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v0, v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0jkB;->A00:F

    add-float/2addr v0, v2

    iput v0, p0, LX/0jkB;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05(F)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0jkB;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0FPJ;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    iput v1, p0, LX/0jkB;->A00:F

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0RNj;

    invoke-direct {v0, p0, v2, v1}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/0jkB;->A00(LX/0jkB;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final synthetic G1x(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
