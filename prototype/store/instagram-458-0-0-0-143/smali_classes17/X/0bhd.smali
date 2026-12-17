.class public abstract LX/0bhd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;I)V
    .locals 2

    const v0, 0x7f1325f0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1}, LX/0bhd;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;I)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13260c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1}, LX/0bhd;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;I)V
    .locals 2

    const v0, 0x7f132619

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1}, LX/0bhd;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/Integer;I)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {p1, p2}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132616

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1100aa

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v2, v0, p3}, LX/0bhd;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const v0, 0x7f132615

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    iput-object p1, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object p2, v1, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f0810bf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0c:Z

    iput p3, v1, LX/04Cq;->A02:I

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public static final A05(LX/0WHU;Ljava/lang/ref/WeakReference;I)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    instance-of v0, p0, LX/0U6j;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0bhd;->A02(Landroid/content/Context;I)V

    return v4

    :cond_0
    instance-of v0, p0, LX/0U6L;

    if-eqz v0, :cond_3

    check-cast p0, LX/0U6L;

    iget-object v3, p0, LX/0U6L;->A00:LX/0VyE;

    sget-object v0, LX/0VyE;->A09:LX/0VyE;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0VyE;->A04:LX/0VyE;

    if-ne v3, v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, LX/0VyE;->A00:LX/0YC3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YC3;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v1, v0, p2}, LX/0bhd;->A03(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/Integer;I)V

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method
