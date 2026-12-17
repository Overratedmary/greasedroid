.class public final LX/0jTQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndc;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0qPu;

.field public A04:Ljava/lang/Integer;


# direct methods
.method private final A00(J)J
    .locals 11

    iget-wide v0, p0, LX/0jTQ;->A02:J

    add-long/2addr p1, v0

    const-wide/16 v9, 0x0

    cmp-long v0, p1, v9

    if-gtz v0, :cond_0

    return-wide v9

    :cond_0
    iget-wide v3, p0, LX/0jTQ;->A01:J

    div-long v5, p1, v3

    iget v0, p0, LX/0jTQ;->A00:I

    int-to-long v0, v0

    const-wide/16 v7, 0x1

    sub-long/2addr v0, v7

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-object v1, p0, LX/0jTQ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-wide/16 v0, 0x2

    rem-long v1, v5, v0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    add-long/2addr v5, v7

    mul-long/2addr v5, v3

    sub-long p1, v5, p1

    return-wide p1

    :cond_1
    mul-long/2addr v5, v3

    sub-long/2addr p1, v5

    return-wide p1
.end method

.method private final A01(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 9

    move-object v3, p0

    iget-wide v1, p0, LX/0jTQ;->A02:J

    add-long/2addr p4, v1

    iget-wide v7, p0, LX/0jTQ;->A01:J

    cmp-long v0, p4, v7

    move-object v5, p2

    if-lez v0, :cond_0

    sub-long/2addr v7, v1

    move-object v4, p1

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, LX/0jTQ;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method


# virtual methods
.method public final Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J
    .locals 4

    iget v0, p0, LX/0jTQ;->A00:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/0jTQ;->A01:J

    mul-long/2addr v2, v0

    iget-wide v0, p0, LX/0jTQ;->A02:J

    sub-long/2addr v2, v0

    return-wide v2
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
    .locals 12

    move-object v0, p0

    iget-object v6, p0, LX/0jTQ;->A03:LX/0qPu;

    move-wide/from16 v4, p4

    invoke-direct {p0, v4, v5}, LX/0jTQ;->A00(J)J

    move-result-wide v10

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0jTQ;->A01(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v9

    move-object v7, p1

    move-object v8, p2

    invoke-interface/range {v6 .. v11}, LX/0Pp7;->Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 12

    move-object v0, p0

    iget-object v6, p0, LX/0jTQ;->A03:LX/0qPu;

    move-wide/from16 v4, p4

    invoke-direct {p0, v4, v5}, LX/0jTQ;->A00(J)J

    move-result-wide v10

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0jTQ;->A01(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v9

    move-object v7, p1

    move-object v8, p2

    invoke-interface/range {v6 .. v11}, LX/0Pp7;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
