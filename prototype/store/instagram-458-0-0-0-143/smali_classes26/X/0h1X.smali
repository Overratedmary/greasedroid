.class public abstract LX/0h1X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0GYN;->A01:I

    aget-object v5, v1, v0

    check-cast v5, Lcom/facebook/pando/TreeJNI;

    iget v0, p0, LX/0GYN;->A00:I

    add-int/lit8 v4, v0, -0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-gt v2, v4, :cond_0

    const/4 v1, 0x1

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {p0, v1}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/pando/TreeJNI;

    if-eq v1, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    iget v0, p0, LX/0GYN;->A00:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    return-object v3
.end method
