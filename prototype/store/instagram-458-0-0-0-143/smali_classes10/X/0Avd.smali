.class public final LX/0Avd;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Avd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Avd;

    iget v1, p0, LX/0Avd;->A00:I

    iget v0, p1, LX/0Avd;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Avd;->A01:I

    iget v0, p1, LX/0Avd;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Avd;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Avd;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0Avd;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Avd;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0Avd;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "SEAM"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :pswitch_0
    const-string v0, "START"

    goto :goto_0

    :pswitch_1
    const-string v0, "END"

    goto :goto_0

    :pswitch_2
    const-string v0, "TOP"

    goto :goto_0

    :pswitch_3
    const-string v0, "BOTTOM"

    goto :goto_0

    :pswitch_4
    const-string v0, "FILLET_TOP_LEFT"

    goto :goto_0

    :pswitch_5
    const-string v0, "FILLET_TOP_RIGHT"

    goto :goto_0

    :pswitch_6
    const-string v0, "FILLET_BOTTOM_LEFT"

    goto :goto_0

    :pswitch_7
    const-string v0, "FILLET_BOTTOM_RIGHT"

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
    .end packed-switch
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget v3, p0, LX/0Avd;->A00:I

    iget v2, p0, LX/0Avd;->A01:I

    iget-object v1, p0, LX/0Avd;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0AxW;

    invoke-direct {v0, v1, v3, v2}, LX/0AxW;-><init>(Ljava/lang/Integer;II)V

    return-object v0
.end method
