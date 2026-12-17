.class public final LX/078W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002o;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/078W;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/078W;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F1m(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/078W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    sget-object v0, LX/0JWs;->A00:LX/0JWs;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0ORW;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B8I;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, LX/0B8I;->A03:Ljava/util/concurrent/Executor;

    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_43

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_43

    invoke-static {v2, v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v5

    iget-object v4, v3, LX/0B8I;->A01:LX/0GPx;

    iput-object v1, v3, LX/0B8I;->A01:LX/0GPx;

    iput-object v1, v3, LX/0B8I;->A00:Landroid/content/Intent;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v1, LX/0B8I;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0M08;

    invoke-direct {v0, v3, v4, v2, v5}, LX/0M08;-><init>(Landroid/content/ContentResolver;LX/0GPx;Ljava/util/concurrent/Executor;[Landroid/net/Uri;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:LX/0GP6;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v0, "onRequestPermissionResult"

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IGW;

    const-string v0, "result_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0IGW;->A0A:Ljava/lang/String;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->A00:I

    if-nez v0, :cond_2

    const-string v0, "error"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1aac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v6, LX/0IGW;->A04:LX/0EpC;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/0EpC;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "refresh_token_on_unauth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v6, LX/0IGW;->A05:LX/0P9c;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0HRi;->A08:LX/0HRi;

    if-nez v2, :cond_8

    const-string v1, "BwPExtUtil"

    const-string v0, "BwPContext is null!"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, LX/0HRi;->A08:LX/0HRi;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0HRi;->A00:LX/0H51;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-object v2, v3, LX/0H51;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0H51;->A00:J

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0H51;->A01:Ljava/lang/Integer;

    :cond_4
    iget-object v6, v6, LX/0IGW;->A01:Landroid/os/Bundle;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0HRi;->A08:LX/0HRi;

    if-nez v4, :cond_6

    const-string v5, "BwPExtUtil"

    :cond_5
    const-string v0, "BwPContext is null"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v4, LX/0HRi;->A01:LX/0F6z;

    iget-object v2, v0, LX/0F6z;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0HI3;->A09(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_3
    const-string v1, "iab_session_id"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v3, "media_id"

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pageLoadSource"

    const-string v0, "PAGE_LOAD_AFTER_REFRESH_ON_UNAUTH"

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9}, LX/0H51;->A00(LX/0HRi;Ljava/util/AbstractMap;)V

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v6

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0HJ3;->A02(Landroid/content/Context;LX/0HRi;Z)Z

    goto :goto_2

    :cond_9
    const-string v0, "refresh_token"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v6, LX/0IGW;->A04:LX/0EpC;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0EpC;->A00(Ljava/lang/Integer;)V

    :cond_a
    iget-object v3, v6, LX/0IGW;->A05:LX/0P9c;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "access_token"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "access_token_expiry_time"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v4, LX/0HRi;->A08:LX/0HRi;

    const-string v5, "BwPExtUtil"

    if-nez v4, :cond_12

    const-string v0, "BwPContext is null!"

    invoke-static {v5, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    iget-object v1, v6, LX/0IGW;->A01:Landroid/os/Bundle;

    iget-object v2, v6, LX/0IGW;->A0A:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0HRi;->A08:LX/0HRi;

    if-eqz v4, :cond_5

    sget-object v5, LX/0HRi;->A09:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v7}, LX/0HRi;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v4, v0, v7}, LX/0HRi;->A03(LX/0HRi;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v4, LX/0HRi;->A01:LX/0F6z;

    iget-object v5, v0, LX/0F6z;->A02:Ljava/lang/String;

    :cond_d
    invoke-interface {v3}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, LX/0HI3;->A09(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_5
    const-string v0, "iab_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    const-string v5, ""

    :cond_f
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "new_token"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "PAGE_LOAD_AFTER_AUTH_SUCCESS"

    :goto_6
    const-string v2, "media_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pageLoadSource"

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9}, LX/0H51;->A00(LX/0HRi;Ljava/util/AbstractMap;)V

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v6

    :goto_7
    new-instance v7, LX/0GWz;

    invoke-direct {v7, v5}, LX/0GWz;-><init>(Ljava/lang/String;)V

    const-string v8, "PAGE_LOADED"

    invoke-virtual/range {v6 .. v11}, LX/0Ar7;->A05(LX/0GWz;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_10
    const-string v3, "PAGE_LOAD_AFTER_TOKEN_REFRESH"

    goto :goto_6

    :cond_11
    const-wide/16 v10, 0x0

    goto :goto_5

    :cond_12
    iget-object v2, v4, LX/0HRi;->A00:LX/0H51;

    int-to-long v0, v0

    iput-object v8, v2, LX/0H51;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0H51;->A00:J

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0H51;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v4, v7}, LX/0HJ3;->A02(Landroid/content/Context;LX/0HRi;Z)Z

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    :goto_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v10, LX/0KFv;

    invoke-direct {v10, v4, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f131387

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v10}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0PCu;

    if-nez v1, :cond_45

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_13
    move-object v5, v7

    goto :goto_8

    :pswitch_4
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DED;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0FO3;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    goto/16 :goto_1a

    :pswitch_5
    iget-object v2, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XUs;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    :cond_14
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_17

    if-nez p1, :cond_16

    :cond_15
    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_16
    :goto_9
    iget-object v0, v2, LX/0XUs;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    instance-of v0, p1, Landroid/net/Uri;

    if-eqz v0, :cond_15

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_9

    :pswitch_6
    check-cast p1, LX/0EKA;

    :try_start_0
    iget-object v3, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    if-eqz v5, :cond_38

    iget v7, p1, LX/0EKA;->A00:I

    iget-object v4, p1, LX/0EKA;->A01:Landroid/net/Uri;

    const/4 v8, 0x0

    invoke-static {v5}, LX/0HX2;->A01(Ljava/lang/String;)LX/0GUr;

    move-result-object v6

    if-eqz v6, :cond_38

    const/16 v0, 0x15a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v6, LX/0GUr;->A06:Z

    if-nez v1, :cond_33

    iget-object v2, v6, LX/0GUr;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_33

    const/4 v1, -0x1

    if-eq v7, v1, :cond_1b

    if-eqz v7, :cond_1a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_19

    const/4 v0, 0x3

    if-eq v7, v0, :cond_18

    goto/16 :goto_11

    :cond_18
    sget-object v1, LX/0JXR;->A00:LX/0JXR;

    goto/16 :goto_12

    :cond_19
    sget-object v1, LX/0JWw;->A00:LX/0JWw;

    goto/16 :goto_12

    :cond_1a
    sget-object v1, LX/0JWc;->A00:LX/0JWc;

    goto/16 :goto_12

    :cond_1b
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_20

    if-eqz v4, :cond_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HX2;->A03(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0GUr;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0GUr;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0HX2;->A04(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_a
    const-string v0, "error_description"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_b

    :cond_1c
    move-object v4, v6

    goto :goto_a

    :goto_b
    move-object v2, v1

    :cond_1d
    new-instance v1, LX/0JWY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JWY;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0JWY;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1e
    :try_start_3
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_1f
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    :try_start_4
    sget-object v1, LX/0JWf;->A00:LX/0JWf;

    goto/16 :goto_13

    :cond_20
    const/4 v2, 0x0

    const-string v13, "Required value was null."

    if-eqz v4, :cond_21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0HX2;->A03(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0GUr;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v12, "Failed requirement."

    if-eqz v1, :cond_2c

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_21
    :try_start_7
    invoke-static {v13}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :goto_d
    invoke-virtual {v7}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0GUr;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v7}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, LX/0HX2;->A04(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7, v1, v8}, LX/0HX2;->A04(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "state"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2a

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-boolean v1, v6, LX/0GUr;->A05:Z

    if-nez v1, :cond_22

    iget-object v1, v6, LX/0GUr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_29

    :cond_22
    iget-object v7, v6, LX/0GUr;->A02:Ljava/lang/String;

    if-eqz v7, :cond_23

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v7, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v6, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v12}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_e
    throw v0

    :cond_23
    const-string v1, "code"

    invoke-static {v1, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    move-object v9, v6

    :cond_24
    const-string v1, "error"

    invoke-static {v1, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_25
    move-object v7, v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_26
    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v7, :cond_27

    const/4 v11, 0x1

    :cond_27
    if-eq v1, v11, :cond_28

    goto :goto_f

    :cond_28
    :try_start_8
    invoke-static {v12}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_29
    invoke-static {v12}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_2a
    invoke-static {v13}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_2b
    invoke-static {v12}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_2c
    invoke-static {v12}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :goto_f
    const-string v1, "iss"

    invoke-static {v1, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    move-object v6, v2

    :cond_2e
    const-string v1, "error_description"

    invoke-static {v1, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2f
    move-object v4, v2

    :cond_30
    invoke-static {v0, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    move-object v1, v2

    :cond_32
    new-instance v2, LX/0Eqa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Eqa;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0Eqa;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0Eqa;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0Eqa;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0Eqa;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Eqa;->A03:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JWX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JWX;->A00:LX/0Eqa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :catch_1
    sget-object v1, LX/0JWf;->A00:LX/0JWf;

    :goto_10
    check-cast v1, LX/0ORW;

    goto :goto_13

    :cond_33
    sget-object v1, LX/0Zn0;->A00:LX/0Zn0;

    goto :goto_12

    :goto_11
    sget-object v1, LX/0JWv;->A00:LX/0JWv;

    :goto_12
    check-cast v1, LX/0ORW;

    :goto_13
    invoke-static {v1, v5}, LX/0HX2;->A05(LX/0ORW;Ljava/lang/String;)V

    goto :goto_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :pswitch_7
    check-cast p1, LX/0EKA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;

    iget-object v0, v3, Lcom/instagram/fxcal/browser/FxChromeCustomTabsActivity;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "auth_tab_intent_adoption"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_36

    const-string v1, "ig4a_auth_tab_result_listener"

    const-string v0, "callsite"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0EKA;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    :cond_34
    const-string v1, ""

    :cond_35
    const-string v0, "scheme"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0EKA;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_36
    iget v0, p1, LX/0EKA;->A00:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p1, LX/0EKA;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_37
    const-string v0, "KEY_URL"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_38
    :goto_14
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_8
    check-cast p1, LX/0EKA;

    iget-object v3, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DE6;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DE6;->A00:LX/0B8Y;

    if-eqz v0, :cond_3e

    invoke-static {v3}, LX/0229;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0B8Y;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GTq;

    if-eqz v4, :cond_3e

    :try_start_a
    iget-object v2, p1, LX/0EKA;->A01:Landroid/net/Uri;

    iget v1, p1, LX/0EKA;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3c

    if-eqz v1, :cond_3b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_39

    goto :goto_15

    :cond_39
    const-string v2, "verification_timed_out"

    goto :goto_16

    :cond_3a
    const/16 v0, 0x1df

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_3b
    const-string v2, "canceled"

    goto :goto_16

    :goto_15
    const-string v2, "unknown"

    :goto_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "androidx.browser.auth.AuthTabIntent"

    invoke-virtual {v4, v2, v1, v0}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_17

    :cond_3c
    if-eqz v2, :cond_3d

    iget-object v1, v4, LX/0GTq;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v4, LX/0GTq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v1, v4, LX/0GTq;->A02:LX/055J;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0GTq;->A00(LX/0GTq;LX/055J;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_3d
    const-string v2, "The sign-in page did not return a callback URL"

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "BKEmbeddedWebViewErrorDomain"

    invoke-virtual {v4, v2, v1, v0}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_17
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v3}, LX/0DE6;->A01(LX/0DE6;)V

    throw v1

    :catch_2
    invoke-static {v3}, LX/0DE6;->A01(LX/0DE6;)V

    return-void

    :cond_3e
    :goto_17
    invoke-static {v3}, LX/0DE6;->A01(LX/0DE6;)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0780;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, LX/04SK;->A05:LX/04SK;

    :goto_19
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_3f
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, LX/04SK;->A03:LX/04SK;

    goto :goto_19

    :cond_40
    sget-object v0, LX/04SK;->A04:LX/04SK;

    goto :goto_19

    :cond_41
    sget-object v1, LX/04SK;->A04:LX/04SK;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_42

    sget-object v1, LX/04SK;->A05:LX/04SK;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_42

    sget-object v0, LX/04SK;->A03:LX/04SK;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    sget-object v1, LX/0780;->A07:Landroid/os/Handler;

    new-instance v0, LX/0789;

    invoke-direct {v0, v4, v3}, LX/0789;-><init>(LX/0780;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v3, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fCv;

    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-static {v1, v3, v0, v2}, LX/0fCv;->A00(Landroid/content/Intent;LX/0fCv;II)V

    return-void

    :cond_43
    invoke-virtual {v3}, LX/0B8I;->A01()V

    return-void

    :cond_44
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_45
    const-string v0, "save_external_media_start"

    invoke-interface {v1, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    const/16 v0, 0xfe

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v3, LX/0589;

    invoke-direct/range {v3 .. v8}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    sget-object v1, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v3, v0, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v9

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/16 v13, 0x14

    new-instance v8, LX/0NP3;

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v8, v0, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :goto_1a
    :try_start_b
    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v3}, LX/0AQ7;->A03(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    iget-object v0, v2, LX/0DED;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0463;

    iget-boolean v0, v0, LX/0463;->A0D:Z

    if-nez v0, :cond_47

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_46
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0463;

    iget v0, v1, LX/0463;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0463;->A00(LX/0463;I)LX/0463;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/046O;

    invoke-direct {v0, v5, v4, v7, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_47
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v6, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/078W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
