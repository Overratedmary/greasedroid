.class public abstract LX/0JcB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04c8;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-ne p0, v0, :cond_2

    const-string v0, "carousel_native"

    return-object v0

    :cond_0
    const-string v0, "carousel_hscroll"

    return-object v0

    :cond_1
    const-string v0, "carousel_grid"

    return-object v0

    :cond_2
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public static final A01(LX/04Ic;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/0K5k;->A00:LX/0OJL;

    invoke-static {p0, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v4

    sget-object v0, LX/0Fih;->A00:LX/0FjA;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fih;

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00p9;->A0Y(LX/04c8;LX/0Fih;Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x24e

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v0, "product_extension_image"

    return-object v0

    :cond_0
    const-string v0, "product_extension_video"

    return-object v0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x24e

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "collection_image"

    return-object v0

    :cond_2
    const/16 v0, 0x8e3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
