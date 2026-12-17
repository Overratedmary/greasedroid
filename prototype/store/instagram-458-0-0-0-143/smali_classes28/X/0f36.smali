.class public final LX/0f36;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0gwk;


# instance fields
.field public A00:F

.field public A01:J


# virtual methods
.method public final AkJ(LX/0qPy;)V
    .locals 31

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-wide v5, v4, LX/0f36;->A01:J

    const-wide/16 v1, 0x10

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0tuk;->A00:LX/06Jm;

    invoke-static {v0, v4}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v5, v0, LX/04eQ;->A00:J

    :cond_0
    const/4 v15, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0rUP;->A00(LX/0gwk;)J

    move-result-wide v27

    sget-object v0, LX/0txj;->A00:LX/06Jm;

    invoke-static {v0, v4}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhn;

    iget v0, v0, LX/0vhn;->A02:F

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v26

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    float-to-int v2, v2

    int-to-float v7, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v8

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v10

    shl-long/2addr v0, v13

    and-long/2addr v10, v2

    or-long v21, v0, v10

    iget v7, v4, LX/0f36;->A00:F

    invoke-static {v14, v7, v8}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v7

    invoke-static {v7, v0, v1}, LX/0V73;->A0D(FJ)J

    move-result-wide v23

    invoke-interface {v14, v9}, LX/0d4D;->Hr2(F)F

    move-result v16

    add-float v16, v16, v26

    const/16 v18, 0x0

    move-wide/from16 v19, v5

    move/from16 v17, v9

    invoke-interface/range {v14 .. v24}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    sget-object v0, LX/0tvj;->A00:LX/06Jm;

    invoke-static {v0, v4}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v9

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    iget v0, v4, LX/0f36;->A00:F

    invoke-static {v14, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v10

    const/4 v6, 0x1

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v3, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v3}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v5, v2, LX/04cR;->A01:LX/1aGo;

    const/4 v7, 0x0

    move v8, v7

    invoke-interface/range {v5 .. v10}, LX/1aGo;->AUL(IFFFF)V

    div-float v26, v26, v12

    move-object/from16 v25, v14

    move-wide/from16 v29, v23

    invoke-static/range {v25 .. v30}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :goto_0
    invoke-static {v3, v4, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_1
    invoke-interface {v14}, LX/0qPy;->AkX()V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
