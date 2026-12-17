.class public final LX/0KiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndc;


# instance fields
.field public A00:J

.field public A01:LX/0Ndc;


# virtual methods
.method public final Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J
    .locals 2

    iget-wide v0, p0, LX/0KiY;->A00:J

    return-wide v0
.end method

.method public final synthetic Bp7(LX/0Ias;LX/0Ias;LX/0Ias;)LX/0Ias;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface {p0, p1, p2, p3}, LX/0Pp7;->Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J

    move-result-wide v4

    invoke-interface/range {v0 .. v5}, LX/0Pp7;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 6

    iget-object v0, p0, LX/0KiY;->A01:LX/0Ndc;

    iget-wide v4, p0, LX/0KiY;->A00:J

    sub-long/2addr v4, p4

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/0Pp7;->Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 6

    iget-object v0, p0, LX/0KiY;->A01:LX/0Ndc;

    iget-wide v4, p0, LX/0KiY;->A00:J

    sub-long/2addr v4, p4

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/0Pp7;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v5

    instance-of v0, v5, LX/035z;

    if-eqz v0, :cond_0

    check-cast v5, LX/035z;

    iget v1, v5, LX/035z;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    new-instance v5, LX/035z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/035z;->A00:F

    return-object v5

    :cond_0
    instance-of v0, v5, LX/03Io;

    if-eqz v0, :cond_1

    check-cast v5, LX/03Io;

    iget v2, v5, LX/03Io;->A00:F

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v2, v1

    iget v0, v5, LX/03Io;->A01:F

    mul-float/2addr v0, v1

    new-instance v5, LX/03Io;

    invoke-direct {v5, v2, v0}, LX/03Io;-><init>(FF)V

    return-object v5

    :cond_1
    instance-of v0, v5, LX/03Iq;

    if-eqz v0, :cond_2

    check-cast v5, LX/03Iq;

    iget v3, v5, LX/03Iq;->A00:F

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v3, v2

    iget v1, v5, LX/03Iq;->A01:F

    mul-float/2addr v1, v2

    iget v0, v5, LX/03Iq;->A02:F

    mul-float/2addr v0, v2

    new-instance v5, LX/03Iq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/03Iq;->A00:F

    iput v1, v5, LX/03Iq;->A01:F

    iput v0, v5, LX/03Iq;->A02:F

    return-object v5

    :cond_2
    instance-of v0, v5, LX/03B5;

    if-eqz v0, :cond_3

    check-cast v5, LX/03B5;

    iget v4, v5, LX/03B5;->A00:F

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v4, v3

    iget v2, v5, LX/03B5;->A01:F

    mul-float/2addr v2, v3

    iget v1, v5, LX/03B5;->A02:F

    mul-float/2addr v1, v3

    iget v0, v5, LX/03B5;->A03:F

    mul-float/2addr v0, v3

    new-instance v5, LX/03B5;

    invoke-direct {v5, v4, v2, v1, v0}, LX/03B5;-><init>(FFFF)V

    return-object v5

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
