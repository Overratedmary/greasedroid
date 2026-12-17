.class public final LX/0hYG;
.super LX/0xvB;
.source ""


# virtual methods
.method public final AbC()LX/0xIA;
    .locals 5

    iget-object v4, p0, LX/0xvB;->A00:Ljava/util/List;

    new-instance v3, LX/0hWT;

    invoke-direct {v3, v4}, LX/0xIA;-><init>(Ljava/util/List;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v4, v2}, LX/0U5V;->A0L(Ljava/util/List;I)LX/0xAm;

    move-result-object v0

    iget-object v0, v0, LX/0xAm;->A0F:Ljava/lang/Object;

    check-cast v0, LX/0ty2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ty2;->A01:[I

    array-length v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v2, v1, [F

    new-array v0, v1, [I

    new-instance v1, LX/0ty2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ty2;->A00:[F

    iput-object v0, v1, LX/0ty2;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0hWT;->A00:LX/0ty2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
