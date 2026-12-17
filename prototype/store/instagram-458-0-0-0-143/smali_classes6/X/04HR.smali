.class public abstract LX/04HR;
.super LX/06Ml;
.source ""

# interfaces
.implements LX/1ABO;


# instance fields
.field public A00:J

.field public A01:LX/1ABO;


# virtual methods
.method public final BZa(J)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/04HR;->A01:LX/1ABO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/04HR;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/1ABO;->BZa(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Bqo(I)J
    .locals 4

    iget-object v0, p0, LX/04HR;->A01:LX/1ABO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/1ABO;->Bqo(I)J

    move-result-wide v2

    iget-wide v0, p0, LX/04HR;->A00:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final Bqp()I
    .locals 1

    iget-object v0, p0, LX/04HR;->A01:LX/1ABO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/1ABO;->Bqp()I

    move-result v0

    return v0
.end method

.method public final Cfj(J)I
    .locals 3

    iget-object v2, p0, LX/04HR;->A01:LX/1ABO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/04HR;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/1ABO;->Cfj(J)I

    move-result v0

    return v0
.end method

.method public final clear()V
    .locals 1

    invoke-super {p0}, LX/06Ml;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04HR;->A01:LX/1ABO;

    return-void
.end method
