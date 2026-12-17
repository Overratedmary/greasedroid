.class public final LX/0HyP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hqp;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HyP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HyP;

    iget-object v1, p0, LX/0HyP;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0HyP;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HyP;->A00:LX/0Hqp;

    iget-object v0, p1, LX/0HyP;->A00:LX/0Hqp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HyP;->A04:Z

    iget-boolean v0, p1, LX/0HyP;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HyP;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HyP;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HyP;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0HyP;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HyP;->A05:Z

    iget-boolean v0, p1, LX/0HyP;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HyP;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HyP;->A00:LX/0Hqp;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0HyP;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0HyP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "CAMERA"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0HyP;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0HyP;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "STICKER"

    goto :goto_0

    :pswitch_1
    const-string v0, "NONE"

    goto :goto_0

    :pswitch_2
    const-string v0, "UNSET"

    goto :goto_0

    :pswitch_3
    const-string v0, "WRITE_WITH_AI"

    goto :goto_0

    :pswitch_4
    const-string v0, "OVERFLOW"

    goto :goto_0

    :pswitch_5
    const-string v0, "IMAGINE"

    goto :goto_0

    :pswitch_6
    const-string v0, "TEXT_STUDIO"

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
