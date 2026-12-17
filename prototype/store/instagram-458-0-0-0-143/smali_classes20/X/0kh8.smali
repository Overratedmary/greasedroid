.class public abstract LX/0kh8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ux2;->$redex_init_class:LX/0ux2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string/jumbo v2, "uas"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string/jumbo v2, "webclick"

    return-object v2

    :pswitch_1
    const-string v2, "appinstall"

    return-object v2

    :pswitch_2
    const-string v2, "deeplink"

    return-object v2

    :pswitch_3
    const-string v2, "phone"

    return-object v2

    :pswitch_4
    const-string v2, "map"

    return-object v2

    :pswitch_5
    const-string v2, "canvas_action"

    return-object v2

    :pswitch_6
    const-string v2, "leadads"

    return-object v2

    :pswitch_7
    const-string v2, "profilevisit"

    return-object v2

    :pswitch_8
    const-string v2, "clicktodirect"

    return-object v2

    :pswitch_9
    const-string v2, "shopping_sheet_action"

    return-object v2

    :pswitch_a
    const-string v2, "mini_shop_storefront"

    return-object v2

    :pswitch_b
    const-string v2, "shopping_pdp"

    return-object v2

    :pswitch_c
    const-string v2, "platform"

    return-object v2

    :pswitch_d
    const-string v2, "mini_shop_collection"

    return-object v2

    :pswitch_e
    const-string v2, "igtv_channel"

    return-object v2

    :pswitch_f
    const-string v2, "igtv_video"

    return-object v2

    :pswitch_10
    const/16 v0, 0x492

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_11
    const-string v2, "audio_page"

    return-object v2

    :pswitch_12
    const/16 v0, 0x9b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_13
    const-string v2, "ar_camera"

    return-object v2

    :pswitch_14
    const-string v2, "organic_shop_collection"

    return-object v2

    :pswitch_15
    const-string/jumbo v2, "watch_live_video"

    return-object v2

    :pswitch_16
    const-string v2, "join_live_video"

    return-object v2

    :pswitch_17
    const-string v2, "ix_product_grid"

    :cond_0
    :pswitch_18
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_1
        :pswitch_17
        :pswitch_10
        :pswitch_c
        :pswitch_16
    .end packed-switch
.end method
