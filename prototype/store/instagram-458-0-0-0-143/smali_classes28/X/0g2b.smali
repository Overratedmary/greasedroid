.class public final LX/0g2b;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/07lF;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v2, p0, LX/0g2b;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0g2b;->A00:LX/07lF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/08oK;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v2, v0, LX/08oK;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/08oK;->A02:LX/07lF;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/08oK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0g2b;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0g2b;->A00:LX/07lF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08oK;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/08oK;->A02:LX/07lF;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v2, p1, LX/08oK;->A03:Ljava/lang/String;

    iput-object v1, p1, LX/08oK;->A02:LX/07lF;

    invoke-static {p1}, LX/08oK;->A00(LX/08oK;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g2b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g2b;

    iget-object v1, p0, LX/0g2b;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0g2b;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g2b;->A00:LX/07lF;

    iget-object v0, p1, LX/0g2b;->A00:LX/07lF;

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

    iget-object v0, p0, LX/0g2b;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0g2b;->A00:LX/07lF;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
