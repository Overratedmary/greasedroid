.class public final LX/0fUB;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0212;

.field public A02:LX/06Kc;


# virtual methods
.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/0fUB;->A01:LX/0212;

    invoke-virtual {v0}, LX/0212;->A0D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 10

    iget-object v0, p0, LX/0fUB;->A01:LX/0212;

    iget v3, p0, LX/0fUB;->A00:F

    iget-object v1, p0, LX/0fUB;->A02:LX/06Kc;

    const/16 v5, 0x56

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-wide v8, v6

    invoke-static/range {v0 .. v9}, LX/03Kv;->A01(LX/0212;LX/06Kc;LX/0gx1;FIIJJ)V

    return-void
.end method

.method public final A0A(F)Z
    .locals 1

    iput p1, p0, LX/0fUB;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 1

    iput-object p1, p0, LX/0fUB;->A02:LX/06Kc;

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fUB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fUB;->A01:LX/0212;

    check-cast p1, LX/0fUB;

    iget-object v0, p1, LX/0fUB;->A01:LX/0212;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0fUB;->A01:LX/0212;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0fUB;->A01:LX/0212;

    const-string v0, "BrushPainter(brush="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
