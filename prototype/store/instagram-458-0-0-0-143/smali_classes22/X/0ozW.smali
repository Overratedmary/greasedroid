.class public final LX/0ozW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p6, p0, LX/0ozW;->$t:I

    iput p4, p0, LX/0ozW;->A01:F

    iput p5, p0, LX/0ozW;->A00:F

    iput-object p3, p0, LX/0ozW;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ozW;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v1, v4, LX/0ozW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v3, v4, LX/0ozW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    sget-wide v0, LX/10df;->A01:J

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v2

    add-float/2addr v2, v5

    iget v1, v4, LX/0ozW;->A01:F

    iget v0, v4, LX/0ozW;->A00:F

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-interface {v3, v0}, LX/0QQA;->HHO(F)V

    iget-object v2, v4, LX/0ozW;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v4, LX/0ozW;->A03:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v3, v1, v2, v0}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v8, LX/03IN;

    iget-wide v1, v8, LX/03IN;->A00:J

    iget-object v0, v4, LX/0ozW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v2

    iget v1, v4, LX/0ozW;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, v4, LX/0ozW;->A00:F

    invoke-static {v2, v0}, LX/0821;->A01(FF)F

    move-result v1

    iget-object v0, v4, LX/0ozW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v4, LX/0ozW;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v4, LX/0ozW;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v2, v4, LX/0ozW;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget v6, v4, LX/0ozW;->A01:F

    iget v7, v4, LX/0ozW;->A00:F

    iget-object v3, v4, LX/0ozW;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    new-instance v1, LX/0oUi;

    invoke-direct/range {v1 .. v7}, LX/0oUi;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0NAF;FFF)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    check-cast v8, LX/0gx1;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v9, v4, LX/0ozW;->A01:F

    iget v13, v4, LX/0ozW;->A00:F

    iget-object v2, v4, LX/0ozW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    iget-object v12, v4, LX/0ozW;->A03:Ljava/lang/Object;

    check-cast v12, LX/0212;

    invoke-interface {v8}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/04cR;

    iget-object v6, v3, LX/04cR;->A01:LX/1aGo;

    const/4 v14, 0x0

    invoke-interface {v6, v14, v9}, LX/1aGo;->HsI(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    :try_start_0
    invoke-static {v13}, LX/0821;->A0N(F)J

    move-result-wide v15

    const/16 v0, 0x20

    shl-long v0, v15, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v15, v10

    or-long/2addr v0, v15

    iget-object v3, v3, LX/04cR;->A02:LX/04cL;

    iget-object v5, v3, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-interface {v6, v0, v1, v3, v15}, LX/1aGo;->H5i(JFF)V

    if-eqz v2, :cond_3

    const/16 v16, 0x0

    const-wide/16 v21, 0x0

    sget-object v18, LX/04uY;->A00:LX/04uY;

    const/16 v20, 0x3

    move-object/from16 v17, v2

    move/from16 v19, v3

    move-object v15, v8

    invoke-interface/range {v15 .. v22}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V

    :cond_3
    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/high16 v15, 0x43610000    # 225.0f

    invoke-interface {v6, v0, v1, v15}, LX/1aGo;->H4R(JF)V

    const/16 v20, 0x78

    const/16 v17, 0x0

    move-object v15, v12

    move-object/from16 v16, v8

    move/from16 v18, v13

    move/from16 v19, v14

    move-wide/from16 v21, v0

    invoke-static/range {v15 .. v22}, LX/03Kv;->A07(LX/0212;LX/0gx1;LX/0r3t;FFIJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v7, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v5, v7, v10, v11}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    neg-float v1, v9

    const/high16 v0, -0x80000000

    invoke-interface {v6, v0, v1}, LX/1aGo;->HsI(FF)V

    iget-object v0, v4, LX/0ozW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v8}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v5, v7, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v7, v10, v11}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    neg-float v1, v9

    const/high16 v0, -0x80000000

    invoke-interface {v6, v0, v1}, LX/1aGo;->HsI(FF)V

    throw v2
.end method
