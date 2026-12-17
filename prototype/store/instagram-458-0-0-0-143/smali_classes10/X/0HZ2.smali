.class public final LX/0HZ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HZ2;->$t:I

    iput-object p1, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/0HZ2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8G;

    iget-object v3, v0, LX/0B8G;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_SSL_ERROR_DIALOG_GO_BACK_FIX_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/0HI3;->A08()LX/0AZ8;

    move-result-object v0

    iget-object v0, v0, LX/0AZ8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "https://l.instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/0HI3;->A08()LX/0AZ8;

    move-result-object v0

    iget-object v0, v0, LX/0AZ8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    invoke-static {v3}, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A00(Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;)[Ljava/lang/CharSequence;

    move-result-object v4

    aget-object v1, v4, p2

    iget-object v2, v3, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A0A:Landroid/content/Context;

    const v0, 0x7f134ff3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A08:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_11

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    aget-object v1, v4, p2

    const v0, 0x7f134ff7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "ixBrowser"

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0HG3;

    if-nez v0, :cond_12

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    aget-object v1, v4, p2

    const v0, 0x7f134ff4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/ClipboardManager;

    const-string v1, "Instant Experiences Link URL"

    iget-object v0, v3, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0HG3;

    if-nez v0, :cond_13

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    aget-object v1, v4, p2

    const v0, 0x7f134ff6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0HG3;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v5, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Upx;

    iget-object v0, v5, LX/0Upx;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0H10;->A00:LX/0Gpm;

    sget-object v0, LX/0H10;->A01:[LX/0Ngz;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-boolean v0, v5, LX/0Upx;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v0

    iget-object v2, v5, LX/0Upx;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YKn;->A05:LX/0Gnh;

    const-string v0, "warning_settings_toggle_off"

    goto :goto_1

    :pswitch_5
    const-string v0, "https://help.instagram.com/563153788532689"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_6
    iget-object v1, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upx;

    iget-boolean v0, v1, LX/0Upx;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v0

    iget-object v2, v1, LX/0Upx;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YKn;->A05:LX/0Gnh;

    const-string v0, "warning_learn_more_clicked"

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/0Gnh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    instance-of v1, p1, Landroid/app/AlertDialog;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_7
    iget-object v0, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GN6;

    iget-object v0, v0, LX/0GN6;->A02:Ljava/lang/Runnable;

    goto :goto_2

    :pswitch_7
    instance-of v1, p1, Landroid/app/AlertDialog;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_8
    iget-object v0, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GN6;

    iget-object v0, v0, LX/0GN6;->A01:Ljava/lang/Runnable;

    :goto_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_8
    iget-object v3, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GSy;

    iget-object v1, v3, LX/0GSy;->A03:LX/0P9c;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/00gi;->A0e()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0P9c;->HbK(I)V

    iget-object v2, v3, LX/0GSy;->A01:LX/0GHe;

    iget-object v1, v3, LX/0GSy;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GHe;->A01:LX/0983;

    invoke-virtual {v0, v1}, LX/0HI3;->A09(Ljava/lang/String;)V

    iget-object v1, v2, LX/0GHe;->A00:LX/0IGe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IGe;->A04:Z

    iget-object v1, v3, LX/0GSy;->A02:LX/0P5d;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0GSy;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0P5d;->Eq5(Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/0GSy;->A00(LX/0GSy;)V

    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    const/16 v0, 0x1539

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPR;

    if-nez p2, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v1, LX/0DPR;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {v1}, LX/0DPR;->A01(LX/0DPR;)V

    return-void

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/082R;

    invoke-static {v0}, LX/082R;->A03(LX/082R;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/082R;

    invoke-static {v0}, LX/082R;->A04(LX/082R;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OZF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0OZF;->GI6(Z)V

    return-void

    :pswitch_f
    if-eqz p2, :cond_d

    const/4 v0, 0x1

    if-eq p2, v0, :cond_c

    const/4 v0, 0x2

    if-eq p2, v0, :cond_e

    const-string v0, "The dialog option index "

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    iget-object v1, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    iget-object v1, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-interface {v1, v0}, LX/0P0d;->FwB(Ljava/lang/Integer;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0HZ2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    const-string v0, "The dialog option index "

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :cond_11
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "ix_autofill_name"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "ix_autofill_phone"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "ix_autofill_address"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "ix_autofill_email"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const v0, 0x7f134ff2

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_12
    invoke-virtual {v0}, LX/0HG3;->A02()LX/0D80;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_13
    invoke-virtual {v0}, LX/0HG3;->A02()LX/0D80;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f134ff5

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_14
    invoke-virtual {v0}, LX/0HG3;->A02()LX/0D80;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0HG3;

    if-nez v0, :cond_15

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, LX/0HG3;->A02()LX/0D80;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_16
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_0
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
