.class public abstract LX/0EXb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0E6J;Ljava/lang/Object;)Z
    .locals 3

    iget-object p0, p0, LX/0E6J;->A00:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v2, LX/0U2d;

    invoke-direct {v2, p1, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0U2d;

    invoke-direct {v0, p1, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0EXb;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0E6J;

    invoke-direct {v0, p0}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method
