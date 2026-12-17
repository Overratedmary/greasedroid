.class public abstract LX/0XL1;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/io/File;
    .locals 1

    instance-of v0, p0, LX/0VGX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VGX;

    iget-object v0, v0, LX/0VGX;->A01:Ljava/io/File;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0VGT;

    iget-object v0, v0, LX/0VGT;->A00:Ljava/io/File;

    return-object v0
.end method
