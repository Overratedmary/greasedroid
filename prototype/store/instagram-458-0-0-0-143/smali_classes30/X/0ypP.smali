.class public final LX/0ypP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04y8;


# virtual methods
.method public final Bx1()I
    .locals 1

    iget v0, p0, LX/0ypP;->A00:I

    return v0
.end method

.method public final DDl()I
    .locals 1

    iget v0, p0, LX/0ypP;->A01:I

    return v0
.end method

.method public final Gq7()I
    .locals 2

    iget v1, p0, LX/0ypP;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ypP;->A02:LX/04y8;

    invoke-virtual {v0}, LX/04y8;->A0D()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
