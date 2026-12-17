.class public final LX/0g5B;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1aAl;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 7

    iget-object v6, p0, LX/0g5B;->A01:LX/1aAl;

    iget v5, p0, LX/0g5B;->A00:I

    iget-object v4, p0, LX/0g5B;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0g5B;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0g5B;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fwC;

    invoke-direct {v1}, LX/04jO;-><init>()V

    iput-object v6, v1, LX/0fwC;->A01:LX/1aAl;

    iput v5, v1, LX/0fwC;->A00:I

    iput-object v4, v1, LX/0fwC;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/0fwC;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/0fwC;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0fwC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0xcf;->A00:LX/0xcf;

    iput-object v0, v1, LX/0fwC;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/0fwC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/0fwC;->A00:I

    iget v2, p0, LX/0g5B;->A00:I

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0fwC;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0g5B;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0fwC;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0g5B;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0fwC;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0g5B;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0fwC;->A01:LX/1aAl;

    iget-object v0, p0, LX/0g5B;->A01:LX/1aAl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0fwC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0g5B;->A01:LX/1aAl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0fwC;->A01:LX/1aAl;

    iput v2, p1, LX/0fwC;->A00:I

    iget-object v0, p0, LX/0g5B;->A04:Ljava/lang/Object;

    iput-object v0, p1, LX/0fwC;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0g5B;->A03:Ljava/lang/Object;

    iput-object v0, p1, LX/0fwC;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0g5B;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0fwC;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0fwC;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0fwC;->A0U()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g5B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g5B;

    iget-object v1, p0, LX/0g5B;->A01:LX/1aAl;

    iget-object v0, p1, LX/0g5B;->A01:LX/1aAl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0g5B;->A00:I

    iget v0, p1, LX/0g5B;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g5B;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0g5B;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g5B;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0g5B;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g5B;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0g5B;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g5B;->A01:LX/1aAl;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0g5B;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0g5B;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0g5B;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0g5B;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
