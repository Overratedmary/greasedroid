.class public abstract LX/0jzv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    const v2, 0x7f1100dd

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz p5, :cond_3

    if-nez p6, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7f13343c

    if-nez v0, :cond_6

    :cond_1
    const v1, 0x7f13343b

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_4

    if-eqz p4, :cond_7

    if-eqz p6, :cond_7

    const v0, 0x7f134e4c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_5

    if-eqz p6, :cond_5

    move-object v2, p2

    :cond_4
    if-eqz p4, :cond_7

    const v0, 0x7f134e4d

    invoke-static {p0, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v1, 0x7f13343a

    :cond_6
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    return-object v2
.end method
