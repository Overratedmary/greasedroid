.class public abstract LX/0XrZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QTL;)Z
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QTL;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
