.class public final LX/0PPn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/0PPn;->$t:I

    iput p3, p0, LX/0PPn;->A00:F

    iput-object p2, p0, LX/0PPn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PPn;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0PPn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget v3, p0, LX/0PPn;->A00:F

    iget-object v1, p0, LX/0PPn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0PPn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A1W:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v0}, LX/019l;->A05(FFF)F

    move-result v0

    mul-float v5, v3, v0

    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget v0, p0, LX/0PPn;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PPn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EyZ;

    iget-object v3, v0, LX/0EyZ;->A03:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v2

    iget-object v1, p0, LX/0PPn;->A01:Ljava/lang/Object;

    check-cast v1, LX/05dx;

    invoke-interface {v1}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-interface {v1}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    div-float v0, v5, v0

    invoke-interface {v3, v0}, LX/0QQA;->HHO(F)V

    sub-float/2addr v5, v2

    goto :goto_0

    :cond_3
    check-cast p1, LX/0Fuj;

    iget v1, p0, LX/0PPn;->A00:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_6

    iget-object v0, p1, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    cmpl-float v0, v3, v1

    if-lez v0, :cond_4

    :goto_1
    move v3, v1

    :cond_4
    iget-object v2, p0, LX/0PPn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget v0, v2, LX/0FPj;->A00:F

    sub-float v1, v3, v0

    iget-object v0, p0, LX/0PPn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gkt;

    invoke-interface {v0, v1}, LX/0gkt;->H6J(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_5

    :goto_2
    iget v0, v2, LX/0FPj;->A00:F

    add-float/2addr v0, v1

    iput v0, v2, LX/0FPj;->A00:F

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LX/0Fuj;->A01()V

    goto :goto_2

    :cond_6
    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    iget-object v0, p1, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    cmpg-float v0, v3, v1

    if-gez v0, :cond_4

    goto :goto_1

    :cond_7
    check-cast p1, LX/03Il;

    iget-wide v3, p1, LX/03Il;->A00:J

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v7, v0

    const-wide v5, 0xffffffffL

    if-nez v7, :cond_9

    and-long v1, v3, v5

    long-to-int v0, v1

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0PPn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0}, LX/0C57;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v2

    iget v0, p0, LX/0PPn;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_a
    :goto_4
    const/4 v0, -0x1

    invoke-static {v2, v7, v1, v0}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v4

    iget-object v3, p0, LX/0PPn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ddb;

    if-eqz v3, :cond_8

    iget v0, v3, LX/0Ddb;->A06:I

    iget v2, v4, LX/0IEM;->A02:I

    if-ne v0, v2, :cond_b

    iget v1, v3, LX/0Ddb;->A05:I

    iget v0, v4, LX/0IEM;->A00:I

    if-eq v1, v0, :cond_8

    :cond_b
    iput v2, v3, LX/0Ddb;->A06:I

    iget v0, v4, LX/0IEM;->A00:I

    iput v0, v3, LX/0Ddb;->A05:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_c
    and-long/2addr v3, v5

    long-to-int v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    move v7, v1

    if-lez v0, :cond_a

    const/4 v7, 0x0

    goto :goto_4
.end method
