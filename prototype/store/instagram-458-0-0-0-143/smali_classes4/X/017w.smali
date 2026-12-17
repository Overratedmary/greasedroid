.class public abstract LX/017w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/09Nn;->A1f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    return-object p0
.end method

.method public static final A01()LX/01rm;
    .locals 2

    const/16 v0, 0xa

    new-instance v1, LX/01rm;

    invoke-direct {v1}, LX/017q;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/01rm;->A02:[Ljava/lang/Object;

    return-object v1
.end method

.method public static final A02(Ljava/util/List;)LX/01rm;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p0, LX/01rm;

    iget-boolean v0, p0, LX/01rm;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01rm;->A01:Z

    iget v0, p0, LX/01rm;->A00:I

    if-gtz v0, :cond_0

    sget-object p0, LX/01rm;->A03:LX/01rm;

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
