.class public abstract LX/03Kh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "eager_refresh"

    return-object v0

    :cond_0
    const-string v0, "combined_pae_eager_refresh"

    return-object v0

    :cond_1
    const/16 v0, 0x5c2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "post_eager_refresh_request"

    return-object v0

    :cond_3
    const-string v0, "cross_surface_eager_refresh"

    return-object v0
.end method
