.class public final LX/0FxM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Typeface;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0FxM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FxM;

    iget v1, p0, LX/0FxM;->A00:I

    iget v0, p1, LX/0FxM;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FxM;->A01:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0FxM;->A01:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FxM;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0FxM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0FxM;->A01:Landroid/graphics/Typeface;

    iget-object v1, p0, LX/0FxM;->A02:Ljava/lang/String;

    iget v0, p0, LX/0FxM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
