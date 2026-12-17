.class public final LX/0mCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pPg;


# instance fields
.field public A00:LX/0CZj;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;


# virtual methods
.method public final A00(Ljava/lang/Long;)LX/0mCD;
    .locals 4

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v3, p0, LX/0mCD;->A00:LX/0CZj;

    iget-object v2, p0, LX/0mCD;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mCD;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mCD;->A00:LX/0CZj;

    iput-object p1, v1, LX/0mCD;->A03:Ljava/lang/Long;

    iput-object v2, v1, LX/0mCD;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mCD;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mCD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mCD;

    iget-object v1, p0, LX/0mCD;->A00:LX/0CZj;

    iget-object v0, p1, LX/0mCD;->A00:LX/0CZj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mCD;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0mCD;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mCD;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mCD;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mCD;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0mCD;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0mCD;->A00:LX/0CZj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mCD;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0mCD;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0mCD;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "LOCAL"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "SERVER"

    goto :goto_1
.end method
