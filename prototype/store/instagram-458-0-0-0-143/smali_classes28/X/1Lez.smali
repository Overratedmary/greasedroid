.class public final LX/1Lez;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Z


# direct methods
.method public constructor <init>(JZI)V
    .locals 1

    iput p4, p0, LX/1Lez;->$t:I

    iput-wide p1, p0, LX/1Lez;->A00:J

    iput-boolean p3, p0, LX/1Lez;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/1Lez;->$t:I

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    const/4 v2, 0x4

    if-eq v3, v2, :cond_5

    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-boolean v0, v1, LX/1Lez;->A01:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v6

    div-float v0, v9, v0

    sub-float/2addr v6, v0

    iget-wide v12, v1, LX/1Lez;->A00:J

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v14

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v16

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    and-long v16, v16, v2

    or-long v14, v14, v16

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    or-long v16, v16, v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface/range {v7 .. v17}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, LX/06Px;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v1, LX/1Lez;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-lez v2, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v2}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    :cond_2
    iget-boolean v1, v1, LX/1Lez;->A01:Z

    if-eqz v1, :cond_0

    new-instance v2, LX/08gv;

    invoke-direct {v2}, LX/08gv;-><init>()V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/08gv;->A00()LX/08hx;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/06Px;->A04(LX/08hx;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v6

    iget-boolean v0, v1, LX/1Lez;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    sget v3, LX/102a;->A00:F

    mul-float/2addr v3, v5

    invoke-interface {v6}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v2

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v2, v0, :cond_4

    sub-float v0, v5, v3

    :goto_1
    iget-wide v8, v1, LX/1Lez;->A00:J

    invoke-interface {v6, v4}, LX/0d4D;->Hr2(F)F

    move-result v7

    add-float/2addr v5, v3

    invoke-static {v0, v5}, LX/0D9f;->A0A(FF)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto :goto_0

    :cond_4
    add-float v0, v5, v3

    goto :goto_1

    :cond_5
    check-cast v0, LX/0BsL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/1Lez;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v1, v1, LX/1Lez;->A01:Z

    invoke-virtual {v0, v2, v1}, LX/0BsL;->A02(Ljava/lang/Long;Z)LX/0BsL;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast v0, LX/03Sm;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v19

    iget-boolean v9, v1, LX/1Lez;->A01:Z

    const/4 v8, 0x0

    if-eqz v9, :cond_7

    const/4 v15, 0x0

    :goto_2
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v3}, LX/0821;->A04(LX/03Sm;F)F

    move-result v14

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v2, v13, v15

    sub-float/2addr v14, v2

    invoke-static {v0, v3}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/high16 v2, 0x40600000    # 3.5f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v2

    add-float/2addr v10, v2

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0D6X;->A00(FJ)F

    move-result v6

    div-float/2addr v6, v13

    add-float/2addr v6, v15

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v11

    add-float/2addr v11, v4

    div-float/2addr v11, v13

    sub-float/2addr v11, v15

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v10, v4, v5, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v12

    div-float/2addr v12, v13

    add-float/2addr v12, v15

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v5

    add-float/2addr v5, v10

    div-float/2addr v5, v13

    sub-float/2addr v5, v15

    add-float v4, v12, v14

    invoke-static {v6, v12, v11, v4}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v12

    sub-float v4, v5, v14

    invoke-static {v6, v4, v11, v5}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v13

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v14

    const/high16 v10, 0x43340000    # 180.0f

    const/4 v6, 0x1

    invoke-virtual {v14, v12, v10, v10, v6}, LX/07TN;->AGe(LX/04fT;FFZ)V

    invoke-virtual {v13}, LX/04fT;->A03()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-virtual {v14, v11, v2}, LX/07TN;->Efq(FF)V

    invoke-virtual {v14, v13, v8, v10, v7}, LX/07TN;->AGe(LX/04fT;FFZ)V

    invoke-virtual {v14}, LX/07TN;->close()V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v15

    invoke-virtual {v15, v12, v8, v10, v6}, LX/07TN;->AGe(LX/04fT;FFZ)V

    const/16 v18, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    new-instance v17, LX/03TZ;

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v23

    new-instance v16, LX/03TZ;

    move-object/from16 v21, v16

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v22, v18

    move/from16 v24, v20

    invoke-direct/range {v21 .. v26}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v1, v1, LX/1Lez;->A00:J

    new-instance v13, LX/0qnR;

    move/from16 v21, v9

    move/from16 v18, v6

    move-wide/from16 v19, v1

    invoke-direct/range {v13 .. v21}, LX/0qnR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-virtual {v0, v13}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_7
    const/high16 v2, 0x40000000    # 2.0f

    div-float v15, v19, v2

    goto/16 :goto_2

    :cond_8
    check-cast v0, LX/03Sm;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/1Lez;->A01:Z

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v3, :cond_9

    const/high16 v2, 0x40000000    # 2.0f

    :cond_9
    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    invoke-static {v3, v4}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v2

    iget-wide v5, v1, LX/1Lez;->A00:J

    const/4 v4, 0x7

    new-instance v1, LX/0eOM;

    invoke-direct/range {v1 .. v6}, LX/0eOM;-><init>(LX/03TZ;FIJ)V

    invoke-virtual {v0, v1}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
