.class public final LX/0f2g;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0gwk;


# instance fields
.field public A00:F


# virtual methods
.method public final AkJ(LX/0qPy;)V
    .locals 21

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04oF;->A00:LX/06Jm;

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v15, v0, LX/04nI;->A1B:J

    iget v0, v1, LX/0f2g;->A00:F

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    sget-object v0, LX/0txj;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-interface {v10, v12}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float v1, v9, v0

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v7

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v6, 0x20

    shl-long/2addr v7, v6

    and-long/2addr v0, v2

    or-long v17, v0, v7

    invoke-static {v9, v4, v5}, LX/0D6X;->A00(FJ)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v19

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface/range {v10 .. v20}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-interface {v10}, LX/0qPy;->AkX()V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
