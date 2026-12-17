.class public abstract LX/0Evr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/util/List;II)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_1

    if-ge p0, p2, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-static {p1}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_2
    add-int v0, p0, p3

    if-lt v0, p2, :cond_0

    sub-int p0, p2, p3

    const/4 v0, 0x0

    if-ge p0, v0, :cond_0

    return v0

    :cond_3
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
