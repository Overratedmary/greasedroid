.class public final LX/0g2V;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v2, p0, LX/0g2V;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0g2V;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fT5;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v2, v1, LX/0fT5;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fT5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0xdc;->A00:LX/0xdc;

    iput-object v0, v1, LX/0fT5;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0fT5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g2V;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0fT5;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0g2V;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/0fT5;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g2V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g2V;

    iget-object v1, p0, LX/0g2V;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0g2V;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g2V;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0g2V;->A00:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0g2V;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "MEDIA"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0g2V;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "CARD"

    goto :goto_0
.end method
