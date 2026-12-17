.class public final LX/04Hz;
.super LX/06Vf;
.source ""


# virtual methods
.method public final A03(Ljava/util/List;DI)V
    .locals 5

    iget-object v4, p0, LX/06Vf;->A00:LX/02aV;

    iget-object v2, v4, LX/02aV;->A0B:[I

    const/4 v0, 0x1

    aget v1, v2, v0

    const/4 v0, 0x0

    aget v3, v2, v0

    sub-int/2addr v1, v3

    int-to-double v1, v1

    mul-double/2addr v1, p2

    double-to-int v0, v1

    add-int/2addr v3, v0

    div-int/lit16 v0, v3, 0x3e8

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v4, LX/02aV;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-int/lit16 v0, v1, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mediatek"

    return-object v0
.end method
