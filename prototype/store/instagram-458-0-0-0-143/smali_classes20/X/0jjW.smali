.class public abstract LX/0jjW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;II)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    const-string v0, "bottom_sheet_swipe_vertical_no_change"

    return-object v0

    :cond_0
    const/4 p0, 0x2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    if-eq p2, p0, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    if-eq p1, p0, :cond_2

    const-string p1, "swipe_vertical"

    :goto_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    const-string p0, "collapse"

    :goto_1
    const-string v0, "bottom_sheet_"

    invoke-static {v0, p1, p0}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string p0, "partial_sheet"

    goto :goto_1

    :cond_2
    const-string p1, "swipe_down"

    goto :goto_0

    :cond_3
    const-string p1, "swipe_up"

    goto :goto_0

    :cond_4
    const/16 v0, 0x62d

    goto :goto_2

    :cond_5
    const/16 v0, 0x62e

    :goto_2
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
