.class public final LX/0bbo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFIZ)V
    .locals 1

    iput p4, p0, LX/0bbo;->$t:I

    iput-boolean p5, p0, LX/0bbo;->A03:Z

    iput-object p1, p0, LX/0bbo;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0bbo;->A01:F

    iput p3, p0, LX/0bbo;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0bbo;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    check-cast p1, LX/0Wz1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0bbo;->A01:F

    iget v2, p0, LX/0bbo;->A00:F

    if-eq v1, v0, :cond_2

    const/16 v1, 0x1b

    :goto_0
    new-instance v0, LX/0dQE;

    invoke-direct {v0, v3, v2, v1}, LX/0dQE;-><init>(FFI)V

    invoke-static {v0}, LX/0uNB;->A00(Lkotlin/jvm/functions/Function1;)LX/0yiY;

    move-result-object v2

    iget-boolean v0, p0, LX/0bbo;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "#FF7B6D07"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0yiX;

    invoke-direct {v1, v0}, LX/0yiX;-><init>(I)V

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v2, v0}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "#FFEFD900"

    goto :goto_1

    :cond_2
    const/16 v1, 0x1a

    goto :goto_3

    :cond_3
    check-cast p1, LX/0Wz1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0bbo;->A01:F

    iget v2, p0, LX/0bbo;->A00:F

    const/16 v1, 0x19

    goto :goto_0

    :cond_4
    check-cast p1, LX/0Wz1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0bbo;->A01:F

    iget v2, p0, LX/0bbo;->A00:F

    const/16 v1, 0x18

    :goto_3
    new-instance v0, LX/0dQE;

    invoke-direct {v0, v2, v3, v1}, LX/0dQE;-><init>(FFI)V

    invoke-static {v0}, LX/0uNB;->A00(Lkotlin/jvm/functions/Function1;)LX/0yiY;

    move-result-object v2

    iget-boolean v0, p0, LX/0bbo;->A03:Z

    if-eqz v0, :cond_5

    const-string v0, "#FF58510B"

    goto :goto_1

    :cond_5
    const-string v0, "#FFFAEA4E"

    goto :goto_1

    :cond_6
    check-cast p1, LX/00YH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v6, p1, LX/00YH;->A00:F

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/4 v5, 0x0

    cmpl-float v0, v6, v5

    if-lez v0, :cond_7

    iget v2, p1, LX/00YH;->A02:I

    int-to-float v0, v2

    mul-float/2addr v0, v8

    div-float/2addr v0, v6

    float-to-int v1, v0

    if-lez v1, :cond_7

    iget v0, p1, LX/00YH;->A03:I

    add-int/2addr v0, v2

    const/4 v4, 0x1

    if-ge v0, v1, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-boolean v0, p0, LX/0bbo;->A03:Z

    if-eqz v0, :cond_c

    iget v0, p0, LX/0bbo;->A01:F

    mul-float/2addr v0, v8

    cmpl-float v1, v6, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    if-eqz v4, :cond_a

    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v2, p0, LX/0bbo;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    cmpl-float v0, v6, v5

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    iget-boolean v0, v2, LX/00I0;->A4Y:Z

    if-eq v0, v3, :cond_c

    iput-boolean v3, v2, LX/00I0;->A4Y:Z

    if-eqz v1, :cond_c

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_c
    iget v3, p1, LX/00YH;->A00:F

    iget v0, p0, LX/0bbo;->A00:F

    mul-float/2addr v0, v8

    cmpg-float v1, v3, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    iget-object v2, p0, LX/0bbo;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    if-eqz v4, :cond_e

    const/4 v1, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    cmpl-float v0, v3, v5

    if-lez v0, :cond_10

    const/4 v7, 0x1

    :cond_10
    iget-boolean v0, v2, LX/00I0;->A4Z:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/00I0;->A4Z:Z

    if-eqz v7, :cond_0

    const/16 v0, 0x84

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    goto/16 :goto_2

    :cond_11
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v7, p0, LX/0bbo;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v7, v1

    if-lez v0, :cond_14

    const/high16 v8, 0x3f100000    # 0.5625f

    cmpl-float v0, v8, v7

    if-lez v0, :cond_14

    div-float/2addr v8, v7

    :goto_4
    cmpl-float v0, v7, v1

    if-lez v0, :cond_12

    const/high16 v2, 0x3f100000    # 0.5625f

    iget v1, p0, LX/0bbo;->A01:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_12

    div-float v3, v1, v2

    :cond_12
    mul-float/2addr v3, v8

    iget v0, p0, LX/0bbo;->A01:F

    div-float v0, v7, v0

    iget-object v6, p0, LX/0bbo;->A02:Ljava/lang/Object;

    check-cast v6, LX/08Lu;

    iget v5, v6, LX/08Lu;->A03:F

    mul-float/2addr v5, v3

    mul-float/2addr v5, v0

    move-object v0, p1

    check-cast v0, LX/04wE;

    iget-wide v3, v0, LX/04wE;->A0E:J

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    div-float/2addr v1, v0

    iget v0, v6, LX/08Lu;->A01:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v8

    invoke-interface {p1, v0}, LX/0Spr;->Hbc(F)V

    iget v0, v6, LX/08Lu;->A04:F

    neg-float v0, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, v8

    mul-float/2addr v0, v7

    invoke-interface {p1, v0}, LX/0Spr;->Hbd(F)V

    iget-boolean v0, p0, LX/0bbo;->A03:Z

    if-eqz v0, :cond_13

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v5

    :goto_5
    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v5}, LX/0Spr;->HX5(F)V

    iget v0, v6, LX/08Lu;->A02:F

    invoke-interface {p1, v0}, LX/0Spr;->HWs(F)V

    sget-wide v0, LX/04rB;->A01:J

    invoke-interface {p1, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_2

    :cond_13
    move v0, v5

    goto :goto_5

    :cond_14
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_15
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bbo;->A03:Z

    if-eqz v0, :cond_16

    iget-object v4, p0, LX/0bbo;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget v3, p0, LX/0bbo;->A01:F

    iget v2, p0, LX/0bbo;->A00:F

    sget-wide v0, LX/0xez;->A00:J

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-gtz v0, :cond_16

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-static {v0, v2}, LX/0821;->A01(FF)F

    move-result v0

    :goto_6
    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_2

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6
.end method
