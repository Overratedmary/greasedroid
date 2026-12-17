.class public final Lcom/instagram/authenticity/urlhandler/AuthenticityWizardTriggerHandoffMagicLinkHandlerActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/authenticity/urlhandler/AuthenticityWizardTriggerHandoffMagicLinkHandlerActivity;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/authenticity/urlhandler/AuthenticityWizardTriggerHandoffMagicLinkHandlerActivity;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "authenticity_wizard_trigger_handoff"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    const v0, 0x3d9594ad

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    const/4 v6, 0x2

    new-instance v0, LX/0Tqm;

    invoke-direct {v0, v6}, LX/0Tqm;-><init>(I)V

    invoke-virtual {v1, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v4

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v7, "empty"

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "cuid"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v14, v7

    :cond_1
    const/4 v7, 0x0

    new-instance v1, LX/0lFs;

    invoke-direct {v1, v4}, LX/0lFs;-><init>(LX/07Dc;)V

    sget-object v11, LX/0dGS;->A03:LX/0dGS;

    const/4 v15, 0x0

    const-string v12, "deeplink"

    const-string v13, ""

    new-instance v10, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v16}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/0dGS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/0lFs;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    const-string v0, "handoff_deeplink_handled"

    invoke-virtual {v1, v0}, LX/0lFs;->logEvent(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v12, "cuid"

    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "n"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v0, 0x204103a300020ed7L    # 2.537954902396814E-153

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v1, "authenticity_wizard_trigger_handoff"

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v8, Lcom/instagram/authenticity/urlhandler/AuthenticityWizardTriggerHandoffMagicLinkHandlerActivity;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v15, v3, v3, v4}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const/4 v4, 0x3

    new-instance v14, Ljava/util/BitSet;

    invoke-direct {v14, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v15, "nonce"

    invoke-virtual {v9, v15, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v7}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "origin_url"

    invoke-virtual {v9, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Ljava/util/BitSet;->set(I)V

    const-string v5, "type"

    invoke-virtual {v9, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v6}, Ljava/util/BitSet;->set(I)V

    new-instance v1, LX/0eA5;

    invoke-direct {v1, v7, v3, v0}, LX/0eA5;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v14, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_5

    const-string v0, "com.bloks.www.magic_links.async"

    invoke-static {v1, v0, v9, v8}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_2
    const v0, -0x7f4e07c3

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_3
    const-string v19, "AuthenticityWizardTriggerHandoffMagicLinkHandlerActivity"

    const/16 v0, 0x458

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v21, v15

    invoke-static/range {v15 .. v21}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const v0, -0x3175b133

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
