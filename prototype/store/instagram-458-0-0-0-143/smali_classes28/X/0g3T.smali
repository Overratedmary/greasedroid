.class public final LX/0g3T;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0RU1;

.field public A02:LX/0RU1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget v3, p0, LX/0g3T;->A00:F

    iget-object v2, p0, LX/0g3T;->A02:LX/0RU1;

    iget-object v1, p0, LX/0g3T;->A01:LX/0RU1;

    new-instance v0, LX/0f7a;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput v3, v0, LX/0f7a;->A00:F

    iput-object v2, v0, LX/0f7a;->A02:LX/0RU1;

    iput-object v1, v0, LX/0f7a;->A01:LX/0RU1;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0f7a;

    iget v0, p0, LX/0g3T;->A00:F

    iput v0, p1, LX/0f7a;->A00:F

    iget-object v0, p0, LX/0g3T;->A02:LX/0RU1;

    iput-object v0, p1, LX/0f7a;->A02:LX/0RU1;

    iget-object v0, p0, LX/0g3T;->A01:LX/0RU1;

    iput-object v0, p1, LX/0f7a;->A01:LX/0RU1;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0g3T;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0g3T;->A00:F

    check-cast p1, LX/0g3T;

    iget v0, p1, LX/0g3T;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0g3T;->A02:LX/0RU1;

    iget-object v0, p1, LX/0g3T;->A02:LX/0RU1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0g3T;->A01:LX/0RU1;

    iget-object v0, p1, LX/0g3T;->A01:LX/0RU1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0g3T;->A02:LX/0RU1;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0g3T;->A01:LX/0RU1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0g3T;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
