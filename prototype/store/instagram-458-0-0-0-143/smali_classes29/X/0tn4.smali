.class public abstract synthetic LX/0tn4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0weD;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x47407ca3

    if-eq p1, v0, :cond_2

    const v0, -0x36e3cf64    # -639753.75f

    if-eq p1, v0, :cond_1

    const v0, -0x38c05b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0weD;->CVs()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0weD;->B9h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0weD;->DWN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0weD;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "background_image_uris"

    invoke-interface {p1}, LX/0weD;->B9h()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0weD;->CVs()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    const-string v0, "media_items"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_id"

    invoke-interface {p1}, LX/0weD;->DWN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
