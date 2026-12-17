.class public final LX/0rzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V
    .locals 1

    iput p3, p0, LX/0rzL;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0rzL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0rzL;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0rzL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0rzL;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;I)V
    .locals 1

    .line 813815319
    iput p3, p0, LX/0rzL;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    .line 813815320
    iput-object p2, p0, LX/0rzL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0rzL;->A01:Ljava/lang/Object;

    .line 813815321
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 813815322
    :cond_0
    iput-object p1, p0, LX/0rzL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0rzL;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;I)V
    .locals 1

    .line 545379867
    iput p3, p0, LX/0rzL;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    .line 545379868
    iput-object p2, p0, LX/0rzL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0rzL;->A01:Ljava/lang/Object;

    .line 545379869
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 545379870
    :cond_0
    iput-object p1, p0, LX/0rzL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0rzL;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0rzL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rzL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0rzL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 39

    move-object/from16 v0, p0

    iget v2, v0, LX/0rzL;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v1, p3

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0rzL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/loader/app/LoaderManager;

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "archive/reel/schedule_bulk_deletion_for_corrupted_archive_media/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/023X;

    invoke-direct {v0, v4, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v3, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06Ao;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x271

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    sget-object v2, LX/0GYl;->A0J:LX/0GYl;

    iget-object v0, v0, LX/0rzL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A1A()LX/0Dxf;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Dpb;->A02:LX/0Dpb;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06Ao;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x167

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v6, LX/0Dxf;->A00:I

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :pswitch_1
    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v7, v8, v2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x7f080e52

    const/4 v6, 0x0

    const v2, 0x7f081953

    new-instance v5, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v5, v6, v2}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    const/16 v34, 0x4

    iget-object v4, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v2, 0x7f131ed9

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "1"

    new-instance v10, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;

    invoke-direct {v10, v3, v2}, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;-><init>(ILjava/lang/String;)V

    const v2, 0x7f131edd

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f0602f9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v13, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v13, v10, v14, v9, v11}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f131eda

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "2"

    new-instance v9, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;

    invoke-direct {v9, v3, v2}, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;-><init>(ILjava/lang/String;)V

    const v2, 0x7f131ede

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v12, v9, v14, v2, v10}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f131edb

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "3"

    new-instance v9, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;

    invoke-direct {v9, v3, v2}, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;-><init>(ILjava/lang/String;)V

    const v2, 0x7f131edf

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v11, v9, v14, v2, v10}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f131edc

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "4"

    new-instance v9, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;

    invoke-direct {v9, v3, v2}, Lcom/instagram/ui/primer/IconConfig$IconWithTextConfig;-><init>(ILjava/lang/String;)V

    const v2, 0x7f131ee0

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v3, v9, v14, v2, v10}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    filled-new-array {v13, v12, v11, v3}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const v3, 0x7f131ee1

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f1338ac

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const-string v25, "ClipsCameraWithTrendNuxActionHandler"

    const v30, 0x7f131ee2

    new-instance v16, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v28, v6

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v33}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v5, LX/0pwO;

    move-object v9, v5

    move-object v10, v1

    move-object/from16 v11, v16

    move-object v12, v6

    move v13, v8

    move v14, v8

    invoke-direct/range {v9 .. v15}, LX/0pwO;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    iget-object v3, v0, LX/0rzL;->A01:Ljava/lang/Object;

    new-instance v0, LX/0QrA;

    move-object/from16 v33, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v1

    move-object/from16 v38, v7

    invoke-direct/range {v33 .. v38}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0pwO;->A00:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v5, v2}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pwO;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v4}, LX/0pwO;->A01(Landroid/content/Context;)V

    return-void

    :pswitch_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x2000c

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ny2;

    iget-object v1, v0, LX/0rzL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v2, v1, v0}, LX/0ny2;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;)LX/0qIv;

    move-result-object v0

    invoke-virtual {v0}, LX/0qIv;->A02()V

    return-void

    :pswitch_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, v0, LX/0rzL;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v2, 0x4bf

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v1, v5, v2}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2}, LX/08KJ;->A0C()V

    iget-object v0, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0rzL;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const-string v0, "igd_android_qp"

    new-instance v6, LX/0CwT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0CwT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0CwT;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v6, LX/0CwT;->A01:LX/0C6e;

    iput-object v0, v6, LX/0CwT;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "source"

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "is_hw_predefined_list_on"

    const-string v2, "True"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "hw_predefined_list_state_changes"

    const-string v4, "False"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "is_hw_custom_list_on"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "hw_custom_list_state_changes"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v7, v5, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "com.instagram.hidden_words.secure_consent_bottom_sheet.action"

    invoke-static {v1, v0, v2}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, LX/0T43;->A1W(LX/0JuB;Ljava/lang/Object;I)V

    return-void

    :pswitch_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x20011

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CtV;

    iget-object v3, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v2, LX/0CtV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ZNF;

    invoke-direct {v4, v3, v2}, LX/0ZNF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v10, "source_qp"

    const/4 v5, 0x0

    const-string v9, "welcome_message_settings_qp_setup_button_click"

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v4 .. v11}, LX/0ZNF;->A00(LX/0ZNF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x20010

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CtY;

    iget-object v2, v2, LX/0CtY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0ap8;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0ap8;

    move-result-object v2

    invoke-virtual {v2}, LX/0ap8;->A01()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "entry_point"

    const-string v2, "inbox_qp"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, Lcom/instagram/modal/ModalActivity;

    iget-object v3, v0, LX/0rzL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/08KJ;

    move-object v5, v2

    move-object v7, v4

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :pswitch_6
    iget-object v1, v0, LX/0rzL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/099c;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void

    :pswitch_7
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v1, 0x512

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "android.intent.action.VIEW"

    const-string v1, "fb-pma://login"

    goto :goto_2

    :pswitch_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v2, 0x512

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x5c390f2b

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x2fe52f35

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "fb-pma://pages/inbox/{#%s}"

    invoke-static {v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v3, "android.intent.action.VIEW"

    :goto_2
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v0, LX/0rzL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/07uy;->A02(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    const-string v1, "fb-pma://login"

    goto :goto_1

    :cond_2
    const-string v0, "referrer"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0rzL;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const-string v3, "QP"

    iput-object v3, v4, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0q0P;

    iget-object v2, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const-string v0, "fbid_of_incentive"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v5

    move-object v8, v1

    move-object v9, v2

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0q0P;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)LX/0jYc;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :pswitch_a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "email"

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0QkS;->A00:LX/0QkS;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v5, v1

    invoke-virtual/range {v3 .. v9}, LX/0QkS;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/023X;

    invoke-direct {v1, v4, v2}, LX/023X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v0, LX/0rzL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    invoke-static {v4, v0, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :pswitch_b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rzL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0rzL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x1

    const-string v0, "megaphone"

    invoke-static {v3, v1, v4, v0, v2}, LX/029G;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
