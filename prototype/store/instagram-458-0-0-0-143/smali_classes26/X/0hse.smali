.class public abstract LX/0hse;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;I)Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/0GYN;->A00:I

    const/4 v2, 0x0

    if-le v0, p1, :cond_0

    iget-object v1, p0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0GYN;->A01:I

    add-int/2addr v0, p1

    aget-object v1, v1, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    return-object v2
.end method
