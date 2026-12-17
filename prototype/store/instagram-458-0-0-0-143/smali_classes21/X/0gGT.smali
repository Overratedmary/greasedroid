.class public final LX/0gGT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gGT;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gGT;

    iget v1, p0, LX/0gGT;->A00:I

    iget v0, p1, LX/0gGT;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gGT;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gGT;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0gGT;->A02:J

    iget-wide v1, p1, LX/0gGT;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0gGT;->A01:I

    iget v0, p1, LX/0gGT;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gGT;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gGT;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0gGT;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0gGT;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "STARTED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/0gGT;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0gGT;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0gGT;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NONE"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :pswitch_0
    const-string v0, "DNS_FAILURE"

    goto :goto_1

    :pswitch_1
    const-string v0, "CONNECT_TIMEOUT"

    goto :goto_1

    :pswitch_2
    const-string v0, "NO_ROUTE"

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x87

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    const-string v0, "TLS_FAILURE"

    goto :goto_1

    :pswitch_5
    const-string v0, "IO_ERROR"

    goto :goto_1

    :pswitch_6
    const-string v0, "OTHER"

    goto :goto_1

    :cond_0
    const-string v0, "FAILED"

    goto :goto_0

    :cond_1
    const-string v0, "CONNECTED"

    goto :goto_0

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
    .end packed-switch
.end method
