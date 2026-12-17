.class public final LX/1Lme;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0212;FFI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Lme;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Lme;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x5

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    iput p2, p0, LX/1Lme;->A00:F

    .line 268435464
    .line 268435465
    iput p3, p0, LX/1Lme;->A01:F

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput p2, p0, LX/1Lme;->A01:F

    .line 268435473
    .line 268435474
    iput p3, p0, LX/1Lme;->A00:F

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/1Lme;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/1Lme;->A00:F

    .line 536870915
    .line 536870916
    iput p3, p0, LX/1Lme;->A01:F

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/1Lme;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;FFI)V
    .locals 1

    iput p4, p0, LX/1Lme;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/1Lme;->A02:Ljava/lang/Object;

    iput p2, p0, LX/1Lme;->A01:F

    :goto_0
    iput p3, p0, LX/1Lme;->A00:F

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/1Lme;->A00:F

    iput-object p1, p0, LX/1Lme;->A02:Ljava/lang/Object;

    iput p3, p0, LX/1Lme;->A01:F

    goto :goto_1

    :cond_1
    iput p2, p0, LX/1Lme;->A01:F

    iput-object p1, p0, LX/1Lme;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/1Lme;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v5

    iget-object v1, v0, LX/1Lme;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    move-object v1, v5

    check-cast v1, LX/04wE;

    iget-wide v1, v1, LX/04wE;->A0E:J

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v3

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v2

    iget v1, v0, LX/1Lme;->A01:F

    iget v0, v0, LX/1Lme;->A00:F

    invoke-static {v4, v3, v2, v1, v0}, LX/0xjc;->A00(Ljava/lang/Float;FFFF)F

    move-result v2

    sget-wide v0, LX/04rB;->A01:J

    invoke-interface {v5, v0, v1}, LX/0Spr;->HbZ(J)V

    invoke-interface {v5, v2}, LX/0Spr;->HX4(F)V

    invoke-interface {v5, v2}, LX/0Spr;->HX5(F)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    sub-float/2addr v2, v1

    iget v1, v0, LX/1Lme;->A01:F

    iget v0, v0, LX/1Lme;->A00:F

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    goto :goto_0

    :pswitch_1
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/1Lme;->A00:F

    iget v0, v0, LX/1Lme;->A01:F

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v2, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v0, LX/1Lme;->A00:F

    invoke-interface {v11, v1}, LX/0d4D;->Hr2(F)F

    move-result v5

    const/4 v7, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v5, v1

    iget-object v2, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oXo;

    iget v1, v2, LX/0oXo;->A02:F

    invoke-interface {v11, v1}, LX/0d4D;->Hr2(F)F

    move-result v10

    sub-float/2addr v10, v3

    iget-wide v15, v2, LX/0oXo;->A0C:J

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v8

    const/16 v1, 0x20

    shl-long v17, v8, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v8, v3

    or-long v17, v17, v8

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0D6X;->A00(FJ)F

    move-result v8

    invoke-static {v5, v1, v2, v3, v4}, LX/0D6X;->A01(FJJ)F

    move-result v1

    invoke-static {v8, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v19

    invoke-static {v10}, LX/0C4C;->A0M(F)J

    move-result-wide v21

    iget v1, v0, LX/1Lme;->A01:F

    invoke-interface {v11, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v11, v1}, LX/0d4D;->Hr2(F)F

    move-result v2

    new-array v1, v7, [F

    aput v0, v1, v6

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x3

    invoke-interface/range {v11 .. v22}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v11}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v1

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v4

    iget v3, v0, LX/1Lme;->A00:F

    iget v2, v0, LX/1Lme;->A01:F

    iget-object v1, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Picture;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v11}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    iget-object v5, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v5, LX/0212;

    iget v1, v0, LX/1Lme;->A00:F

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v7

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long/2addr v7, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v7, v3

    iget v1, v0, LX/1Lme;->A01:F

    invoke-static {v6}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/03Kv;->A06(LX/0212;LX/0gx1;JJ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v11}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v5

    iget-object v4, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget v3, v0, LX/1Lme;->A01:F

    iget v2, v0, LX/1Lme;->A00:F

    sget-wide v0, LX/0xez;->A00:J

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-interface {v5, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-static {v0, v2}, LX/0821;->A01(FF)F

    move-result v0

    goto :goto_1

    :pswitch_6
    invoke-static {v11}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v4

    iget v3, v0, LX/1Lme;->A00:F

    iget-object v2, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    mul-float/2addr v3, v1

    invoke-interface {v4, v3}, LX/0Spr;->Hbc(F)V

    iget v1, v0, LX/1Lme;->A01:F

    invoke-static {v2}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    sget-object v2, LX/0ulv;->A02:Lkotlin/jvm/functions/Function3;

    const-string v1, "start_demarcate"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/1Lme;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v2, LX/0SvW;

    invoke-direct {v2, v3, v1}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2cada34a

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "asset"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/0ulv;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "title"

    invoke-virtual {v4, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget v3, v0, LX/1Lme;->A01:F

    iget v2, v0, LX/1Lme;->A00:F

    const/4 v0, 0x0

    new-instance v1, LX/1Nzm;

    invoke-direct {v1, v3, v2, v0}, LX/1Nzm;-><init>(FFI)V

    const v0, 0x6887b88

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "feature1"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v0, 0x1

    new-instance v1, LX/1Nzm;

    invoke-direct {v1, v3, v2, v0}, LX/1Nzm;-><init>(FFI)V

    const v0, 0x7375e7a7

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "feature2"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0ulv;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "end_demarcate"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v11}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v5

    iget-object v6, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v6, LX/0212;

    iget v1, v0, LX/1Lme;->A01:F

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v11

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long/2addr v11, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v11, v3

    iget v1, v0, LX/1Lme;->A00:F

    invoke-static {v5}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A0E(FF)J

    move-result-wide v13

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v8, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v5 .. v14}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/0qPy;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v1

    check-cast v1, LX/04cR;

    iget-object v1, v1, LX/04cR;->A02:LX/04cL;

    iget-object v5, v1, LX/04cL;->A02:LX/04cQ;

    iget-object v6, v5, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0V6V;->A0W(J)LX/04fT;

    move-result-object v4

    new-instance v3, LX/04eP;

    invoke-direct {v3}, LX/04eP;-><init>()V

    iget v2, v0, LX/1Lme;->A00:F

    iget v1, v0, LX/1Lme;->A01:F

    iget-object v10, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v10, LX/0A0h;

    :try_start_1
    invoke-interface {v6, v4, v3}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-interface {v11}, LX/0qPy;->AkX()V

    iget-object v0, v5, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0, v2, v1}, LX/0Fhn;->HsI(FF)V

    sget-wide v15, LX/04eQ;->A0A:J

    const/4 v14, 0x5

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v12, LX/04uY;->A00:LX/04uY;

    invoke-static/range {v10 .. v16}, LX/03LC;->A02(LX/0A0h;LX/0gx1;LX/0r3t;FIJ)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_a
    check-cast v11, LX/0qPy;

    invoke-static {v11}, LX/0V6V;->A1Z(LX/0qPy;)Z

    move-result v14

    iget v4, v0, LX/1Lme;->A01:F

    iget v12, v0, LX/1Lme;->A00:F

    iget-object v7, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v7, LX/04eP;

    invoke-static {v11}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v6

    invoke-interface {v6}, LX/0Fhn;->H5F()V

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v17

    const-wide v2, 0xffffffffL

    invoke-static {v4, v0, v1, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v18

    const/4 v8, 0x0

    move-object v13, v6

    move v15, v8

    move/from16 v16, v4

    invoke-interface/range {v13 .. v18}, LX/0Fhn;->AUL(IFFFF)V

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v10

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v11

    move v9, v8

    move v13, v12

    invoke-interface/range {v6 .. v13}, LX/0Fhn;->Al3(LX/0Fbo;FFFFFF)V

    :goto_2
    invoke-interface {v6}, LX/0Fhn;->H37()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/0qPy;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v0, LX/1Lme;->A01:F

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v16

    const/4 v13, 0x1

    invoke-interface {v11}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/04cR;

    iget-object v1, v6, LX/04cR;->A02:LX/04cL;

    iget-object v4, v1, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_2
    iget-object v12, v6, LX/04cR;->A01:LX/1aGo;

    const/4 v14, 0x0

    move v15, v14

    move/from16 v17, v3

    invoke-interface/range {v12 .. v17}, LX/1aGo;->AUL(IFFFF)V

    invoke-interface {v11}, LX/0qPy;->AkX()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {v4, v5, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    iget-object v1, v0, LX/1Lme;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v16

    iget v2, v0, LX/1Lme;->A00:F

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_3
    move/from16 v17, v2

    move v15, v3

    invoke-interface/range {v12 .. v17}, LX/1aGo;->AUL(IFFFF)V

    invoke-interface {v11}, LX/0qPy;->AkX()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, LX/00YV;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ctd;

    sget-object v1, LX/0Ctd;->A0H:Landroidx/compose/runtime/MutableState;

    iget-object v3, v2, LX/0Ctd;->A0A:LX/0Cgt;

    if-eqz v3, :cond_2

    invoke-virtual {v11}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget v1, v0, LX/1Lme;->A00:F

    iget v0, v0, LX/1Lme;->A01:F

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v11}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v11}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_1
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v11, LX/0iZQ;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v0, LX/1Lme;->A00:F

    iget v1, v0, LX/1Lme;->A01:F

    invoke-virtual {v11, v1}, LX/0iZQ;->A00(F)F

    move-result v1

    invoke-static {v2, v1}, LX/021Q;->A00(FF)F

    move-result v1

    iget-object v0, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lXa;

    iget v0, v0, LX/0lXa;->A0E:F

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_e
    iget-object v1, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v1, LX/0o1U;

    iget-object v1, v1, LX/0o1U;->A00:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v2

    iget v1, v0, LX/1Lme;->A01:F

    mul-float/2addr v2, v1

    iget v0, v0, LX/1Lme;->A00:F

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_f
    iget v3, v0, LX/1Lme;->A00:F

    iget-object v2, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    iget v1, v2, LX/04fT;->A01:F

    invoke-static {v3, v1}, LX/0T83;->A01(FF)I

    move-result v4

    iget v3, v0, LX/1Lme;->A01:F

    iget v0, v2, LX/04fT;->A03:F

    add-float/2addr v3, v0

    goto/16 :goto_4

    :pswitch_10
    invoke-static {v11}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget v4, v0, LX/1Lme;->A01:F

    iget-object v1, v0, LX/1Lme;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v0, LX/1Lme;->A00:F

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v7

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v0

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    mul-float/2addr v3, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v0

    add-float/2addr v7, v3

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    invoke-static {v5}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v6, v1, v2, v3}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v2, v4, v1}, LX/0eOi;-><init>(LX/0212;FI)V

    invoke-virtual {v5, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v5, v0, LX/1Lme;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VdT;

    iget v3, v5, LX/0VdT;->A01:F

    iget v1, v5, LX/0VdT;->A04:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v3, v1

    iget v1, v0, LX/1Lme;->A01:F

    div-float/2addr v1, v2

    invoke-static {v3, v1}, LX/0T83;->A02(FF)I

    move-result v4

    iget v3, v5, LX/0VdT;->A03:F

    iget v1, v5, LX/0VdT;->A00:F

    div-float/2addr v1, v2

    add-float/2addr v3, v1

    iget v0, v0, LX/1Lme;->A00:F

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    :goto_4
    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v4

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v3

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v3

    :catchall_1
    move-exception v3

    invoke-interface {v6}, LX/0Fhn;->H37()V

    throw v3

    :catchall_2
    move-exception v3

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v3

    :catchall_3
    move-exception v3

    invoke-static {v4, v5, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_e
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
