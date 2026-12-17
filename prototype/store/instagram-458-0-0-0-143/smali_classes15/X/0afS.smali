.class public abstract LX/0afS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "RECENT"

    :goto_0
    invoke-static {v0, p0}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "AVATAR_TAB"

    goto :goto_0

    :pswitch_1
    const-string v0, "AVATAR_SECTION"

    goto :goto_0

    :pswitch_2
    const-string v0, "FIRST_PARTY"

    goto :goto_0

    :pswitch_3
    const-string v0, "GIPHY"

    goto :goto_0

    :pswitch_4
    const-string v0, "YOUR_STICKERS"

    goto :goto_0

    :pswitch_5
    const-string v0, "SEARCH"

    goto :goto_0

    :pswitch_6
    const-string v0, "FAVORITE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string v0, "avatar_tab"

    return-object v0

    :cond_0
    const-string v0, "avatar_section"

    return-object v0

    :cond_1
    const-string v0, "first_party"

    return-object v0

    :cond_2
    const-string v0, "giphy"

    return-object v0

    :cond_3
    const-string v0, "your_stickers"

    return-object v0

    :cond_4
    const-string v0, "favorite"

    return-object v0

    :cond_5
    const-string v0, "recent"

    return-object v0
.end method
