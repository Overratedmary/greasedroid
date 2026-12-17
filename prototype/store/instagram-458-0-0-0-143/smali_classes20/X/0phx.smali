.class public final LX/0phx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tAe;

.field public final synthetic A01:LX/0X34;


# direct methods
.method public constructor <init>(LX/0tAe;LX/0X34;)V
    .locals 0

    iput-object p2, p0, LX/0phx;->A01:LX/0X34;

    iput-object p1, p0, LX/0phx;->A00:LX/0tAe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0phx;->A01:LX/0X34;

    iget-object v1, v0, LX/0phx;->A00:LX/0tAe;

    check-cast v1, LX/0pGH;

    iget-object v0, v1, LX/0pGH;->A00:LX/0tAV;

    iget-object v11, v1, LX/0pGH;->A01:Ljava/util/HashMap;

    invoke-static {v12}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, LX/0n6m;

    if-eqz v1, :cond_1

    invoke-static {v12}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v1, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v12, LX/0X34;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ktH;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v0, LX/0n6m;

    iget-object v1, v0, LX/0n6m;->A00:LX/0tId;

    iget-object v0, v3, LX/0ktH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "screen_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xbd9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0X34;

    invoke-direct {v0}, LX/0X34;-><init>()V

    invoke-static {v2, v0, v4}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v0, LX/0n7C;

    if-eqz v1, :cond_2

    invoke-static {v12}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v1, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v12, LX/0X34;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ktH;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v0, LX/0n7C;

    iget-object v7, v0, LX/0n7C;->A00:Ljava/lang/Integer;

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v12, v5}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x117

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, LX/0s4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0s4e;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v4, LX/0ktH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v3, v2, v0}, LX/0rbF;->Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_1
    new-instance v1, LX/0nvA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :pswitch_2
    new-instance v1, LX/0urH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :pswitch_3
    new-instance v1, LX/0s4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :pswitch_4
    new-instance v1, LX/0Twk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :pswitch_5
    new-instance v1, LX/0urD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :pswitch_6
    new-instance v1, LX/0s4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :pswitch_7
    new-instance v1, LX/0nvF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :pswitch_8
    new-instance v1, LX/0Twm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :pswitch_9
    new-instance v1, LX/0s4d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0s4d;->A00:LX/07An;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_a
    new-instance v1, LX/0s4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0s4f;->A00:LX/07An;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_b
    new-instance v1, LX/0Twl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_c
    new-instance v1, LX/0TwA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0TwA;->A00:LX/07An;

    iput-object v6, v1, LX/0TwA;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_d
    new-instance v1, LX/0Tvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Tvn;->A00:LX/07An;

    iput-object v6, v1, LX/0Tvn;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_e
    new-instance v1, LX/0nuy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nuy;->A00:LX/07An;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_f
    new-instance v1, LX/0nvG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_10
    new-instance v1, LX/0Tvm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Tvm;->A00:LX/0Myb;

    iput-object v5, v1, LX/0Tvm;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_11
    new-instance v1, LX/0EUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0EUz;->A00:LX/07An;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_12
    new-instance v1, LX/0Twn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_13
    new-instance v1, LX/0m9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_14
    new-instance v1, LX/0Tvl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Tvl;->A00:LX/0Myb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_15
    new-instance v1, LX/0s5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_16
    new-instance v1, LX/0gho;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_17
    new-instance v1, LX/0nvE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_18
    new-instance v1, LX/0nuz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_19
    new-instance v1, LX/0nvH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    check-cast v1, LX/0rbF;

    goto/16 :goto_0

    :cond_2
    instance-of v1, v0, LX/0nva;

    if-eqz v1, :cond_4

    invoke-static {v12}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v12, LX/0X34;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ktH;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v0, LX/0nva;

    iget-object v3, v0, LX/0nva;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0nva;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    const-string v0, "bottom_sheet_content_fragment"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "bottom_sheet"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0ktH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v0, v1}, LX/0Jdn;->A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    instance-of v1, v0, LX/0nvb;

    if-eqz v1, :cond_6

    invoke-static {v12}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    const/4 v14, 0x0

    iget-object v1, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    invoke-static {v1, v14}, LX/021X;->A05(LX/021X;Z)V

    check-cast v0, LX/0nvb;

    iget-boolean v1, v0, LX/0nvb;->A04:Z

    if-nez v1, :cond_5

    const/4 v11, 0x0

    :cond_5
    iget-object v1, v12, LX/0X34;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, v0, LX/0nvb;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0nvb;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v7, v0, LX/0nvb;->A00:LX/0qxn;

    iget-object v10, v0, LX/0nvb;->A03:Ljava/util/HashMap;

    iget-boolean v13, v0, LX/0nvb;->A05:Z

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v4, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;

    invoke-direct/range {v4 .. v14}, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;LX/0NAF;ZZ)V

    :goto_3
    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    instance-of v1, v0, LX/0p6g;

    if-eqz v1, :cond_7

    invoke-static {v12}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v12, LX/0X34;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    check-cast v0, LX/0p6g;

    iget-object v4, v0, LX/0p6g;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_7
    instance-of v1, v0, LX/0p7f;

    if-eqz v1, :cond_8

    iget-object v1, v12, LX/0X34;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    check-cast v0, LX/0p7f;

    iget-object v3, v0, LX/0p7f;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v2, v0, LX/0p7f;->A01:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v16

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    new-instance v4, LX/0pvF;

    move-object v10, v4

    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0pvF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_3

    :cond_8
    instance-of v1, v0, LX/0p6f;

    if-eqz v1, :cond_9

    iget-object v1, v12, LX/0X34;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ktH;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v0, LX/0p6f;

    iget-object v2, v0, LX/0p6f;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v6

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "entrypoint"

    const/16 v0, 0xcb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    iget-object v1, v7, LX/0ktH;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "SETTINGS"

    invoke-static {v3, v1, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v3

    invoke-static {v1, v2, v4, v5}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0GpH;

    invoke-direct {v0, v3, v6, v1}, LX/0GpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v12, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_9
    instance-of v1, v0, LX/0p7g;

    if-eqz v1, :cond_1a

    invoke-static {v12}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    const/4 v8, 0x0

    iget-object v1, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    invoke-static {v1, v8}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v12, LX/0X34;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    check-cast v0, LX/0p7g;

    iget-object v5, v0, LX/0p7g;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0p7g;->A00:LX/0gJD;

    iget-object v7, v0, LX/0p7g;->A03:Ljava/util/HashMap;

    iget-object v4, v0, LX/0p7g;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v5, v1, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v5, v8}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_a
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_b
    sget-object v6, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v7}, LX/07Dy;->A0G(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0Gph;

    invoke-direct {v4, v3, v10}, LX/0Gph;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0gJD;->A02:LX/0gJD;

    if-ne v1, v0, :cond_c

    invoke-virtual {v4}, LX/0Gph;->A01()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    const-string v0, "com.whatsapp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v11, LX/0NPX;->A00:LX/0NPX;

    invoke-static {v3, v5}, LX/0NPX;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_e

    if-eqz v0, :cond_14

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x820770000010bdL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v1, 0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_15

    invoke-virtual {v11, v3, v10, v5, v7}, LX/0NPX;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v11, v3, v10, v5, v7}, LX/0NPX;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_f
    if-eqz v12, :cond_18

    invoke-virtual {v6, v3, v4, v5, v7}, LX/07Dy;->A0i(Landroid/content/Context;LX/0Gph;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v1, v6, LX/0ktH;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/modal/ModalActivity;

    if-nez v2, :cond_11

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    :cond_11
    invoke-static {v4, v2, v1, v0, v3}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :goto_4
    :try_start_0
    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ktH;->A01:Ljava/util/Set;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-static {v0, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v6, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_13
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03pj;->A5o:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v6, v0, v5, v1, v4}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_14
    const-wide/16 v8, -0x1

    :cond_15
    const-wide/16 v1, 0x0

    const/16 v16, 0x0

    cmp-long v0, v8, v1

    if-nez v0, :cond_16

    const-string v14, "ig4a"

    const-string v15, "preloads_bm_c1"

    sget-object v19, LX/02jc;->A00:LX/02jc;

    new-instance v13, LX/0BJn;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v19}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v7, v16

    :goto_5
    if-eqz v12, :cond_17

    move-object v1, v3

    move-object v2, v13

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, LX/07Dy;->A0g(Landroid/content/Context;LX/0BJn;LX/0Gph;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    move-object/from16 v13, v16

    goto :goto_5

    :cond_17
    invoke-static {v3, v13, v5, v7}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_18
    invoke-static {v3, v5, v7}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "settings"

    invoke-static {v2, v10, v0, v1, v8}, LX/0Ikx;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v2, v10, v0}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v1, v0, LX/0p8d;

    if-eqz v1, :cond_2c

    invoke-static {v12}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    const/4 v9, 0x0

    iget-object v1, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    invoke-static {v1, v9}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v12, LX/0X34;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    check-cast v0, LX/0p8d;

    iget-object v8, v0, LX/0p8d;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0p8d;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v7, v0, LX/0p8d;->A00:LX/0qxn;

    iget-object v6, v0, LX/0p8d;->A0B:Ljava/util/Map;

    iget-boolean v14, v0, LX/0p8d;->A0C:Z

    iget-object v1, v0, LX/0p8d;->A04:Ljava/lang/Integer;

    iget-object v15, v0, LX/0p8d;->A03:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0p8d;->A06:Ljava/lang/Integer;

    iget-object v5, v0, LX/0p8d;->A0A:Ljava/util/Map;

    iget-object v4, v0, LX/0p8d;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0p8d;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0p8d;->A05:Ljava/lang/Integer;

    iget-object v2, v0, LX/0p8d;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0, v10, v8, v13}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-static/range {v16 .. v16}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v13}, LX/0mwX;->A01(Landroid/content/res/Resources;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v17, LX/071X;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-direct/range {v17 .. v28}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v14}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v19, LX/099C;

    move-object/from16 v20, v17

    move-object/from16 v23, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v10, v9}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v10

    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/0kLM;->A00(LX/0qxn;)LX/0rmP;

    move-result-object v0

    invoke-interface {v0}, LX/0rmP;->Co8()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1c
    if-eqz v6, :cond_1d

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :cond_1e
    invoke-virtual {v14, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1f
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v0, 0x141

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "loggingData"

    const v0, -0x3366a9b6    # -8.039278E7f

    if-eq v13, v0, :cond_29

    const v0, -0x14c7d731

    if-eq v13, v0, :cond_28

    const v0, -0xa145918

    if-eq v13, v0, :cond_2a

    const v0, 0x1f0dff4b

    if-ne v13, v0, :cond_2b

    const/16 v0, 0xf45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0r0r;->A00(Ljava/util/Map;)LX/0fYu;

    move-result-object v6

    :goto_7
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/0leJ;->A01:J

    :cond_20
    if-eqz v15, :cond_21

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0leJ;->A07:Z

    :cond_21
    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, LX/0leJ;->A00:I

    :cond_22
    if-eqz v5, :cond_23

    iput-object v5, v6, LX/0leJ;->A06:Ljava/util/Map;

    :cond_23
    if-eqz v4, :cond_24

    iput-object v4, v6, LX/0leJ;->A04:Ljava/lang/String;

    :cond_24
    if-eqz v3, :cond_25

    iput-object v3, v6, LX/0leJ;->A05:Ljava/lang/String;

    :cond_25
    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0leJ;->A03:Ljava/lang/Integer;

    :cond_26
    if-eqz v2, :cond_27

    iput-object v2, v6, LX/0leJ;->A02:Ljava/lang/Boolean;

    :cond_27
    invoke-virtual {v6}, LX/0leJ;->A00()LX/0sAz;

    move-result-object v2

    filled-new-array/range {v19 .. v19}, [LX/0riy;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v2, v0, v10, v1}, LX/0sAz;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_28
    const/16 v0, 0xf44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "entrypoint"

    invoke-static {v0, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "hideNavButton"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const-string v0, "pushedScreenId"

    invoke-static {v0, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0r0o;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/0fYt;

    move-result-object v6

    goto :goto_7

    :cond_29
    const/16 v0, 0x7a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v6, "version"

    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fYr;

    invoke-direct {v6}, LX/0leJ;-><init>()V

    iget-object v0, v6, LX/0leJ;->A08:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v6, LX/0fYr;->A00:Ljava/util/BitSet;

    goto :goto_8

    :cond_2a
    const/16 v0, 0x1a31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logging_data"

    invoke-static {v0, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fYi;

    invoke-direct {v6}, LX/0leJ;-><init>()V

    iget-object v0, v6, LX/0leJ;->A08:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v6, LX/0fYi;->A00:Ljava/util/BitSet;

    :goto_8
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_2b
    const-string v0, "Unsupported screenQueryControllerName: "

    invoke-static {v0, v8}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_10
        :pswitch_0
        :pswitch_4
        :pswitch_b
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_11
        :pswitch_6
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_12
        :pswitch_0
        :pswitch_a
        :pswitch_16
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
