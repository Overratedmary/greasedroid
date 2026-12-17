.class public abstract LX/0Zn9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lqs;LX/0PYE;JJZ)LX/0amW;
    .locals 6

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v2

    const-string v0, "quite_mode_reminder_notification_type"

    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    const v0, 0x7f0816e8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1384aa

    if-eqz p8, :cond_0

    const v0, 0x7f137534

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aK8;->A0L:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz p8, :cond_1

    const v3, 0x7f1384a9

    long-to-int v0, p4

    int-to-long v0, v0

    cmp-long v4, p4, v0

    if-nez v4, :cond_2

    sget-object v4, LX/0xul;->A00:LX/0xul;

    invoke-virtual {v4, p0, v0, v1, v5}, LX/0xul;->A00(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0awv;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object p2, v2, LX/0aK8;->A0A:LX/0lqs;

    iput-object p3, v2, LX/0aK8;->A0B:LX/0PYE;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v2}, LX/0amW;-><init>(LX/0aK8;)V

    return-object v0

    :cond_1
    const v3, 0x7f1384a8

    invoke-static {p0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p6, p7}, LX/0awv;->A01(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
