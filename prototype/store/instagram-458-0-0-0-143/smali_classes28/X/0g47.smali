.class public final LX/0g47;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0vjs;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/0g47;->A00:LX/0vjs;

    iget-object v2, p0, LX/0g47;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0g47;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0f5J;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v3, v0, LX/0f5J;->A00:LX/0vjs;

    iput-object v2, v0, LX/0f5J;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0f5J;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 4

    check-cast p1, LX/0f5J;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0g47;->A00:LX/0vjs;

    iget-object v2, p0, LX/0g47;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0g47;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0f5J;->A00:LX/0vjs;

    if-ne v0, v3, :cond_0

    iget-object v0, p1, LX/0f5J;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0f5J;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0f5J;->A00(LX/0f5J;)V

    iput-object v3, p1, LX/0f5J;->A00:LX/0vjs;

    iput-object v2, p1, LX/0f5J;->A01:Ljava/lang/String;

    iput-object v1, p1, LX/0f5J;->A02:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g47;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g47;

    iget-object v1, p0, LX/0g47;->A00:LX/0vjs;

    iget-object v0, p1, LX/0g47;->A00:LX/0vjs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g47;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0g47;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g47;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0g47;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0g47;->A00:LX/0vjs;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g47;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0g47;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
