.class public final LX/0eKs;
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

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/05FA;

.field public final synthetic A09:LX/05FA;

.field public final synthetic A0A:LX/0d4D;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/05FA;LX/05FA;LX/0d4D;FFFFFJJJZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0eKs;->A0B:Z

    iput p4, p0, LX/0eKs;->A00:F

    iput-wide p9, p0, LX/0eKs;->A05:J

    iput-object p3, p0, LX/0eKs;->A0A:LX/0d4D;

    iput-object p1, p0, LX/0eKs;->A08:LX/05FA;

    iput-wide p11, p0, LX/0eKs;->A06:J

    iput p5, p0, LX/0eKs;->A01:F

    iput p6, p0, LX/0eKs;->A02:F

    iput-wide p13, p0, LX/0eKs;->A07:J

    iput-object p2, p0, LX/0eKs;->A09:LX/05FA;

    iput p7, p0, LX/0eKs;->A03:F

    iput p8, p0, LX/0eKs;->A04:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v16, p1

    check-cast v16, LX/0qPy;

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0eKs;->A0B:Z

    const/16 v18, 0x0

    const-wide v12, 0xffffffffL

    if-eqz v1, :cond_3

    iget v7, v0, LX/0eKs;->A00:F

    cmpl-float v1, v7, v18

    if-lez v1, :cond_0

    iget-wide v1, v0, LX/0eKs;->A05:J

    invoke-static/range {v16 .. v16}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v3

    invoke-static {v7, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v24

    iget-object v4, v0, LX/0eKs;->A0A:LX/0d4D;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v4, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {v3}, LX/0D75;->A0J(F)J

    move-result-wide v26

    const/16 v19, 0xf2

    const/16 v17, 0x0

    const-wide/16 v22, 0x0

    move-wide/from16 v20, v1

    invoke-static/range {v16 .. v27}, LX/03Kv;->A0K(LX/0gx1;LX/0r3t;FIJJJJ)V

    :cond_0
    cmpl-float v1, v7, v18

    if-lez v1, :cond_3

    iget-object v1, v0, LX/0eKs;->A08:LX/05FA;

    move-object/from16 v33, v1

    iget-wide v14, v0, LX/0eKs;->A07:J

    iget v11, v0, LX/0eKs;->A01:F

    iget v10, v0, LX/0eKs;->A02:F

    iget-object v8, v0, LX/0eKs;->A09:LX/05FA;

    iget v6, v0, LX/0eKs;->A03:F

    iget v5, v0, LX/0eKs;->A04:F

    invoke-static/range {v16 .. v16}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v24

    const/16 v20, 0x1

    invoke-interface/range {v16 .. v16}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/04cR;

    iget-object v1, v9, LX/04cR;->A02:LX/04cL;

    iget-object v4, v1, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_0
    iget-object v9, v9, LX/04cR;->A01:LX/1aGo;

    move-object/from16 v19, v9

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v7

    invoke-interface/range {v19 .. v24}, LX/1aGo;->AUL(IFFFF)V

    invoke-static {v11, v10}, LX/0BRb;->A07(FF)J

    move-result-wide v25

    move-object/from16 v21, v16

    move-object/from16 v22, v33

    move-wide/from16 v23, v14

    invoke-static/range {v21 .. v26}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    if-eqz v8, :cond_1

    invoke-static {v6, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v31

    move-object/from16 v27, v16

    move-object/from16 v28, v8

    move-wide/from16 v29, v14

    invoke-static/range {v27 .. v32}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-static {v4, v3, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    iget-wide v9, v0, LX/0eKs;->A06:J

    invoke-interface/range {v16 .. v16}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v23

    invoke-static {v0, v1, v12, v13}, LX/020p;->A01(JJ)F

    move-result v24

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_1
    move/from16 v21, v7

    move/from16 v22, v18

    invoke-interface/range {v19 .. v24}, LX/1aGo;->AUL(IFFFF)V

    move-object/from16 v21, v16

    move-object/from16 v22, v33

    move-wide/from16 v23, v9

    invoke-static/range {v21 .. v26}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    if-eqz v8, :cond_2

    invoke-static {v6, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v20

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v21}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {v4, v3, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_0

    :catchall_0
    move-exception v5

    invoke-static {v4, v3, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v5

    :catchall_1
    move-exception v5

    invoke-static {v4, v3, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v5

    :cond_3
    iget-object v4, v0, LX/0eKs;->A08:LX/05FA;

    iget-wide v2, v0, LX/0eKs;->A06:J

    iget v1, v0, LX/0eKs;->A01:F

    iget v0, v0, LX/0eKs;->A02:F

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v20

    move-object/from16 v17, v4

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v21}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/0qPy;->AkX()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
