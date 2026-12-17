.class public final LX/0eDn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0QQA;

.field public final synthetic A06:LX/1aHo;


# direct methods
.method public constructor <init>(LX/0QQA;LX/1aHo;FFIJJ)V
    .locals 1

    iput-object p1, p0, LX/0eDn;->A05:LX/0QQA;

    iput-object p2, p0, LX/0eDn;->A06:LX/1aHo;

    iput p5, p0, LX/0eDn;->A02:I

    iput p3, p0, LX/0eDn;->A00:F

    iput-wide p6, p0, LX/0eDn;->A04:J

    iput p4, p0, LX/0eDn;->A01:F

    iput-wide p8, p0, LX/0eDn;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p1

    check-cast v4, LX/0gx1;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0eDn;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v17

    const/4 v0, 0x0

    cmpg-float v16, v17, v0

    if-eqz v16, :cond_1

    iget-object v15, v1, LX/0eDn;->A06:LX/1aHo;

    const/4 v14, 0x1

    iget v12, v1, LX/0eDn;->A02:I

    iget v13, v1, LX/0eDn;->A00:F

    iget-wide v7, v1, LX/0eDn;->A04:J

    iget v6, v1, LX/0eDn;->A01:F

    iget-wide v10, v1, LX/0eDn;->A03:J

    invoke-interface {v4}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/04cR;

    iget-object v0, v5, LX/04cR;->A02:LX/04cL;

    iget-object v2, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v2}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v5, v5, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v5, v15, v14}, LX/1aGo;->AUK(LX/1aHo;I)V

    int-to-float v5, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v12

    mul-float/2addr v12, v5

    if-gez v16, :cond_0

    add-float/2addr v13, v5

    sub-float/2addr v13, v12

    move/from16 v20, v13

    goto :goto_0

    :cond_0
    add-float v20, v13, v12

    :goto_0
    invoke-static {v13}, LX/0821;->A0N(F)J

    move-result-wide v18

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v16

    const/16 v15, 0x20

    shl-long v18, v18, v15

    const-wide v13, 0xffffffffL

    and-long v16, v16, v13

    or-long v24, v16, v18

    invoke-static {v12, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v26

    const/4 v12, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v22, v7

    invoke-static/range {v21 .. v27}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    invoke-static/range {v20 .. v20}, LX/0821;->A0N(F)J

    move-result-wide v20

    shl-long v20, v20, v15

    or-long v18, v20, v16

    add-float/2addr v6, v5

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v5

    and-long/2addr v5, v13

    or-long v20, v20, v5

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-interface {v4, v5}, LX/0d4D;->Hr2(F)F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    move v15, v9

    move-wide/from16 v16, v10

    move-object v11, v4

    invoke-interface/range {v11 .. v21}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v4

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
