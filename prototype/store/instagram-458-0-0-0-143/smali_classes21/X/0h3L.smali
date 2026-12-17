.class public abstract LX/0h3L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0DxJ;Ljava/lang/String;)LX/0amW;
    .locals 4

    invoke-static {p0, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0DxJ;->A0Y(Z)LX/0KS1;

    move-result-object v3

    invoke-static {p2}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v2

    const-string v0, "direct_error_notification_type"

    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/0KS1;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0aK8;->A0L:Ljava/lang/String;

    const v0, 0x7f1363cf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/0KS1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v2, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iget v0, v3, LX/0KS1;->A00:I

    if-nez v0, :cond_0

    const v0, 0x7f080f0f

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v2}, LX/0amW;-><init>(LX/0aK8;)V

    return-object v0
.end method
