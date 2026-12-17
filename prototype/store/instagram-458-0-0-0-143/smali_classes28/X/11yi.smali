.class public final LX/11yi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:LX/1a0l;

.field public A01:LX/03Ib;

.field public A02:LX/03Il;

.field public A03:LX/03Il;

.field public A04:LX/04cO;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 9

    iget-object v3, p0, LX/11yi;->A01:LX/03Ib;

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/11yi;->A03:LX/03Il;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/03Il;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11yi;->A04:LX/04cO;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/11yi;->A02:LX/03Il;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/03Il;->A00:J

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    iget-wide v0, v3, LX/03Ib;->A00:J

    return-wide v0

    :cond_0
    iget-object v2, p0, LX/11yi;->A00:LX/1a0l;

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, LX/1a0l;->AP1(LX/04xN;LX/04cO;JJ)J

    move-result-wide v0

    new-instance v2, LX/03Il;

    invoke-direct {v2, p3, p4}, LX/03Il;-><init>(J)V

    iput-object v2, p0, LX/11yi;->A03:LX/03Il;

    iput-object p2, p0, LX/11yi;->A04:LX/04cO;

    new-instance v2, LX/03Il;

    invoke-direct {v2, p5, p6}, LX/03Il;-><init>(J)V

    iput-object v2, p0, LX/11yi;->A02:LX/03Il;

    new-instance v2, LX/03Ib;

    invoke-direct {v2, v0, v1}, LX/03Ib;-><init>(J)V

    iput-object v2, p0, LX/11yi;->A01:LX/03Ib;

    return-wide v0
.end method
