.class public abstract LX/0Z2y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;I)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    add-int/lit8 v3, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    const/4 v0, 0x0

    if-ge v3, v2, :cond_0

    invoke-static {p0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UMU;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UMU;->A04:LX/0ebW;

    iget v0, v0, LX/0ebW;->A07:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
