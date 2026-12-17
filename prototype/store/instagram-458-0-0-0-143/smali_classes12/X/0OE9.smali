.class public abstract LX/0OE9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0O4O;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v0, p1, LX/0O4O;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    const v2, 0x7f1100f7

    if-ne v1, v0, :cond_1

    :cond_0
    const v2, 0x7f1100f6

    :cond_1
    iget v1, p1, LX/0O4O;->A00:I

    iget-object v0, p1, LX/0O4O;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v2, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0O4O;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v0, p1, LX/0O4O;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v2, 0x7f1102be

    :goto_0
    iget v1, p1, LX/0O4O;->A00:I

    iget-object v0, p1, LX/0O4O;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v2, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v2, 0x7f1102bc

    goto :goto_0

    :cond_1
    const v2, 0x7f1102bd

    goto :goto_0
.end method
