.class public final LX/0Hoh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/0DKG;I)V
    .locals 1

    iput p3, p0, LX/0Hoh;->$t:I

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Hoh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hoh;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Hoh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hoh;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Hoh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Hoh;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Hoh;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, p2, p3, p1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A01(LX/0DEF;LX/0PCu;Ljava/lang/String;Z)V
    .locals 1

    invoke-interface {p1, p2}, LX/0PCu;->AuO(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DEF;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8h;

    invoke-interface {v0, p3}, LX/0P8h;->FbM(Z)V

    iget-object v0, p0, LX/0DEF;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0HRt;

    const/16 p0, 0x19

    new-instance v0, LX/0SUw;

    invoke-direct {v0, p0, p1, p3}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0}, LX/0HRt;->A02(LX/0HRt;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 52

    move-object/from16 v7, p0

    iget v0, v7, LX/0Hoh;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x56376915

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AeS;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OdL;

    iget v4, v1, LX/0OdL;->A00:F

    iget v3, v1, LX/0OdL;->A01:F

    iget-object v1, v5, LX/0AeS;->A00:LX/01Tf;

    invoke-virtual {v1, v6}, LX/01Tf;->onClick(Landroid/view/View;)V

    iget-object v2, v5, LX/0AeS;->A01:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0x18ec

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v1, v5, LX/0AeS;->A02:LX/0aOm;

    invoke-interface {v1, v2, v4, v3}, LX/0aOm;->F1E(Lcom/instagram/model/reels/ReelItem;FF)V

    const v1, 0x6205c8df

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x6d491cf0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    iget-object v3, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EWJ;

    iget-object v1, v3, LX/0EWJ;->A04:LX/0P3h;

    invoke-interface {v1}, LX/0P3h;->cancel()V

    const-string v1, "back"

    iput-object v1, v2, Lcom/facebook/browser/common/sslerror/SslErrorPageView;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0EWJ;->A03:LX/0983;

    invoke-virtual {v1}, LX/0HI3;->A08()LX/0AZ8;

    move-result-object v2

    iget-object v1, v2, LX/0AZ8;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v2, LX/0AZ8;->A00:I

    invoke-virtual {v2, v1}, LX/0AZ8;->A00(I)LX/0K0i;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0K0i;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0EWJ;->A02:LX/0PCU;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1g:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v1, v3, LX/0EWJ;->A02:LX/0PCU;

    const/4 v2, 0x1

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0Are;->A04(I)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    iget-object v3, v3, LX/0EWJ;->A00:LX/0P9c;

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0P9c;->AUU(ILjava/lang/String;)V

    :cond_2
    :goto_1
    const v1, 0x2d27966a

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0EWJ;->A04:LX/0P3h;

    invoke-interface {v1}, LX/0P3h;->BC5()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v3, LX/0EWJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    const v0, 0x183a7e19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EWJ;

    iget-object v1, v2, LX/0EWJ;->A04:LX/0P3h;

    invoke-interface {v1}, LX/0P3h;->BC5()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0EWJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v1, v2, LX/0EWJ;->A04:LX/0P3h;

    invoke-interface {v1}, LX/0P3h;->Gmn()V

    const-string v1, "proceed"

    iput-object v1, v3, Lcom/facebook/browser/common/sslerror/SslErrorPageView;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0EWJ;->A01:LX/0P9f;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0P9f;->setProgress(I)V

    :cond_5
    const v1, -0x381e478f

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x70eea81c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GNh;

    const-string v1, "error_screen_tap"

    invoke-static {v2, v1}, LX/0GNh;->A00(LX/0GNh;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0983;

    check-cast v1, LX/0Bqc;

    iget-object v1, v1, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    const v1, 0x4bf2bccb    # 3.1816086E7f

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x36f5054

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GNh;

    iget-object v2, v3, LX/0GNh;->A03:LX/0955;

    const-string v1, "BLWVC.onRenderProcessGone.refreshClick"

    invoke-virtual {v2, v1}, LX/0955;->A02(Ljava/lang/String;)V

    const-string v1, "renderer_crash_recovery_screen_tap"

    invoke-static {v3, v1}, LX/0GNh;->A00(LX/0GNh;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0983;

    check-cast v1, LX/0Bqc;

    iget-object v1, v1, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    const v1, 0xdd3312c

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x52312a51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OTw;

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0OTw;->FDx()V

    const v1, 0x2cf2b6a2

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x5eb1469e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Dqh;->A04:LX/0Dqh;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0FKW;->A00(Landroid/content/Context;Z)V

    const v1, 0x64aa3cb8

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x4124bb66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Dqh;->A04:LX/0Dqh;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0FKW;->A00(Landroid/content/Context;Z)V

    const v1, 0x48d2a375

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x5ae22ee1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v1, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A06:LX/0P9c;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0P9c;->EkV()V

    iget-object v3, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    const/4 v5, 0x0

    iget-object v1, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A09:LX/0983;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "OPEN_SAVED_LINKS"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.EXTRA_ACTION_BUTTON"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v11, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A07:LX/0PCU;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_49

    iget-object v10, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A06:LX/0P9c;

    if-eqz v10, :cond_48

    const/4 v4, 0x0

    new-instance v9, LX/0HH6;

    invoke-direct {v9, v4}, LX/0HH6;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v11}, LX/0PCU;->canGoBack()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v11}, LX/0PCU;->canGoForward()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {v9, v11}, LX/0PCU;->A00(LX/0HH6;LX/0PCU;)V

    :cond_7
    invoke-static {v3}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v14}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    const-string v1, "action"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "KEY_LABEL"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    move-object v1, v11

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Are;->A03()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v1, v1, LX/0983;->A0k:Z

    if-eqz v1, :cond_a

    sget-object v1, LX/0G3z;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    const-string v1, "KEY_ICON_RES"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v8, :cond_d

    const-string v1, "MENU_OPEN_WITH"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0BYj;->A01:LX/0GWi;

    invoke-virtual {v1, v7, v10, v11, v2}, LX/0GWi;->A01(Landroid/content/Context;LX/0P9c;LX/0PCU;I)LX/0BYj;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_b
    :goto_3
    const-string v2, "ACTION_REPORT"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f140247

    if-eqz v3, :cond_c

    const v2, 0x7f14023d

    :cond_c
    iput v2, v1, LX/0HH6;->A01:I

    invoke-virtual {v9, v1}, LX/0HH6;->A01(LX/0HH6;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v1, -0x5037f4a3

    if-eq v13, v1, :cond_10

    const v1, -0x267746e2

    if-eq v13, v1, :cond_f

    const v1, 0x4ea0ef92    # 1.3500275E9f

    if-eq v13, v1, :cond_e

    const v1, 0x4ff5946b    # 8.2402893E9f

    if-ne v13, v1, :cond_11

    const-string v1, "ACTION_BWP_MORE_INFO"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, LX/0BXr;

    invoke-direct {v1}, LX/0BXr;-><init>()V

    :goto_4
    iput-object v3, v1, LX/0HH6;->A02:Ljava/lang/String;

    if-lez v2, :cond_b

    iput v2, v1, LX/0HH6;->A00:I

    goto :goto_3

    :cond_e
    const-string v1, "CLEAR_DEBUG_OVERLAY"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, LX/0BXt;

    invoke-direct {v1}, LX/0BXt;-><init>()V

    goto :goto_4

    :cond_f
    const-string v1, "ACTION_LAUNCH_APP"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, LX/0BYK;

    invoke-direct {v1}, LX/0BYK;-><init>()V

    goto :goto_4

    :cond_10
    const-string v1, "ACTION_REPORT"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, LX/0BYZ;

    invoke-direct {v1}, LX/0BYZ;-><init>()V

    goto :goto_4

    :cond_11
    new-instance v1, LX/0HH6;

    invoke-direct {v1, v8}, LX/0HH6;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    iget-object v1, v9, LX/0HH6;->A03:Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v3, v9, LX/0HH6;->A03:Ljava/util/ArrayList;

    if-eqz v3, :cond_13

    new-instance v1, LX/0IFS;

    invoke-direct {v1, v6}, LX/0IFS;-><init>(Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;)V

    new-instance v2, LX/0B7I;

    invoke-direct {v2, v7, v1, v3}, LX/0B7I;-><init>(Landroid/content/Context;LX/0OWS;Ljava/util/ArrayList;)V

    iput-object v2, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A05:LX/0B7I;

    const v1, 0x7f080427

    invoke-virtual {v2, v1}, LX/0B7I;->A00(I)V

    invoke-virtual {v6}, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->getMenuButton()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/widget/ListPopupWindow;->show()V

    invoke-virtual {v2}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    const v1, 0x19d5410b

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x52ced1d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OWS;

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HH6;

    invoke-interface {v2, v1}, LX/0OWS;->FDl(LX/0HH6;)V

    const v1, 0x76d7b219

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x14448a9e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OWS;

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HH6;

    invoke-interface {v2, v1}, LX/0OWS;->FDl(LX/0HH6;)V

    const v1, 0x26f7b203

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x41afa3ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bod;

    iget-object v8, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    iput-boolean v10, v3, LX/0Bod;->A0C:Z

    iget-object v1, v3, LX/0Bod;->A02:LX/0FED;

    const/4 v4, 0x0

    if-nez v1, :cond_14

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v1}, LX/0FED;->A01()V

    iget-object v1, v3, LX/0Bod;->A03:LX/0P6e;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0P6e;->EZI()Z

    move-result v1

    if-ne v1, v10, :cond_19

    :cond_15
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v9, v3, LX/0Bod;->A07:LX/0e3n;

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/05KP;->A05:LX/05KP;

    const v1, 0x77b6b11f

    invoke-interface {v5, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/05KP;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_18

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x4

    if-ne v2, v1, :cond_16

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v1, -0x3a2fe11b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v6, v1, v4, v7}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_16
    :goto_5
    iget-object v1, v3, LX/0Bod;->A03:LX/0P6e;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0P6e;->GZp()V

    :cond_17
    const v1, 0x1e925828

    goto/16 :goto_0

    :cond_18
    iget-boolean v1, v3, LX/0Bod;->A0D:Z

    if-nez v1, :cond_16

    iput-boolean v10, v3, LX/0Bod;->A0D:Z

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v1, 0x393b5390

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6, v5, v4, v3, v1}, LX/0Bod;->A00(Landroid/content/Context;LX/05KP;LX/05KS;LX/0Bod;Ljava/lang/Double;)LX/0JKQ;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0Mof;)V

    goto :goto_5

    :cond_19
    iget-boolean v1, v3, LX/0Bod;->A0B:Z

    if-eqz v1, :cond_15

    iget-boolean v1, v3, LX/0Bod;->A0H:Z

    if-eqz v1, :cond_15

    :cond_1a
    invoke-virtual {v3}, LX/0Bod;->A02()V

    goto :goto_5

    :pswitch_b
    const v0, -0x71108263

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BZ2;

    iget-object v1, v1, LX/0BZ2;->A00:Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x5b5325d1

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x739fdc53

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WRI;

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v1}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0mQd;->A04(Landroid/app/Activity;)V

    const v1, 0x4f6318cd

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x456a51ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j0r;

    iget-object v3, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0j0r;->A02:LX/01za;

    if-eqz v1, :cond_4a

    invoke-static {v2, v3, v1}, LX/0o8k;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, 0x8145a0d

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x5231123e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j0r;

    iget-object v4, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0j0r;->A00:LX/0jwT;

    if-nez v3, :cond_1b

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v3, LX/0jwT;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pAW;

    if-nez v2, :cond_1c

    new-instance v2, LX/0pAW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-boolean v1, v2, LX/0pAW;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/0pAW;->A00:Z

    invoke-static {v3}, LX/0jwT;->A00(LX/0jwT;)V

    const v1, 0x8439c04

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x38b7d11

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OXu;

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    invoke-interface {v2, v1}, LX/0OXu;->FUI(Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;)V

    const v1, -0x2f60048c

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x4c75bd5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v3, LX/055J;

    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const v1, 0x6cbcac91

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x784db2b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v9, LX/0mEr;

    sget-object v8, LX/0V4B;->A0c:LX/0V61;

    sget-object v6, LX/0V4B;->A0e:LX/0V6h;

    sget-object v5, LX/0VVU;->A09:LX/0VVU;

    sget-object v4, LX/0V5x;->A06:LX/0V5x;

    iget-object v3, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0oix;

    invoke-direct {v2, v3, v1}, LX/0oix;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v1, v2}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    invoke-static {v1, v8, v6, v4, v5}, LX/0W1E;->A01(Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;)LX/0V4B;

    move-result-object v1

    invoke-static {v9, v1}, LX/0mEr;->A00(LX/0mEr;LX/0V4B;)V

    const v1, -0x691145be

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x2aa599f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jNL;

    iget-object v4, v1, LX/0jNL;->A00:LX/01DT;

    iget-object v3, v1, LX/0jNL;->A01:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-virtual {v2, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v4, v2, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    const v1, 0x9d93342

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x268aff9e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-boolean v1, v1, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0229;->A0X()LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_1d

    const-string v2, "message"

    const-string v1, "Ignoring bug composer click because we are processing an action"

    invoke-interface {v3, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_1d
    :goto_6
    const v1, -0xcb2c766

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_6

    :pswitch_14
    const v0, -0x4b528520

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lCl;

    const/16 v1, 0x13b6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lCl;->A00(Ljava/lang/String;)V

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    invoke-static {v2}, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A00(Lcom/instagram/bugreporter/BugReportSevereSwitchView;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v2, v2, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1f
    const v1, 0x4cef4f2c    # 1.2546698E8f

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x5afb2754

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lCl;

    const/16 v1, 0x1435

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lCl;->A00(Ljava/lang/String;)V

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    invoke-static {v2}, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A00(Lcom/instagram/bugreporter/BugReportSevereSwitchView;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v2, v2, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_20

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_20
    const v1, -0x460761d8

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x3e24228

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DEF;

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTy;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0GTy;->A03:Z

    iput-boolean v3, v1, LX/0GTy;->A05:Z

    invoke-virtual {v1}, LX/0GTy;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v1

    iput-object v1, v4, LX/0DEF;->A01:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v1, v4, LX/0DEF;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PCu;

    const-string v1, "gdpr_include_logs_continue"

    invoke-static {v4, v2, v1, v3}, LX/0Hoh;->A01(LX/0DEF;LX/0PCu;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0DEF;->A02(LX/0DEF;)V

    const v1, 0x3c0a5434

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x1d7864ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v13, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v13, LX/0DEF;

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTy;

    const/4 v12, 0x0

    iput-boolean v12, v1, LX/0GTy;->A03:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0GTy;->A05:Z

    invoke-virtual {v1}, LX/0GTy;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v1

    iput-object v1, v13, LX/0DEF;->A01:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v1, v13, LX/0DEF;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PCu;

    const-string v1, "gdpr_exclude_logs_continue"

    invoke-static {v13, v2, v1, v12}, LX/0Hoh;->A01(LX/0DEF;LX/0PCu;Ljava/lang/String;Z)V

    iget-object v5, v13, LX/0DEF;->A00:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v5, :cond_21

    const-string v0, "bugReport"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v13}, LX/07An;->getSession()LX/01za;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v11

    const/16 v1, 0x525

    invoke-static {v1}, LX/02zw;->A01(I)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    instance-of v1, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_22

    invoke-static {v6, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81153900017641L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/0ugN;->A01:Ljava/util/Set;

    :goto_8
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_22
    sget-object v1, LX/018H;->A00:LX/018H;

    goto :goto_8

    :cond_23
    sget-object v43, LX/018G;->A00:LX/018G;

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A02:Lkotlin/enums/EnumEntries;

    sget-object v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0B:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    move-object/from16 v41, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    move-object/from16 v42, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0D:Ljava/lang/String;

    move-object/from16 v28, v1

    const/16 v29, 0x0

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    move-object/from16 v26, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0M:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0G:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0I:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0H:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0J:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0K:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v10, v5, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-wide v3, v5, Lcom/instagram/bugreporter/model/BugReport;->A00:J

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v18, v1

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v19, v1

    iget-object v15, v5, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v14, v5, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v9, v5, Lcom/instagram/bugreporter/model/BugReport;->A08:Ljava/io/File;

    iget-object v8, v5, Lcom/instagram/bugreporter/model/BugReport;->A07:Ljava/io/File;

    iget-boolean v7, v5, Lcom/instagram/bugreporter/model/BugReport;->A0W:Z

    iget-object v6, v5, Lcom/instagram/bugreporter/model/BugReport;->A09:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v5, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_25
    if-nez v10, :cond_26

    invoke-static {}, LX/0Fse;->A00()Ljava/lang/String;

    move-result-object v10

    :cond_26
    const-wide/16 v16, -0x1

    cmp-long v1, v3, v16

    if-nez v1, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_27
    new-instance v1, Lcom/instagram/bugreporter/model/BugReport;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v10

    move-object/from16 v44, v43

    move-object/from16 v45, v5

    move-wide/from16 v46, v3

    move/from16 v48, v12

    move/from16 v49, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v26

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v51

    move-object/from16 v26, v50

    invoke-direct/range {v16 .. v49}, Lcom/instagram/bugreporter/model/BugReport;-><init>(Lcom/instagram/bugreporter/source/BugReportSource;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Ljava/io/File;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZ)V

    iput-object v1, v13, LX/0DEF;->A00:Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v13}, LX/0DEF;->A02(LX/0DEF;)V

    const v1, -0x61836d29

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x15a6a776

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DTw;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v1, 0x99

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0HPx;->A00:LX/0HPx;

    invoke-virtual {v1, v3, v3, v2}, LX/0HPx;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0DTw;->A01(LX/0DTw;)V

    const v1, 0x2479b33a

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x3c214a65

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x99

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DTw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0HJG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0DTw;->A01(LX/0DTw;)V

    const v1, 0x10e45c92

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x27e6fdcf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v1, 0x99

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07hr;

    iget-object v3, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DTw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v1}, LX/07hr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0DTw;->A01(LX/0DTw;)V

    const v1, 0x4249d58f

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x1b804281

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0JFd;

    invoke-direct {v1, v4, v3, v2}, LX/0JFd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/06Cc;->A01(Landroid/app/Activity;LX/0OZT;)V

    const v1, 0x68a88b1d

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x7ec50fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x11

    if-ne v2, v1, :cond_28

    const/16 v1, 0x31

    :cond_28
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const v1, -0x5d9e7c8b

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x7e4be48c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DPR;

    iget-object v3, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Vf;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v6, v2, LX/07Vf;->A02:Ljava/lang/String;

    const-string v1, "Universe: "

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v1, v8}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/16 v7, 0xa

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/07Vf;->A04()I

    move-result v2

    const-string v1, "Stable Id: "

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nParameters:\n"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Vf;

    iget-object v1, v5, LX/0DPR;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0n3J;->A04(Lcom/instagram/common/session/UserSession;LX/07Vf;)LX/0iI9;

    move-result-object v1

    iget-object v3, v1, LX/0iI9;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/07Vf;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v3, v1, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_29
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "android.intent.action.SEND"

    invoke-static {v1}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v1, "text/plain"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Launcher params for "

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x4c6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v2

    const-string v1, "Share Launcher Params"

    invoke-static {v4, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2a
    const v1, 0x566531f4    # 6.3000677E13f

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x67cc5d97

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n6a;

    iget-object v4, v1, LX/0n6a;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DTx;

    iget-object v1, v3, LX/0DTx;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Cy;

    invoke-static {v4, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, LX/01xd;->A00:LX/01xd;

    invoke-virtual {v1, v2}, LX/01xd;->A07(LX/07Cy;)LX/0PwE;

    move-result-object v2

    instance-of v1, v2, LX/02lg;

    if-eqz v1, :cond_30

    check-cast v2, LX/02lg;

    :goto_b
    const-string v5, "MobileConfig xplat runtime is not ready yet"

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/02lg;->A0F()LX/02ky;

    move-result-object v1

    invoke-static {v1}, LX/02ky;->A00(LX/0o5K;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigOverridesWriterHolder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigOverridesWriterHolder;->initHybrid(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigOverridesWriterHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigOverridesWriterHolder;->importOverridesFromBug(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2b

    const-string v5, ""

    :cond_2b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2e

    sget-object v2, LX/0DPq;->A00:LX/0DPq;

    :goto_c
    instance-of v1, v2, LX/0DPq;

    if-eqz v1, :cond_2d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/0T94;

    invoke-direct {v5, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const-string v1, "Successfully imported overrides from Flytrap report %s. Restart app now?"

    invoke-static {v1, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Restart app"

    iput-object v1, v5, LX/0T94;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const-string v1, "Restart"

    invoke-virtual {v5, v3, v1}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const-string v2, "Later"

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    :cond_2c
    :goto_d
    const v1, 0x4a457ce2    # 3235640.5f

    goto/16 :goto_0

    :cond_2d
    instance-of v1, v2, LX/0DPW;

    if-eqz v1, :cond_4b

    check-cast v2, LX/0DPW;

    iget-object v2, v2, LX/0DPW;->A00:Ljava/lang/String;

    const-string v1, "Failed to import overrides from Flytrap report %s. Error: %s"

    invoke-static {v1, v4, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    const/16 v1, 0x31b

    new-instance v10, LX/0X8X;

    invoke-direct {v10, v1}, LX/0X8X;-><init>(I)V

    const-string v9, "OK"

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x1

    new-instance v5, LX/0lb9;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v1, 0x31c

    new-instance v7, LX/0X8X;

    invoke-direct {v7, v1}, LX/0X8X;-><init>(I)V

    const/4 v1, 0x5

    new-instance v8, LX/0C2d;

    invoke-direct {v8, v1}, LX/0C2d;-><init>(I)V

    invoke-static/range {v2 .. v8}, LX/0dXb;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_2e
    const-string v1, "ErrorDomain"

    invoke-static {v5, v1, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ". This feature utilizes a WWW method for reading task attachment content, which might be malfunctioning. Refer to fburl.com/mc_task_import_issue for possible workarounds"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_2f
    new-instance v2, LX/0DPW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0DPW;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_b

    :pswitch_1f
    const v0, -0x36dc3882

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;

    iget-object v2, v1, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_31

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dlb;

    iget-object v1, v1, LX/0dlb;->A02:LX/0Fzy;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const v1, 0x33a3fffa

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x6006a9b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;

    iget-object v2, v1, Lcom/instagram/direct/aiagent/buttonrail/AiButtonRailView;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_32

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dlb;

    iget-object v1, v1, LX/0dlb;->A02:LX/0Fzy;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const v1, -0xbb5cc3c

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x358c05fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iget-object v1, v2, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0B7E;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x44fab929

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x73ee565e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DKG;

    iget-object v2, v1, LX/0DKG;->A01:LX/0P4c;

    if-eqz v2, :cond_33

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    invoke-interface {v2, v1}, LX/0P4c;->FEn(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;)V

    :cond_33
    const v1, -0x3c9b7a35

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x166d35e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    iget-object v2, v1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_34

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DKG;

    iget-object v1, v1, LX/0DKG;->A01:LX/0P4c;

    if-eqz v1, :cond_34

    invoke-interface {v1, v2}, LX/0P4c;->Exh(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_34
    const v1, 0x76c85a8

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x95b49c7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-nez v1, :cond_35

    const v1, 0x46b07cfa

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const-string v1, "+"

    :goto_e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x3f1db25c

    goto/16 :goto_0

    :cond_35
    const v1, 0x7857cdae

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const-string v1, "-"

    goto :goto_e

    :pswitch_25
    const v0, 0x641b025a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6b7a3587

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x36c091ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v8, 0x67

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HG6;

    iget-object v3, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v10, LX/07An;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_36

    const-string v0, "displayedUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    const-string v6, "itas-android"

    const v1, -0x5a240ca4

    invoke-virtual {v2, v1, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    const v2, -0x5f64bce4

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x1c7ab55b

    invoke-static {v4, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0Eu9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0Eu9;->A00:Ljava/lang/String;

    iput-boolean v1, v12, LX/0Eu9;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v14, v3, LX/0E35;->A12:Z

    const/16 v1, 0x27

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v9 .. v14}, LX/0HG6;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Eu9;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0E35;->A0u:LX/0En9;

    if-nez v2, :cond_37

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v2, LX/0317;

    invoke-direct {v2, v4, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0En9;

    invoke-static {v4, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0En9;

    iput-object v2, v3, LX/0E35;->A0u:LX/0En9;

    :cond_37
    if-eqz v2, :cond_38

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-boolean v4, v3, LX/0E35;->A12:Z

    iget-object v2, v2, LX/0En9;->A00:LX/02kA;

    const-string v1, "ig_smb_sensitive_event"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ig_userid"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "setup"

    const-string v1, "product"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "diversity_info_entry"

    const-string v1, "step"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "tap"

    const-string v1, "action"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "client"

    const-string v1, "event_source"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_39

    const-string v2, "has_designation"

    :goto_f
    const-string v1, "entry_point"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_38
    const v1, -0x5da5de53

    goto/16 :goto_0

    :cond_39
    const-string v2, "empty_designation"

    goto :goto_f

    :pswitch_27
    const v0, -0x3eb6a93b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Ub;

    const/4 v3, -0x1

    iget-object v2, v5, LX/07Ub;->A1e:LX/0Gpm;

    sget-object v4, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x4a

    aget-object v1, v4, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v5, v3, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v2, v5, LX/07Ub;->A1d:LX/0Gpm;

    const/16 v1, 0x4b

    aget-object v1, v4, v1

    invoke-interface {v2, v5, v3, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v2, v5, LX/07Ub;->A1c:LX/0Gpm;

    const/16 v1, 0x4c

    aget-object v1, v4, v1

    invoke-interface {v2, v5, v3, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v2, LX/0HQJ;->A08:LX/0HQJ;

    invoke-static {}, LX/0HQJ;->A00()V

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0HQJ;->A02(Landroid/app/Activity;)V

    const v1, 0xea27e0b

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x5c549874

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x105df089

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x54cf56b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NUz;

    iget-object v3, v4, LX/0NUz;->A02:LX/078b;

    const/4 v2, -0x3

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/078b;->A1Y(IZ)V

    iget-object v3, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v1, v4, LX/0NUz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const v1, 0x7f0814b0

    if-eqz v2, :cond_3a

    const v1, 0x7f0814a9

    :cond_3a
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, -0x34ba2683    # -1.2966269E7f

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x5eaaa158

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J9n;

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euc;

    invoke-static {v2, v1}, LX/0J9n;->A05(LX/0J9n;LX/0Euc;)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v2}, LX/0J9n;->A01(LX/0J9n;)V

    iget-object v3, v1, LX/0Euc;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x1

    if-le v3, v8, :cond_3d

    invoke-static {v2, v1}, LX/0J9n;->A05(LX/0J9n;LX/0Euc;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v7, v2, LX/0J9n;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v7, :cond_3e

    invoke-static {v2}, LX/0J9n;->A00(LX/0J9n;)V

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, LX/0J9n;->A0A:LX/071x;

    iget-object v4, v6, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    new-instance v3, LX/0D6a;

    invoke-direct {v3, v5, v4, v15, v8}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v9, v1, LX/0Euc;->A01:Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v9, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    iget-object v11, v9, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A01:Ljava/lang/String;

    move-object/from16 v17, v11

    sget-object v14, LX/0qST;->A00:LX/0qST;

    invoke-static {v5, v9}, LX/0qST;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectSearchThreadMatchContext;)Ljava/lang/String;

    move-result-object v38

    iget-object v13, v6, LX/071x;->A04:LX/0Mar;

    iget-object v12, v9, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A06:Ljava/util/List;

    const/16 v11, 0x20

    invoke-virtual {v14, v5, v13, v12, v11}, LX/0qST;->A01(Landroid/content/Context;LX/0C6e;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v44

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v11

    xor-int/lit8 v43, v11, 0x1

    const/16 v23, 0x4

    new-instance v22, LX/0roB;

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    invoke-direct/range {v22 .. v27}, LX/0roB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const/16 v40, 0x0

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lrW;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v34

    move-object/from16 v37, v17

    move-object/from16 v39, v15

    move/from16 v41, v8

    move/from16 v42, v40

    move/from16 v45, v40

    move-object/from16 v17, v9

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v45}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3b
    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v1, LX/0Euc;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v4, :cond_3c

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1100e0

    iget-object v6, v1, LX/0Euc;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v34, 0x0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v11, v10, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v28, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/0JMc;

    invoke-direct {v6, v4, v2, v1, v3}, LX/0JMc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lrW;

    move-object v11, v4

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v8

    move/from16 v39, v34

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-virtual {v3, v9}, LX/0D6a;->A08(Ljava/util/List;)V

    iput-object v3, v2, LX/0J9n;->A05:LX/0D6a;

    iput-object v1, v2, LX/0J9n;->A08:LX/0Euc;

    invoke-virtual {v3}, LX/0D6a;->A05()LX/017L;

    move-result-object v4

    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    div-int/lit8 v4, v1, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v5}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v2, v1

    neg-int v2, v2

    const v1, 0x800003

    invoke-virtual {v3, v7, v4, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_11

    :cond_3d
    iget-object v3, v1, LX/0Euc;->A01:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    if-eqz v3, :cond_3e

    iget-object v2, v2, LX/0J9n;->A0B:LX/0HgL;

    iget-object v1, v1, LX/0Euc;->A00:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/0HgL;->A00(Lcom/instagram/model/direct/DirectSearchThreadMatchContext;Ljava/lang/String;)V

    :cond_3e
    :goto_11
    const v1, 0x7f07ab18

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x50b133c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gUQ;

    iget-object v2, v1, LX/0gUQ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3f

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    const v1, -0x177a6625

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x340f4d18    # -3.154888E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/gallery/ui/MotionPhotoModeToggleButton;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v4, v1, v15, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0AtT;->values()[LX/0AtT;

    move-result-object v8

    array-length v12, v8

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v12, :cond_43

    aget-object v11, v8, v1

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_40

    const/4 v9, 0x1

    if-eq v10, v9, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    const v9, 0x7f081215

    goto :goto_13

    :cond_41
    const v9, 0x7f080d21

    :goto_13
    iget v10, v11, LX/0AtT;->A00:I

    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    iget-object v13, v5, Linstagram/features/creation/capture/gallery/ui/MotionPhotoModeToggleButton;->A03:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_42

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v4, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v10, 0x4

    new-instance v9, LX/0JMc;

    invoke-direct {v9, v10, v5, v11, v11}, LX/0JMc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v40, 0x1

    new-instance v13, LX/0lrW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v41, v3

    invoke-direct/range {v13 .. v41}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_42
    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_43
    invoke-virtual {v2, v7}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f070009

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v6, v3, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v1, 0x6d81700e

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x69304721

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x6af15f26

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x12d7b99e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dsg;

    iget-object v3, v1, LX/0dsg;->A01:LX/0HgL;

    iget-object v2, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    iget-object v1, v1, LX/0dsg;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0HgL;->A00(Lcom/instagram/model/direct/DirectSearchThreadMatchContext;Ljava/lang/String;)V

    const v1, -0x24cebf5

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x202a321f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B99;

    iget-object v1, v2, LX/0B99;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, LX/0B99;->A01:LX/0P4h;

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0399;

    invoke-interface {v2, v1}, LX/0P4h;->GCx(LX/0399;)V

    const v1, 0x4e07e045    # 5.699055E8f

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x3d88e486

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B99;

    iget-object v1, v2, LX/0B99;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, LX/0B99;->A01:LX/0P4h;

    iget-object v1, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0399;

    invoke-interface {v2, v1}, LX/0P4h;->GCx(LX/0399;)V

    const v1, 0x7d1109cf

    goto/16 :goto_0

    :pswitch_31
    const v0, 0xa14a06c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v7, LX/0Hoh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DNk;

    iget-object v1, v4, LX/0DNk;->A05:LX/0DNL;

    iget-object v1, v1, LX/0DNL;->A0K:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DSP;

    if-eqz v8, :cond_47

    iget-object v1, v8, LX/0DSP;->A03:Lcom/instagram/model/reels/ReelItem;

    :goto_15
    iget-object v3, v7, LX/0Hoh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DSP;

    iget-object v5, v3, LX/0DSP;->A03:Lcom/instagram/model/reels/ReelItem;

    if-ne v1, v5, :cond_46

    iget-object v1, v8, LX/0DSP;->A04:LX/0Ml7;

    iget-object v6, v3, LX/0DSP;->A04:LX/0Ml7;

    if-ne v1, v6, :cond_46

    iget-object v2, v8, LX/0DSP;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0DSP;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-wide v7, v8, LX/0DSP;->A00:J

    iget-wide v2, v3, LX/0DSP;->A00:J

    cmp-long v1, v7, v2

    if-nez v1, :cond_46

    iget-object v7, v4, LX/0DNk;->A04:LX/0DNP;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0DNP;->A00:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BZo()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_44
    instance-of v1, v2, LX/0Hw1;

    if-eqz v1, :cond_46

    check-cast v2, LX/0Hw1;

    if-eqz v2, :cond_46

    iget-object v1, v2, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    if-ne v1, v5, :cond_46

    iget-object v4, v2, LX/0Hw1;->A0A:LX/0FiU;

    if-eqz v4, :cond_46

    iget-object v8, v2, LX/0Hw1;->A04:LX/05nx;

    iget-object v1, v2, LX/0Hw1;->A08:LX/0FdX;

    if-eqz v8, :cond_45

    if-eqz v1, :cond_45

    iget-object v7, v7, LX/0DNP;->A01:LX/0Fnz;

    invoke-virtual {v1}, LX/0FdX;->A02()F

    move-result v11

    iget v12, v1, LX/0FdX;->A06:F

    const/4 v9, 0x0

    const/16 v1, 0x91f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_45
    invoke-interface {v3}, LX/0atn;->ED8()V

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v2, -0x340218e5    # -3.3279542E7f

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0MRI;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/07dm;->A0P:LX/07dm;

    invoke-interface {v4, v1, v5, v2}, LX/0FiU;->F3C(LX/07dm;Lcom/instagram/model/reels/ReelItem;LX/0MRI;)V

    :cond_46
    const v1, 0x3e78703a

    goto/16 :goto_0

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_48
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    const v1, 0x761a28f2

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
