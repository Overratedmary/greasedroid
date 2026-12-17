.class public final LX/0dhK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0fMp;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dhK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dhK;

    iget-object v1, p0, LX/0dhK;->A02:LX/0fMp;

    iget-object v0, p1, LX/0dhK;->A02:LX/0fMp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dhK;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0dhK;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dhK;->A01:I

    iget v0, p1, LX/0dhK;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dhK;->A00:F

    iget v0, p1, LX/0dhK;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dhK;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0dhK;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0dhK;->A02:LX/0fMp;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0dhK;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "Bold"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0dhK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dhK;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0dhK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "Italic"

    goto :goto_0

    :pswitch_1
    const-string v0, "Underline"

    goto :goto_0

    :pswitch_2
    const-string v0, "Strikethrough"

    goto :goto_0

    :pswitch_3
    const-string v0, "Foreground"

    goto :goto_0

    :pswitch_4
    const-string v0, "Background"

    goto :goto_0

    :pswitch_5
    const-string v0, "Monospace"

    goto :goto_0

    :pswitch_6
    const-string v0, "RelativeSize"

    goto :goto_0

    :pswitch_7
    const-string v0, "AbsoluteSize"

    goto :goto_0

    :pswitch_8
    const-string v0, "AbsolutePixels"

    goto :goto_0

    :pswitch_9
    const-string v0, "Superscript"

    goto :goto_0

    :pswitch_a
    const-string v0, "Subscript"

    goto :goto_0

    :pswitch_b
    const-string v0, "Typeface"

    goto :goto_0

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
    .end packed-switch
.end method
