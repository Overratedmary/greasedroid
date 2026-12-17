.class public final LX/0HNR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;LX/0BJ5;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v1, "TrackingInfo.USE_MEDIA_REPORTING_FLOW"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const v0, 0x7f130112

    if-eqz v1, :cond_0

    const v0, 0x7f130111

    :cond_0
    invoke-static {p0, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Gm8(I)V

    :cond_0
    invoke-static {p0}, LX/0HTr;->A01(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0HIF;LX/0BJ5;)V
    .locals 11

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-virtual/range {v0 .. v10}, LX/0HNR;->A03(Landroid/content/Context;LX/0HIF;LX/0BJ5;ZZZZZZZ)V

    return-void
.end method

.method public final A03(Landroid/content/Context;LX/0HIF;LX/0BJ5;ZZZZZZZ)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x0

    const-string v1, "MENU_OPEN_WITH"

    if-nez p5, :cond_0

    if-eqz p9, :cond_0

    invoke-virtual {p2, v1, v4, v5}, LX/0HIF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-nez p4, :cond_1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, p3}, LX/0HNR;->A00(Landroid/content/res/Resources;LX/0BJ5;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "ACTION_REPORT"

    const/4 v0, -0x1

    invoke-virtual {p2, v6, v2, v0}, LX/0HIF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    if-eqz p10, :cond_2

    const v0, 0x7f134e01

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "ACTION_OPEN_LINK_HISTORY"

    const/4 v0, -0x1

    invoke-virtual {p2, v6, v2, v0}, LX/0HIF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const v0, 0x7f134e03

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "REFRESH"

    const/4 v2, -0x1

    invoke-virtual {p2, v6, v0, v2}, LX/0HIF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p5, :cond_3

    if-nez p9, :cond_3

    invoke-virtual {p2, v1, v4, v5}, LX/0HIF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const v0, 0x7f134e00

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "COPY_LINK"

    invoke-virtual {p2, v1, v0, v2}, LX/0HIF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p6, :cond_4

    const v0, 0x7f134e06

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_SHARE_VIA"

    invoke-virtual {p2, v1, v0, v2}, LX/0HIF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-nez p7, :cond_5

    const v0, 0x7f134e04

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_SEND_IN_DIRECT"

    invoke-virtual {p2, v1, v0, v2}, LX/0HIF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    if-nez p8, :cond_6

    const v0, 0x7f134e05

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPEN_BROWSER_SETTINGS"

    invoke-virtual {p2, v1, v0, v2}, LX/0HIF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134e02

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_PRIVACY_POLICY"

    invoke-virtual {p2, v1, v0, v2}, LX/0HIF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    return-void
.end method
