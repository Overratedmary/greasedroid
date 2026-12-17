.class public final LX/0Ouz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public A00:LX/08HM;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:F

.field public A04:F

.field public A05:Z


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Ouz;->A05:Z

    if-nez v0, :cond_5

    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0Ouz;->A00:LX/08HM;

    invoke-virtual {v0}, LX/08HM;->A01()F

    move-result v1

    const v0, 0x3f733333    # 0.95f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0Ouz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ouz;->A05:Z

    iput p3, p0, LX/0Ouz;->A03:F

    :cond_0
    iget v0, p0, LX/0Ouz;->A03:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v4

    if-lez v0, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    iput v5, p0, LX/0Ouz;->A04:F

    iget-object v0, p0, LX/0Ouz;->A00:LX/08HM;

    iget-object v0, v0, LX/08HM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A36;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0A36;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0A36;->A07:LX/0maL;

    iget-boolean v0, v3, LX/0maL;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0A36;->A05:LX/0Ohw;

    iget-object v0, v0, LX/0Ohw;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget v2, v3, LX/0maL;->A06:F

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v2, v4

    iget-object v1, v1, LX/0A36;->A05:LX/0Ohw;

    invoke-virtual {v3}, LX/0maL;->A0K()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0Ohw;->A00(F)F

    :cond_3
    iget-object v1, p0, LX/0Ouz;->A02:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Ouz;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_0

    return-void

    :cond_6
    const-string v0, "cancelAnimationAction not wired"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Ouz;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_3

    iget-object v3, p0, LX/0Ouz;->A00:LX/08HM;

    iget v1, p0, LX/0Ouz;->A04:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, v3, LX/08HM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A36;

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/0A36;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    iput-boolean v1, v4, LX/0A36;->A0T:Z

    iget-object v1, v4, LX/0A36;->A08:LX/0Ofc;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Byq;->A0R:LX/0Byq;

    invoke-virtual {v1, v0}, LX/0Ofc;->A00(LX/0Byq;)V

    :cond_1
    :goto_0
    iget-object v2, v4, LX/0A36;->A05:LX/0Ohw;

    const/16 v1, 0x4f

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v4, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0Ohw;->A03(ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    iput-boolean v5, p0, LX/0Ouz;->A05:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0Ouz;->A04:F

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge GQw(II)V
    .locals 0

    return-void
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final bridge Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
