.class public final LX/0bdo;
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

.field public final A04:I

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFFFII)V
    .locals 1

    iput p7, p0, LX/0bdo;->$t:I

    iput-object p1, p0, LX/0bdo;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0bdo;->A04:I

    iput p2, p0, LX/0bdo;->A02:F

    iput p3, p0, LX/0bdo;->A00:F

    iput p4, p0, LX/0bdo;->A01:F

    iput p5, p0, LX/0bdo;->A03:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v2, v4, LX/0bdo;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0bdo;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    iget v1, v4, LX/0bdo;->A04:I

    sub-int/2addr v2, v1

    int-to-float v7, v2

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v1

    add-float/2addr v7, v1

    iget v6, v4, LX/0bdo;->A02:F

    iget v3, v4, LX/0bdo;->A00:F

    iget v5, v4, LX/0bdo;->A01:F

    iget v4, v4, LX/0bdo;->A03:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v1, v12, v9

    if-gtz v1, :cond_8

    sub-float v1, v9, v6

    mul-float/2addr v1, v12

    sub-float v3, v9, v1

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v1, v12, v9

    if-lez v1, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v1, v12, v2

    if-lez v1, :cond_0

    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v1, v12, v1

    if-gtz v1, :cond_7

    sub-float v1, v12, v2

    sub-float v8, v9, v1

    :cond_0
    :goto_1
    const/4 v11, 0x0

    cmpg-float v1, v12, v11

    if-nez v1, :cond_3

    const/4 v9, 0x0

    :goto_2
    const/4 v1, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v2, v12, v6

    if-lez v2, :cond_2

    cmpl-float v2, v7, v1

    const/high16 v1, -0x40800000    # -1.0f

    if-lez v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    sub-float/2addr v12, v6

    mul-float/2addr v1, v12

    add-float/2addr v5, v4

    mul-float/2addr v1, v5

    :cond_2
    add-float/2addr v9, v1

    invoke-interface {v0, v9}, LX/0Spr;->Hbc(F)V

    invoke-interface {v0, v3}, LX/0Spr;->HX4(F)V

    invoke-interface {v0, v3}, LX/0Spr;->HX5(F)V

    invoke-interface {v0, v8}, LX/0Spr;->H9t(F)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v1, v7, v11

    if-lez v1, :cond_4

    const/high16 v9, -0x40800000    # -1.0f

    :cond_4
    sub-float v1, v10, v6

    mul-float v6, v5, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    cmpg-float v1, v12, v10

    if-gtz v1, :cond_6

    sub-float/2addr v6, v11

    mul-float v1, v12, v6

    add-float/2addr v11, v1

    :cond_5
    :goto_4
    mul-float/2addr v9, v11

    goto :goto_2

    :cond_6
    cmpg-float v1, v12, v2

    if-gtz v1, :cond_5

    sub-float v1, v12, v10

    sub-float/2addr v11, v6

    mul-float/2addr v1, v11

    add-float v11, v6, v1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v1, v12, v2

    if-gtz v1, :cond_9

    sub-float v2, v12, v9

    sub-float v1, v6, v3

    mul-float/2addr v2, v1

    sub-float v3, v6, v2

    goto :goto_0

    :cond_9
    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v1, v12, v1

    if-gtz v1, :cond_a

    sub-float v1, v12, v2

    sub-float v1, v9, v1

    mul-float/2addr v3, v1

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_0

    :cond_b
    check-cast v0, LX/0Wz1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0bdo;->A05:Ljava/lang/Object;

    iget v10, v4, LX/0bdo;->A04:I

    iget v9, v4, LX/0bdo;->A03:F

    iget v6, v4, LX/0bdo;->A02:F

    iget v7, v4, LX/0bdo;->A00:F

    iget v8, v4, LX/0bdo;->A01:F

    const/4 v11, 0x0

    new-instance v4, LX/0bdo;

    invoke-direct/range {v4 .. v11}, LX/0bdo;-><init>(Ljava/lang/Object;FFFFII)V

    sget-object v1, LX/0WFd;->A00:LX/0yjG;

    invoke-virtual {v0, v1, v4}, LX/0Wz1;->A03(LX/0yjG;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_c
    check-cast v0, LX/0Wz1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Wz1;->A00:LX/0Wl2;

    iget-wide v1, v1, LX/0Wl2;->A00:J

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v10

    const/high16 v9, 0x40000000    # 2.0f

    div-float v8, v10, v9

    invoke-static {v1, v2}, LX/0e5g;->A00(J)F

    move-result v12

    div-float/2addr v12, v9

    iget v3, v4, LX/0bdo;->A04:I

    iget v6, v4, LX/0bdo;->A03:F

    iget v5, v4, LX/0bdo;->A02:F

    iget v2, v4, LX/0bdo;->A00:F

    iget v1, v4, LX/0bdo;->A01:F

    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v10

    add-float/2addr v7, v1

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v10

    add-float/2addr v4, v2

    const v1, 0x3d75c28f    # 0.06f

    mul-float v18, v10, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v10

    sub-float/2addr v8, v1

    add-float v11, v8, v7

    div-float v1, v4, v9

    sub-float v1, v12, v1

    invoke-static {v8, v1}, LX/0e5g;->A01(FF)J

    move-result-wide v14

    sget-wide v1, LX/0e6Z;->A01:J

    invoke-static {v7, v4}, LX/0e5g;->A01(FF)J

    move-result-wide v16

    new-instance v13, LX/0F2G;

    invoke-direct/range {v13 .. v18}, LX/0F2G;-><init>(JJF)V

    new-instance v1, LX/0yiX;

    invoke-direct {v1, v3}, LX/0yiX;-><init>(I)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v13, v4}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    sub-float/2addr v11, v6

    const v13, 0x3e3851ec    # 0.18f

    mul-float/2addr v13, v10

    add-float/2addr v13, v5

    const v14, 0x3fe66666    # 1.8f

    mul-float/2addr v14, v13

    add-float/2addr v13, v11

    const/4 v10, 0x1

    new-instance v9, LX/0bbl;

    invoke-direct/range {v9 .. v14}, LX/0bbl;-><init>(IFFFF)V

    invoke-static {v9}, LX/0uNB;->A00(Lkotlin/jvm/functions/Function1;)LX/0yiY;

    move-result-object v2

    new-instance v1, LX/0yiX;

    invoke-direct {v1, v3}, LX/0yiX;-><init>(I)V

    invoke-virtual {v0, v1, v2, v4}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    goto/16 :goto_3
.end method
