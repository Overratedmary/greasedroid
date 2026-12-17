.class public final LX/0pBc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/03TZ;

.field public final synthetic A05:LX/03TZ;

.field public final synthetic A06:LX/0eUA;

.field public final synthetic A07:LX/0FPj;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/03TZ;LX/03TZ;LX/0eUA;LX/0FPj;FFJ)V
    .locals 1

    iput-object p5, p0, LX/0pBc;->A07:LX/0FPj;

    iput p6, p0, LX/0pBc;->A01:F

    iput-object p4, p0, LX/0pBc;->A06:LX/0eUA;

    iput p7, p0, LX/0pBc;->A00:F

    iput-wide p8, p0, LX/0pBc;->A02:J

    iput-object p2, p0, LX/0pBc;->A05:LX/03TZ;

    iput-object p3, p0, LX/0pBc;->A04:LX/03TZ;

    iput-object p1, p0, LX/0pBc;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p1

    check-cast v11, LX/0gx1;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x43700000    # 240.0f

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0pBc;->A07:LX/0FPj;

    const/high16 v20, 0x40000000    # 2.0f

    div-float v0, v0, v20

    iget v7, v2, LX/0pBc;->A01:F

    sub-float/2addr v0, v7

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v3, v2, LX/0pBc;->A06:LX/0eUA;

    iget-object v5, v3, LX/0eUA;->A03:Ljava/util/List;

    iget v6, v2, LX/0pBc;->A00:F

    iget-object v1, v2, LX/0pBc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-wide v14, v2, LX/0pBc;->A02:J

    iget-boolean v4, v3, LX/0eUA;->A06:Z

    iget-object v1, v3, LX/0eUA;->A02:LX/0tuC;

    iget v1, v1, LX/0tuC;->A01:I

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    iget-object v8, v2, LX/0pBc;->A05:LX/03TZ;

    iget-object v1, v2, LX/0pBc;->A04:LX/03TZ;

    move-object/from16 v33, v1

    const-wide v1, 0xffffffffL

    const/16 v19, 0x20

    if-nez v16, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v3, 0x1

    if-ne v9, v3, :cond_3

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fD0;

    iget v3, v3, LX/0fD0;->A00:F

    const/high16 v17, 0x43b40000    # 360.0f

    cmpg-float v3, v3, v17

    if-nez v3, :cond_3

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fD0;

    iget v3, v3, LX/0fD0;->A01:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    sget-wide v5, LX/04eQ;->A01:J

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v7

    mul-float v0, v0, v20

    sub-float/2addr v7, v0

    div-float v7, v7, v20

    invoke-static {v5, v6, v1, v2}, LX/020p;->A01(JJ)F

    move-result v5

    sub-float/2addr v5, v0

    div-float v5, v5, v20

    invoke-static {v7, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v21

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v5

    shl-long v23, v5, v19

    and-long/2addr v1, v5

    or-long v23, v23, v1

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v15, v8

    move-wide/from16 v19, v3

    move/from16 v25, v10

    move-object v14, v11

    invoke-interface/range {v14 .. v25}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v4, :cond_4

    if-eqz v16, :cond_5

    :cond_4
    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v9

    mul-float v13, v0, v20

    sub-float/2addr v9, v13

    div-float v9, v9, v20

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v3

    sub-float/2addr v3, v13

    div-float v3, v3, v20

    invoke-static {v9, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v28

    invoke-static {v13}, LX/0C4C;->A0M(F)J

    move-result-wide v30

    const/16 v23, 0x0

    const/high16 v24, 0x43b40000    # 360.0f

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v22, v8

    move-wide/from16 v26, v14

    move/from16 v32, v10

    move-object/from16 v21, v11

    invoke-interface/range {v21 .. v32}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    if-eqz v16, :cond_5

    goto :goto_0

    :cond_5
    div-float v7, v7, v20

    div-float/2addr v7, v0

    const/high16 v13, 0x43340000    # 180.0f

    mul-float/2addr v7, v13

    float-to-double v3, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v7

    double-to-float v9, v3

    div-float/2addr v6, v0

    mul-float/2addr v6, v13

    float-to-double v3, v6

    div-double/2addr v3, v7

    double-to-float v8, v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/high16 v17, 0x43870000    # 270.0f

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fD0;

    add-float v23, v17, v9

    div-float v3, v8, v20

    add-float v23, v23, v3

    iget v7, v4, LX/0fD0;->A00:F

    mul-float v3, v9, v20

    sub-float v24, v7, v3

    sub-float v24, v24, v8

    if-eqz v12, :cond_6

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    move-wide v5, v14

    :goto_2
    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v13

    mul-float v16, v0, v20

    sub-float v13, v13, v16

    div-float v13, v13, v20

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v3

    sub-float v3, v3, v16

    div-float v3, v3, v20

    invoke-static {v13, v3}, LX/0BRb;->A08(FF)J

    move-result-wide v28

    invoke-static/range {v16 .. v16}, LX/0C4C;->A0M(F)J

    move-result-wide v30

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v22, v33

    move-wide/from16 v26, v5

    move/from16 v32, v10

    move-object/from16 v21, v11

    invoke-interface/range {v21 .. v32}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    add-float v17, v17, v7

    goto :goto_1

    :cond_6
    iget v3, v4, LX/0fD0;->A01:I

    int-to-long v5, v3

    shl-long v5, v5, v19

    sget-wide v3, LX/04eQ;->A01:J

    goto :goto_2
.end method
