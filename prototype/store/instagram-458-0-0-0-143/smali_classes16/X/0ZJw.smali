.class public abstract LX/0ZJw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "live_comment_box_gift_button"

    return-object v0

    :cond_0
    const-string v0, "live_ufi_default_gift_button"

    return-object v0

    :cond_1
    const-string v0, "live_ufi_goal_gift_tile"

    return-object v0

    :cond_2
    const-string v0, "live_ufi_gift_button"

    return-object v0

    :cond_3
    const-string v0, "live_nux_send_gift_button"

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "COMMENT_BOX_GIFT_BUTTON"

    return-object v0

    :cond_0
    const-string v0, "UFI_DEFAULT_GIFT_BUTTON"

    return-object v0

    :cond_1
    const-string v0, "UFI_GOAL_GIFT_TILE"

    return-object v0

    :cond_2
    const-string v0, "UFI_GIFT_BUTTON"

    return-object v0

    :cond_3
    const-string v0, "NUX_SEND_GIFT_BUTTON"

    return-object v0
.end method
