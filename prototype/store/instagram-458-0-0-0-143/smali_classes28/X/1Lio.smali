.class public final LX/1Lio;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V
    .locals 1

    iput p7, p0, LX/1Lio;->$t:I

    iput p3, p0, LX/1Lio;->A01:F

    iput-object p2, p0, LX/1Lio;->A04:Ljava/lang/Object;

    iput p4, p0, LX/1Lio;->A03:F

    iput p5, p0, LX/1Lio;->A00:F

    iput p6, p0, LX/1Lio;->A02:F

    iput-object p1, p0, LX/1Lio;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v1, p0, LX/1Lio;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v9}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget v0, p0, LX/1Lio;->A01:F

    neg-float v2, v0

    iget v0, p0, LX/1Lio;->A02:F

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/1Lio;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/1Lio;->A03:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0Spr;->Hbc(F)V

    iget-object v0, p0, LX/1Lio;->A05:Ljava/lang/Object;

    check-cast v0, LX/0yAD;

    iget-boolean v0, v0, LX/0yAD;->A01:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HYD(F)V

    :cond_1
    iget v1, p0, LX/1Lio;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Spr;->HYE(LX/0glW;)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/0Spr;->HCk(Z)V

    goto/16 :goto_2

    :cond_2
    check-cast v9, LX/0qPy;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lio;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v5, p0, LX/1Lio;->A01:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v0

    iget-object v4, p0, LX/1Lio;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ng4;

    if-eqz v8, :cond_4

    int-to-float v1, v2

    iget v0, p0, LX/1Lio;->A03:F

    mul-float/2addr v1, v0

    sub-float v1, v5, v1

    const/4 v7, 0x0

    cmpl-float v0, v1, v7

    if-lez v0, :cond_3

    iget v7, p0, LX/1Lio;->A00:F

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0, v1}, LX/0T45;->A01(FF)F

    move-result v0

    mul-float/2addr v7, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float/2addr v7, v6

    :cond_3
    iget v1, p0, LX/1Lio;->A02:F

    invoke-static {v7, v1}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    iget v6, v8, LX/0ng4;->A00:F

    invoke-static {v9, v6, v7}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v1

    :try_start_0
    iget-object v10, v8, LX/0ng4;->A01:LX/05FA;

    sget-wide v11, LX/04eQ;->A0B:J

    const-wide/16 v13, 0x0

    invoke-static/range {v9 .. v14}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v6, v7}, LX/0D4I;->A1U(LX/1aGo;FF)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v6, v7}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    :cond_5
    invoke-interface {v9}, LX/0qPy;->AkX()V

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget v0, p0, LX/1Lio;->A03:F

    iget v1, p0, LX/1Lio;->A00:F

    mul-float/2addr v0, v1

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_7

    div-float/2addr v3, v1

    iget v4, p0, LX/1Lio;->A02:F

    iget v2, p0, LX/1Lio;->A01:F

    invoke-static {v3, v4, v2}, LX/019l;->A05(FFF)F

    move-result v3

    cmpl-float v0, v2, v4

    if-lez v0, :cond_8

    sub-float v1, v3, v4

    sub-float/2addr v2, v4

    div-float/2addr v1, v2

    :goto_1
    iget-object v2, p0, LX/1Lio;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/1Lio;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0s0p;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1
.end method
