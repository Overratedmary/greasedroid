.class public final LX/0qV4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pc9;

.field public A02:LX/0mDj;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qV4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qV4;

    iget-object v1, p0, LX/0qV4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0qV4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qV4;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qV4;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qV4;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qV4;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qV4;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0qV4;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qV4;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0qV4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qV4;->A00:I

    iget v0, p1, LX/0qV4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qV4;->A02:LX/0mDj;

    iget-object v0, p1, LX/0qV4;->A02:LX/0mDj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qV4;->A01:LX/0pc9;

    iget-object v0, p1, LX/0qV4;->A01:LX/0pc9;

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

    iget-object v0, p0, LX/0qV4;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qV4;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0qV4;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0qV4;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qV4;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qV4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qV4;->A02:LX/0mDj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qV4;->A01:LX/0pc9;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "GOALKEEPER"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :pswitch_0
    const-string v0, "LEFT_BACK"

    goto :goto_1

    :pswitch_1
    const-string v0, "CENTER_BACK"

    goto :goto_1

    :pswitch_2
    const-string v0, "RIGHT_BACK"

    goto :goto_1

    :pswitch_3
    const-string v0, "LEFT_WING_BACK"

    goto :goto_1

    :pswitch_4
    const-string v0, "RIGHT_WING_BACK"

    goto :goto_1

    :pswitch_5
    const-string v0, "DEFENSIVE_MIDFIELDER"

    goto :goto_1

    :pswitch_6
    const-string v0, "CENTRAL_MIDFIELDER"

    goto :goto_1

    :pswitch_7
    const-string v0, "ATTACKING_MIDFIELDER"

    goto :goto_1

    :pswitch_8
    const-string v0, "LEFT_WINGER"

    goto :goto_1

    :pswitch_9
    const-string v0, "RIGHT_WINGER"

    goto :goto_1

    :pswitch_a
    const-string v0, "STRIKER"

    goto :goto_1

    :pswitch_b
    const-string v0, "DEFENDER"

    goto :goto_1

    :pswitch_c
    const-string v0, "MIDFIELDER"

    goto :goto_1

    :pswitch_d
    const-string v0, "FORWARD"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
