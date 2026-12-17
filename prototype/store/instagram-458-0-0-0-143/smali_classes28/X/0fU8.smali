.class public final LX/0fU8;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0glW;

.field public A02:LX/0gs1;

.field public A03:LX/0RxI;

.field public A04:LX/06Kc;


# virtual methods
.method public final A07()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0fU8;->A02:LX/0gs1;

    iget-object v11, v0, LX/0fU8;->A01:LX/0glW;

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v15

    invoke-interface {v5}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v14

    iget-object v12, v0, LX/0fU8;->A03:LX/0RxI;

    move-object v13, v5

    invoke-interface/range {v10 .. v16}, LX/0gs1;->F0K(LX/0glW;LX/0RxI;LX/0d4D;LX/04cO;J)LX/0T3B;

    move-result-object v2

    iget-object v4, v0, LX/0fU8;->A04:LX/06Kc;

    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v8

    iget-wide v10, v12, LX/0RxI;->A04:J

    iget-object v3, v12, LX/0RxI;->A06:LX/0212;

    iget v1, v0, LX/0fU8;->A00:F

    iget v0, v12, LX/0RxI;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v6

    iget v7, v12, LX/0RxI;->A03:I

    invoke-virtual/range {v2 .. v11}, LX/0RxS;->A03(LX/0212;LX/06Kc;LX/0gx1;FIJJ)V

    return-void
.end method

.method public final A0A(F)Z
    .locals 1

    iput p1, p0, LX/0fU8;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 1

    iput-object p1, p0, LX/0fU8;->A04:LX/06Kc;

    const/4 v0, 0x1

    return v0
.end method
