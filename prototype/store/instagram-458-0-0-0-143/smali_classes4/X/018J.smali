.class public abstract LX/018J;
.super LX/034H;
.source ""


# direct methods
.method public static final A0I(I)I
    .locals 1

    if-gez p0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 v0, p0, 0x1

    return v0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int v0, p0

    return v0

    :cond_2
    const v0, 0x7fffffff

    return v0
.end method

.method public static final A0J(LX/017L;)Ljava/util/Map;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(Ljava/util/Map;)LX/02ke;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p0, LX/02ke;

    iget-boolean v0, p0, LX/02ke;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02ke;->A08:Z

    invoke-virtual {p0}, LX/02ke;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, LX/02ke;->A0D:LX/02ke;

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
