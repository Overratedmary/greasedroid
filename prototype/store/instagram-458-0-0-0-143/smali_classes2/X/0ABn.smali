.class public abstract LX/0ABn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03vR;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "iab_open_external_deep_link"

    return-object v0

    :cond_1
    const-string v0, "iab_open_app_store"

    return-object v0

    :cond_2
    const-string v0, "iab_share_open"

    return-object v0

    :cond_3
    const-string v0, "iab_share"

    return-object v0

    :cond_4
    const/16 v0, 0x1c3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
