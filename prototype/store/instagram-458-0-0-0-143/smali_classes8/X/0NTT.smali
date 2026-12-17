.class public final LX/0NTT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp7;


# instance fields
.field public A00:J

.field public A01:LX/0Pp7;


# virtual methods
.method public final Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J
    .locals 4

    iget-object v0, p0, LX/0NTT;->A01:LX/0Pp7;

    invoke-interface {v0, p1, p2, p3}, LX/0Pp7;->Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0NTT;->A00:J

    add-long/2addr v2, v0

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
    .locals 9

    iget-wide v1, p0, LX/0NTT;->A00:J

    cmp-long v0, p4, v1

    move-object v4, p1

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v3, p0, LX/0NTT;->A01:LX/0Pp7;

    sub-long v7, p4, v1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v3 .. v8}, LX/0Pp7;->Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 6

    iget-wide v1, p0, LX/0NTT;->A00:J

    cmp-long v0, p4, v1

    move-object v3, p3

    if-gez v0, :cond_0

    return-object p3

    :cond_0
    iget-object v0, p0, LX/0NTT;->A01:LX/0Pp7;

    sub-long v4, p4, v1

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/0Pp7;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final ERl()Z
    .locals 1

    iget-object v0, p0, LX/0NTT;->A01:LX/0Pp7;

    invoke-interface {v0}, LX/0Pp7;->ERl()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0NTT;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0NTT;

    iget-wide v3, p1, LX/0NTT;->A00:J

    iget-wide v1, p0, LX/0NTT;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0NTT;->A01:LX/0Pp7;

    iget-object v0, p0, LX/0NTT;->A01:LX/0Pp7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0NTT;->A01:LX/0Pp7;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0NTT;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
