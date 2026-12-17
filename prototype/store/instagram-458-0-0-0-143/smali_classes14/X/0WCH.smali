.class public abstract LX/0WCH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;Z)I
    .locals 3

    if-eqz p1, :cond_0

    const v0, 0x7f070007

    invoke-static {p0, v0}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    return v1

    :cond_0
    const v2, 0x7f070015

    invoke-static {p0, v2}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    const v0, 0x7f070022

    invoke-static {p0, v0}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0, v2}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
