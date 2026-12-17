.class public final LX/0xp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBc;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/18yT;


# virtual methods
.method public final Bkk()J
    .locals 2

    iget-wide v0, p0, LX/0xp0;->A03:J

    return-wide v0
.end method

.method public final DHY(J)LX/0Dhf;
    .locals 12

    iget-object v0, p0, LX/0xp0;->A05:LX/18yT;

    invoke-interface {v0, p1, p2}, LX/18yT;->HqV(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    iget-wide v4, p0, LX/0xp0;->A02:J

    iget-wide v6, p0, LX/0xp0;->A04:J

    iget-wide v8, p0, LX/0xp0;->A01:J

    iget-wide v10, p0, LX/0xp0;->A00:J

    invoke-static/range {v0 .. v11}, LX/0ve7;->A00(JJJJJJ)J

    move-result-wide v2

    new-instance v1, LX/0Dhe;

    invoke-direct {v1, p1, p2, v2, v3}, LX/0Dhe;-><init>(JJ)V

    new-instance v0, LX/0Dhf;

    invoke-direct {v0, v1, v1}, LX/0Dhf;-><init>(LX/0Dhe;LX/0Dhe;)V

    return-object v0
.end method

.method public final EZb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
