.class public final LX/0eIY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:LX/0212;

.field public final synthetic A07:LX/0212;

.field public final synthetic A08:LX/06Kc;

.field public final synthetic A09:LX/06Kg;


# direct methods
.method public constructor <init>(LX/0212;LX/0212;LX/06Kc;LX/06Kg;FFFFFF)V
    .locals 1

    iput p5, p0, LX/0eIY;->A03:F

    iput p6, p0, LX/0eIY;->A05:F

    iput p7, p0, LX/0eIY;->A04:F

    iput-object p1, p0, LX/0eIY;->A06:LX/0212;

    iput p8, p0, LX/0eIY;->A00:F

    iput-object p2, p0, LX/0eIY;->A07:LX/0212;

    iput p9, p0, LX/0eIY;->A01:F

    iput-object p4, p0, LX/0eIY;->A09:LX/06Kg;

    iput p10, p0, LX/0eIY;->A02:F

    iput-object p3, p0, LX/0eIY;->A08:LX/06Kc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v10, p1

    check-cast v10, LX/0gx1;

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget v9, v11, LX/0eIY;->A03:F

    neg-float v8, v9

    const/high16 v21, 0x40000000    # 2.0f

    div-float v8, v8, v21

    const/16 v20, 0x0

    :goto_0
    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_3

    iget v7, v11, LX/0eIY;->A05:F

    neg-float v6, v7

    div-float v6, v6, v21

    const/16 v19, 0x0

    :goto_1
    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    iget-object v0, v11, LX/0eIY;->A09:LX/06Kg;

    move-object/from16 v22, v0

    iget v0, v11, LX/0eIY;->A02:F

    move/from16 v25, v0

    iget-object v0, v11, LX/0eIY;->A08:LX/06Kc;

    move-object/from16 v23, v0

    invoke-interface {v10}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LX/04cR;

    iget-object v4, v12, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v4, v6, v8}, LX/1aGo;->HsI(FF)V

    :try_start_0
    rem-int/lit8 v0, v19, 0x2

    const/4 v1, 0x1

    const/high16 v14, -0x40800000    # -1.0f

    if-ne v0, v1, :cond_0

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_0
    rem-int/lit8 v0, v20, 0x2

    const/high16 v13, -0x40800000    # -1.0f

    if-ne v0, v1, :cond_1

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_1
    div-float v0, v7, v21

    div-float v2, v9, v21

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v16, 0xffffffffL

    int-to-long v0, v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v0, v0, v18

    and-long v2, v2, v16

    or-long/2addr v2, v0

    iget-object v0, v12, LX/04cR;->A02:LX/04cL;

    iget-object v12, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v12}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v2, v3, v14, v13}, LX/1aGo;->H5i(JFF)V

    invoke-static {v7, v9}, LX/0BRb;->A08(FF)J

    move-result-wide v26

    move-object/from16 v24, v10

    invoke-virtual/range {v22 .. v27}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v12, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v6, v8}, LX/0D4I;->A1U(LX/1aGo;FF)V

    iget v0, v11, LX/0eIY;->A04:F

    add-float/2addr v0, v7

    add-float/2addr v6, v0

    add-int/lit8 v19, v19, 0x1

    goto :goto_1

    :cond_2
    iget v0, v11, LX/0eIY;->A04:F

    add-float/2addr v0, v9

    add-float/2addr v8, v0

    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-static {v12, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v6, v8}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    :cond_3
    iget-object v3, v11, LX/0eIY;->A06:LX/0212;

    iget v2, v11, LX/0eIY;->A00:F

    const/16 v1, 0x9

    const/16 v0, 0x36

    invoke-static {v3, v10, v2, v1, v0}, LX/03Kv;->A05(LX/0212;LX/0gx1;FII)V

    iget-object v2, v11, LX/0eIY;->A07:LX/0212;

    iget v1, v11, LX/0eIY;->A01:F

    const/16 v0, 0x76

    invoke-static {v2, v10, v1, v15, v0}, LX/03Kv;->A05(LX/0212;LX/0gx1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
