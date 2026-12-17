.class public final LX/0scg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p7, p0, LX/0scg;->$t:I

    iput-object p1, p0, LX/0scg;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0scg;->A02:F

    iput p5, p0, LX/0scg;->A00:F

    iput-object p3, p0, LX/0scg;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0scg;->A01:F

    iput-object p2, p0, LX/0scg;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0scg;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    check-cast v8, LX/0d4D;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0scg;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0m0f;

    iget-object v1, v0, LX/0scg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0j0j;

    invoke-virtual {v1}, LX/0j0j;->A01()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    iget-object v1, v0, LX/0scg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mWv;

    iget-object v1, v1, LX/0mWv;->A02:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v2

    iget v1, v0, LX/0scg;->A02:F

    invoke-virtual {v4, v3, v2, v1}, LX/0m0f;->A07(IFF)F

    move-result v2

    invoke-virtual {v4}, LX/0m0f;->A03()F

    move-result v1

    add-float/2addr v2, v1

    sget-object v1, LX/0n3I;->A00:LX/1aYm;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-interface {v8, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    add-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v3

    iget v2, v0, LX/0scg;->A01:F

    iget v0, v0, LX/0scg;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v8, LX/00YV;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, v0, LX/0scg;->A02:F

    iget v1, v0, LX/0scg;->A00:F

    add-float/2addr v4, v1

    iget-object v1, v0, LX/0scg;->A05:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    add-float v3, v4, v1

    iget v2, v0, LX/0scg;->A01:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v2, v1

    sub-float/2addr v3, v2

    iget-object v1, v0, LX/0scg;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0scg;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v0, v4, v3}, LX/0Vty;->A00(LX/00YV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v8, LX/0gx1;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v18, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v6

    const/high16 v17, 0x40000000    # 2.0f

    div-float v6, v6, v17

    iget-object v9, v0, LX/0scg;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v10, 0x3f000000    # 0.5f

    const-wide v15, 0xffffffffL

    const/4 v14, 0x0

    cmpl-float v1, v1, v14

    if-lez v1, :cond_2

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v1

    iget v5, v0, LX/0scg;->A02:F

    mul-float v4, v5, v10

    sget-wide v1, LX/04eQ;->A01:J

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v7

    invoke-static {v3, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v20

    add-float v12, v5, v4

    div-float v13, v12, v17

    sub-float v1, v6, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v18

    and-long/2addr v1, v15

    or-long/2addr v3, v1

    invoke-static {v8}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v11

    invoke-static {v12, v11}, LX/0BRb;->A08(FF)J

    move-result-wide v24

    invoke-static {v13}, LX/0C4C;->A0M(F)J

    move-result-wide v26

    move-wide/from16 v22, v3

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v27}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    sget-wide v3, LX/04eQ;->A0C:J

    invoke-static {v7, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v19

    div-float v7, v5, v17

    sub-float v3, v6, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v18

    or-long/2addr v3, v1

    invoke-static {v8}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v1

    invoke-static {v5, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v23

    invoke-static {v7}, LX/0C4C;->A0M(F)J

    move-result-wide v25

    move-wide/from16 v21, v3

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v26}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    :cond_2
    iget v2, v0, LX/0scg;->A00:F

    cmpl-float v1, v2, v14

    if-lez v1, :cond_3

    iget-object v1, v0, LX/0scg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v10

    iget-object v1, v0, LX/0scg;->A05:Ljava/lang/Object;

    check-cast v1, LX/0F0a;

    iget v1, v1, LX/0F0a;->A02:F

    sub-float/2addr v10, v1

    div-float/2addr v10, v2

    :cond_3
    invoke-static {v8}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v10

    mul-float/2addr v2, v1

    invoke-static {v6, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v12

    iget v3, v0, LX/0scg;->A01:F

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v0, v2, v14

    if-lez v0, :cond_4

    const v24, 0x3ecccccd    # 0.4f

    mul-float v24, v24, v3

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v9, v3, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float v10, v3, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float v17, v3, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v0

    sget-wide v0, LX/04eQ;->A01:J

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v2

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v14

    add-float v19, v24, v3

    move-object/from16 v18, v8

    move-wide/from16 v20, v14

    move-wide/from16 v22, v12

    invoke-static/range {v18 .. v23}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    add-float v11, v17, v3

    invoke-static/range {v8 .. v15}, LX/0jgB;->A00(LX/0gx1;FFFJJ)V

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v20

    move-object/from16 v23, v8

    move-wide/from16 v25, v20

    move-wide/from16 v27, v12

    invoke-static/range {v23 .. v28}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    move-object v14, v8

    move v15, v9

    move/from16 v16, v10

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v21}, LX/0jgB;->A00(LX/0gx1;FFFJJ)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
