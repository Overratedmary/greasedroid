.class public abstract LX/0On3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/text/Editable;Lcom/instagram/ui/text/TextColors;I)V
    .locals 4

    const/4 v3, 0x0

    const-class v0, LX/0KIh;

    invoke-static {p1, v0}, LX/01Sk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIh;

    if-nez v0, :cond_0

    new-instance v2, LX/0KIh;

    invoke-direct {v2, p0, p2}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0KIh;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {p1, v2, v3, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    invoke-virtual {v0, p2}, LX/0KIh;->A00(Lcom/instagram/ui/text/TextColors;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;I)V
    .locals 7

    const/4 v3, 0x0

    const-class v0, LX/0KIh;

    invoke-static {p1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0KIh;

    array-length v5, v6

    const/4 v4, 0x0

    if-nez v5, :cond_1

    iget-object v1, p2, LX/0JHx;->A01:LX/0JIO;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, p3, v0}, LX/0JIO;->AaW(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v0

    new-instance v2, LX/0KIh;

    invoke-direct {v2, p0, v0}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {p1, v2, v3, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void

    :goto_0
    if-ge v4, v5, :cond_0

    :cond_1
    aget-object v3, v6, v4

    iget-object v2, p2, LX/0JHx;->A01:LX/0JIO;

    iget v1, v3, LX/0KIh;->A05:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0JIO;->AaW(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KIh;->A00(Lcom/instagram/ui/text/TextColors;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
