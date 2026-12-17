.class public final LX/0YhH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YhH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YhH;

    iget-object v1, p0, LX/0YhH;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0YhH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YhH;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YhH;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YhH;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YhH;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YhH;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0YhH;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0YhH;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0YhH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const-string v0, "RATINGS_OR_REVIEWS"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0YhH;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "CONTEXT_CARD"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0YhH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "UNKNOWN"

    goto :goto_1

    :cond_1
    const-string v0, "WEBSITE"

    goto :goto_1

    :cond_2
    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_3
    const-string v0, "CONTACT_INFO"

    goto :goto_0

    :cond_4
    const-string v0, "SPECIAL_OFFER"

    goto :goto_0

    :cond_5
    const-string v0, "PRICE"

    goto :goto_0

    :cond_6
    const-string v0, "PAST_WORK"

    goto :goto_0

    :cond_7
    const-string v0, "BUSINESS_OFFERING"

    goto :goto_0
.end method
