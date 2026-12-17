.class public final LX/0WzR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0QQA;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/01uh;


# direct methods
.method public static final A00(LX/0WzR;LX/1aA8;FIZ)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0WzR;->A06:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0WzR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0WzR;->A05:Landroidx/compose/runtime/MutableState;

    move p0, p4

    invoke-static {v0, p4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;-><init>(LX/0WzR;LX/0NAF;FIZ)V

    invoke-static {v1, p1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0WzR;->A06:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iget v0, p0, LX/0WzR;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    return v0
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0WzR;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0WzR;->A06:LX/01uh;

    iget-object v0, p0, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    iput v0, p0, LX/0WzR;->A00:F

    const/4 v1, 0x0

    iget-object v0, p0, LX/0WzR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WzR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(FF)V
    .locals 4

    iget v3, p0, LX/0WzR;->A00:F

    add-float/2addr v3, p1

    iput v3, p0, LX/0WzR;->A00:F

    iget v0, p0, LX/0WzR;->A01:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    neg-float v2, v3

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    div-float/2addr v2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    div-float v0, v1, v2

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    neg-float v3, v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    return-void

    :cond_1
    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    sub-float/2addr v3, v2

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v0

    div-float/2addr v3, p2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v3, v1

    div-float v0, v1, v3

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float v3, v2, v1

    goto :goto_0
.end method

.method public final A04(LX/1aA8;F)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget v2, p0, LX/0WzR;->A01:I

    const v0, 0x3dcac083    # 0.099f

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {p0, p1, p2, v0, v3}, LX/0WzR;->A00(LX/0WzR;LX/1aA8;FIZ)V

    return-void
.end method
