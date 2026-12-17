.class public final LX/0lfc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0D1G;LX/0bAr;I)V
    .locals 1

    iput p3, p0, LX/0lfc;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0lfc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lfc;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lfc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lfc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lfc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lfc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lfc;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0lfc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/0lfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    iget-object v0, v2, LX/0D1G;->A0Q:LX/0aoZ;

    invoke-virtual {v0, v2}, LX/0aoZ;->A01(LX/0D1G;)V

    iget-object v1, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {v0, v1}, LX/0aZZ;->A01(LX/0ayj;LX/0bVl;)Ljava/util/Map;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v15, 0x0

    new-instance v3, LX/0aWL;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v15}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "CLICK_BROWSER_SETTING_FROM_TOAST"

    invoke-static {v3, v2, v0}, LX/0ZBQ;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v4, v3, LX/0lfc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v3, LX/0lfc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "ig_wellbeing_tag_controls_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v6}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "click"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cant_tag_alert_manage_blocked_accounts"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v3, LX/0lfc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    iget-object v4, v5, LX/0D1G;->A07:LX/0aOD;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    iget-object v0, v4, LX/0aOD;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0ldk;

    invoke-direct {v0, v4, v1}, LX/0ldk;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0H6S;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0H6S;->A00:LX/0D1G;

    iput-object v0, v6, LX/0H6S;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0H6S;->A02:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x1c

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v6, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R02;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0R02;->A00:LX/0D1G;

    iput-object v0, v1, LX/0R02;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0H6S;->A01:LX/06Tl;

    invoke-static {v5, v6}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5, v3}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v2, v0, LX/0apX;->A00:LX/0Wj4;

    invoke-static {v5, v3}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0apX;

    invoke-direct {v1, v2, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0abR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v5, v4}, LX/0bB5;->A03(LX/0apX;LX/0D1G;LX/0YMp;)V

    iget-boolean v0, v6, LX/0H6S;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0H6S;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    iput-boolean v3, v6, LX/0H6S;->A04:Z

    new-instance v1, LX/0a29;

    invoke-direct {v1, v6}, LX/0a29;-><init>(LX/0H6S;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0Zqe;->A00(Landroid/app/Activity;)V

    sput-object v1, LX/0Zqe;->A00:LX/0a29;

    new-instance v0, LX/0a25;

    invoke-direct {v0, v5}, LX/0a25;-><init>(Landroid/app/Activity;)V

    sget-object v1, LX/0biO;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_1
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto/16 :goto_1

    :goto_2
    :try_start_0
    sput-object v2, LX/0biO;->A03:LX/0biO;

    new-instance v4, LX/0biO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0biO;->A02:LX/0a25;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0biO;->A01:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0biO;->A03:LX/0biO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v4, LX/0biO;->A00:Landroid/nfc/NfcAdapter;

    if-nez v0, :cond_3

    invoke-static {v5}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "NfcAdapter.getDefaultAdapter() returned null (no NFC hardware?)"

    :goto_3
    invoke-static {v1, v0, v2, v4}, LX/0biO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/0biO;)V

    goto/16 :goto_0

    :cond_2
    iput-object v0, v4, LX/0biO;->A00:Landroid/nfc/NfcAdapter;

    :cond_3
    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v3, v4, LX/0biO;->A00:Landroid/nfc/NfcAdapter;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x65e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x83

    invoke-virtual {v3, v5, v4, v0, v2}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "NFC adapter present but disabled in system settings"

    goto :goto_3

    :pswitch_3
    iget-object v2, v3, LX/0lfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    const/16 v16, 0x0

    iget-object v1, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {v0, v1}, LX/0aZZ;->A01(LX/0ayj;LX/0bVl;)Ljava/util/Map;

    move-result-object v15

    const/4 v5, 0x0

    new-instance v4, LX/0aWL;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v16}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "AUTOMATIC_CONTACT_UPDATE_TOAST_DISMISS_BY_BOTTOMSHEET"

    invoke-static {v4, v2, v0}, LX/0ZBQ;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bAr;

    iput-object v5, v0, LX/0bAr;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v3, LX/0lfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    iget-object v4, v3, LX/0lfc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0apX;

    iget-object v5, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v9, v5, LX/0ayj;->A06:LX/0aVX;

    iget-object v8, v5, LX/0ayj;->A08:LX/0aOW;

    invoke-static {v9, v8}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v2, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {v2, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v6, v0, LX/0bKz;->A0J:Z

    invoke-static {v2}, LX/0aur;->A01(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, v7

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0K:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0aVX;->A06:LX/0YMf;

    iget-boolean v0, v0, LX/0YMf;->A01:Z

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v9, :cond_7

    invoke-static {v2}, LX/0Z2m;->A00(LX/0D1G;)V

    invoke-static {v4, v2}, LX/0aZW;->A00(LX/0apX;LX/0D1G;)V

    goto/16 :goto_0

    :cond_6
    if-nez v6, :cond_5

    invoke-static {v7, v8}, LX/0bbB;->A02(LX/0Yxt;LX/0aOW;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0bbV;->A06(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v1, v0, LX/0bKz;->A0E:Ljava/util/Map;

    invoke-virtual {v2, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    sget-object v0, LX/0Wnf;->A06:LX/0Wnf;

    invoke-static {v0, v2, v1}, LX/0bbB;->A00(LX/0Wnf;LX/0D1G;Ljava/util/Map;)LX/0aPW;

    move-result-object v1

    iget-boolean v0, v1, LX/0aPW;->A01:Z

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0Z2m;->A00(LX/0D1G;)V

    invoke-static {v4, v2}, LX/0aZW;->A00(LX/0apX;LX/0D1G;)V

    invoke-virtual {v2, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v0, v0, LX/0bKz;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0aPW;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0bB3;->A02(LX/0D1G;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v1, v0, LX/0bKz;->A0F:Ljava/util/Map;

    const-string v0, "NO_PROMPT_AUTOFILL_REASONS_FOR_INTERNAL_SETTINGS"

    invoke-static {v2, v0, v1}, LX/0bB3;->A03(LX/0D1G;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual {v2, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    if-ne v0, v8, :cond_8

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->A01:Ljava/lang/Integer;

    if-ne v0, v9, :cond_8

    :goto_5
    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    :cond_9
    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-static {v2, v0, v7}, LX/0atv;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)LX/0YpE;

    move-result-object v1

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0Wnf;->A00:Ljava/lang/String;

    :goto_6
    iput-object v0, v1, LX/0YpE;->A0C:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-boolean v3, v0, LX/0bKz;->A0H:Z

    invoke-virtual {v2}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-boolean v3, v0, LX/0bKz;->A0H:Z

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    move-object v4, v5

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/0bbB;->A03(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v2, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v5, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/0bcr;->A06(LX/0Yxt;LX/0aOX;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0008;->A0K:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v0, v0, LX/0bKz;->A0I:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/0008;->A0R:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    invoke-static {v4, v2}, LX/0aty;->A00(LX/0apX;LX/0D1G;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v3, LX/0lfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A09:LX/0aYV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aYV;->A0D:Z

    iget-object v0, v3, LX/0lfc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v3, LX/0lfc;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v3, LX/0lfc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0a8c;

    invoke-direct {v6, v0}, LX/0a8c;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v5, "180.0.0.0.0"

    const/16 v0, 0x8a

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    const/16 v0, 0x8b

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MwaIpcServiceClient"

    new-instance v4, LX/0H4B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aoY;->A07:Ljava/lang/String;

    iput-object v7, v4, LX/0aoY;->A01:Landroid/content/Context;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aoY;->A05:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0aoY;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, ""

    iput-object v0, v4, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0aoY;->A03:Landroid/os/Handler;

    new-instance v0, LX/0hil;

    invoke-direct {v0, v4}, LX/0hil;-><init>(LX/0aoY;)V

    iput-object v0, v4, LX/0aoY;->A06:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0H4B;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0H4B;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/0H4B;->A02:LX/0a8c;

    iput-object v5, v4, LX/0H4B;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0H4B;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0H4B;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04Hi;->A2S:LX/04kj;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02hB;->A03(Ljava/util/Map;)LX/02gZ;

    move-result-object v0

    iput-object v0, v4, LX/0H4B;->A01:LX/02gZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    const-string v0, "startNfcScan() must be called on the main thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
