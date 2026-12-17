.class public final LX/0g1d;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/04eQ;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v0, p0, LX/0g1d;->A00:LX/04eQ;

    new-instance v1, LX/0f3W;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v0, v1, LX/0f3W;->A01:LX/04eQ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0f3W;->A00:F

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0f3W;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g1d;->A00:LX/04eQ;

    iput-object v0, p1, LX/0f3W;->A01:LX/04eQ;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g1d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g1d;

    iget-object v1, p0, LX/0g1d;->A00:LX/04eQ;

    iget-object v0, p1, LX/0g1d;->A00:LX/04eQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g1d;->A00:LX/04eQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    return v0
.end method
