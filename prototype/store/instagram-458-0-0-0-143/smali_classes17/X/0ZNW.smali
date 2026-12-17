.class public abstract LX/0ZNW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05kB;LX/0fF3;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_1

    const/4 v2, 0x0

    const/16 v4, 0x64

    :goto_0
    const/4 v3, 0x1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0IFO;->A01(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v1, p0, LX/05kB;->A0P:Ljava/lang/Integer;

    if-nez v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A07:Ljava/lang/Float;

    return-void

    :cond_0
    invoke-static {v4}, LX/0C37;->A00(I)F

    move-result v0

    goto :goto_2

    :cond_1
    iget-object v0, p1, LX/0fF3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0IFO;->A01(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v2}, Lcom/instagram/filterkit/intf/FilterIds;->isParameterizedFamily(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v1, p1, LX/0fF3;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1
.end method
