.class public abstract LX/0ITo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;I)I
    .locals 1

    if-ltz p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    instance-of v0, p1, LX/0Iwr;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Iws;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Ix1;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0IxJ;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0IwZ;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Iwj;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0IwY;

    if-nez v0, :cond_1

    const/16 v0, 0x75

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method
