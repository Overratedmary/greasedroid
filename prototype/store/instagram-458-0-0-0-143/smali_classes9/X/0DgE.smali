.class public final LX/0DgE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CFg;I)V
    .locals 0

    iput p2, p0, LX/0DgE;->$t:I

    iput-object p1, p0, LX/0DgE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0DgE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0DgE;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0DgE;I)I
    .locals 0

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return p1
.end method

.method public static A01(LX/0DgE;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0DEA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "AUTO_CONF_SCREEN_TYPE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0CFS;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f130c6f

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static A02(LX/0TTE;LX/01sB;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0DgE;

    invoke-direct {v0, p2, p3}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, p0}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0DgE;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x361f5de2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CHS;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0CHS;->A01(LX/0CHS;Z)V

    const v1, 0x1bd73764

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x5c6c06

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, -0x7a5d4478

    goto :goto_0

    :pswitch_1
    const v0, 0x64c065b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/0BuE;->A02:LX/0GSy;

    if-nez v5, :cond_0

    const-string v0, "warningListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1396bf

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1396be

    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f1396bd

    const/4 v1, 0x2

    new-instance v2, LX/0HZ2;

    invoke-direct {v2, v5, v1}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f1396c1

    const/4 v2, 0x0

    new-instance v1, LX/0DX2;

    invoke-direct {v1, v5, v2}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0x7042f70a

    goto :goto_0

    :pswitch_2
    const v0, -0x2d0e4456

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CHw;

    iget-object v3, v5, LX/0CHw;->A03:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1F()V

    iget-object v1, v5, LX/0CHw;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0D(LX/0VUU;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "ai_settings_advanced_settings_done_button_clicked"

    invoke-virtual {v2, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v3}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0O:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_33

    check-cast v6, LX/0DW2;

    iget-object v4, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v6, LX/0DW2;->A02:Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V(Ljava/util/List;)V

    iget-object v1, v6, LX/0DW2;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0U(Ljava/lang/String;)V

    iget-object v1, v6, LX/0DW2;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0T(Ljava/lang/String;)V

    iget-object v1, v6, LX/0DW2;->A04:Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0W(Ljava/util/List;)V

    iget-object v3, v6, LX/0DW2;->A05:Ljava/util/List;

    iget-object v2, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v2}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v3}, LX/0353;->A0F(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v1

    :goto_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    iget-object v3, v6, LX/0DW2;->A03:Ljava/util/List;

    iget-object v2, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v2}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, LX/0353;->A0D(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v1

    :goto_2
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    iget-boolean v11, v6, LX/0DW2;->A07:Z

    iget-object v2, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0353;

    if-eqz v6, :cond_2

    const/16 v10, 0x3f

    const v9, -0x8000001

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/0353;->A05(LX/0353;Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;IIZ)LX/0353;

    move-result-object v1

    :goto_3
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, -0x8ce0b2e

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    const v0, 0xe971c25

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CHu;

    iget-object v1, v5, LX/0CHu;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v8, v5, LX/0CHu;->A02:LX/0VUU;

    invoke-static {v8}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1d()Z

    move-result v2

    invoke-static {v8}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1c()Z

    move-result v6

    invoke-static {v3}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "settings_conversation_done_clicked"

    invoke-virtual {v4, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "has_welcome_message_changed"

    invoke-static {v1, v2}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const-string v2, "has_icebreaker_changed"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1, v3}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-static {v7}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_5
    invoke-static {v8}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0W:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_34

    check-cast v3, LX/0DOX;

    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v3, LX/0DOX;->A01:Ljava/util/List;

    invoke-virtual {v2, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0W(Ljava/util/List;)V

    iget-object v1, v3, LX/0DOX;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0U(Ljava/lang/String;)V

    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, 0x2f61dd98

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x3c4ed653

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIK;

    iget-object v3, v5, LX/0CIK;->A02:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1E()V

    iget-object v1, v5, LX/0CIK;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0D(LX/0VUU;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "ai_creation_advanced_settings_done_button_clicked"

    invoke-virtual {v2, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    check-cast v1, LX/0DW2;

    iget-object v6, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v9, v1, LX/0DW2;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0DW2;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0DW2;->A04:Ljava/util/List;

    iget-object v10, v1, LX/0DW2;->A05:Ljava/util/List;

    iget-object v11, v1, LX/0DW2;->A03:Ljava/util/List;

    iget-object v13, v1, LX/0DW2;->A02:Ljava/util/List;

    iget-boolean v15, v1, LX/0DW2;->A07:Z

    const/4 v4, 0x0

    iget-object v1, v6, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_35

    check-cast v7, LX/0353;

    const/4 v3, 0x0

    const v14, -0x8701601

    invoke-static/range {v7 .. v15}, LX/0353;->A0A(LX/0353;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/0353;

    move-result-object v2

    iget-object v1, v6, LX/0CPK;->A0F:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, LX/09Br;->A0K(Ljava/lang/String;I)V

    const v1, -0x7d5f1086

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x22bbc2d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJV;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0F(LX/0CJV;)V

    const v1, 0x5219a21b

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x4acfda5c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CJZ;

    iget-object v1, v4, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "settings_main_screen_insights_clicked"

    invoke-virtual {v2, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "persona_id"

    invoke-static {v2, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "target_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "origin"

    const-string v1, "settings"

    invoke-static {v2, v1, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    const/16 v1, 0x1398

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0kpI;

    invoke-direct {v1, v2}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v1, v1, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v1, v3}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v2

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, 0x15e50477

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x1aa9d4ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJf;

    iget-object v2, v5, LX/0CJf;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v2, :cond_8

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "AI_CREATION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v5, LX/0CJf;->A01:LX/0VUU;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v2, v1, LX/0CPK;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0353;->A02(LX/0353;)LX/0353;

    move-result-object v3

    :cond_9
    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x2400eaba

    goto/16 :goto_0

    :cond_a
    const-string v1, "AI_SETTINGS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v5, LX/0CJf;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    const/4 v3, 0x0

    iget-object v2, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0353;->A02(LX/0353;)LX/0353;

    move-result-object v3

    :cond_b
    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x17f

    invoke-static {v4, v6, v6, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A07(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :pswitch_8
    const v0, 0x534f7051

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x281f0578

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x4d7eff70

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x685364df

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x419c1ab8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0V()Z

    const v1, -0x73ea9416

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x1c2fa2d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOV;

    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v2, v1, LX/0EOV;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x20037

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    new-instance v1, LX/06BR;

    invoke-direct {v1, v2}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v7, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A05:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "profile_creation_progress_toast_view_button_clicked"

    invoke-static {v2, v1, v4}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v1, "entry_point"

    invoke-static {v2, v1, v3}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    const/4 v5, 0x0

    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPZ;

    iget-object v3, v1, LX/0DPZ;->A01:LX/02fj;

    if-eqz v3, :cond_d

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPZ;

    iget-object v2, v1, LX/0DPZ;->A00:LX/02qj;

    if-eqz v2, :cond_d

    invoke-static {v6}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const-string v1, "create_ai_account"

    invoke-static {v6, v2, v3, v1, v5}, LX/0BXu;->A04(Landroid/content/Context;LX/02qj;LX/02fj;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0E7O;

    invoke-direct {v2}, LX/0E7O;-><init>()V

    const-string v1, "instagram://profile"

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v4, v1, v2, v3}, LX/0BXu;->A07(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_d
    const v1, -0xd10551d

    goto/16 :goto_0

    :cond_e
    const v1, 0x5f71053e

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x6cd6a746    # 2.0760004E27f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_f
    const v1, -0x4de28f57

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x5e7d89d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFO;

    invoke-static {v1}, LX/0fFO;->A01(LX/0fFO;)V

    const v1, -0x16ac46c4

    goto/16 :goto_0

    :pswitch_e
    const v0, 0xd42e643

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0x6a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fEe;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, LX/0fEe;->A00:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v2, "ai_home"

    :cond_10
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "AiStudioArgumentKeys.creation_entry_point"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v1, "AI_CREATION_CUSTOM_AI"

    invoke-static {v4, v3, v5, v2, v1}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    invoke-virtual {v1, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v1, -0x46c71557

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x11526173

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CIt;

    iget-object v1, v4, LX/0CIt;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mOc;

    invoke-static {v3}, LX/0mOc;->A00(LX/0mOc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "your_ais_create_header_button_clicked"

    invoke-virtual {v2, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    iget-object v1, v3, LX/0mOc;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_11
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "your_ais_top_right_create"

    invoke-static {v4, v2, v1}, LX/0CIt;->A00(LX/0CIt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x54e5fcb1

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x3e7b37e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJg;

    iget-object v1, v5, LX/0CJg;->A00:LX/06lS;

    if-nez v1, :cond_12

    const-string v0, "bloksHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v4, v1, LX/06lS;->A03:LX/0Myb;

    if-eqz v4, :cond_13

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "com.bloks.www.bloks.demos.nativebottomsheet.pushbottomsheet.async"

    invoke-static {v3, v1, v2}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0CKu;

    invoke-direct {v1, v5, v2}, LX/0CKu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v4, v3}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_13
    const v1, 0x3aee6230

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x37889473

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v1}, LX/0DJs;-><init>(LX/01za;)V

    const-string v1, "Native IG Bottom Sheet"

    iput-object v1, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    new-instance v3, LX/0CJg;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0xb92240

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x4cc6438b

    invoke-static {v1, v0}, LX/0DgE;->A00(LX/0DgE;I)I

    move-result v0

    const v1, -0x7f619883

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x7148a33a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuM;

    const-string v8, "continue"

    iget-object v2, v4, LX/0UuM;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_15

    const/16 v1, 0xd0

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    iget-object v7, v4, LX/0UuM;->A01:Ljava/lang/String;

    if-nez v7, :cond_14

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v5, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_15
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x255

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x64

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    invoke-virtual {v1}, LX/06g4;->A06()LX/07vz;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, LX/06g3;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    const v1, -0x399ae0ff

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x3213dcb

    invoke-static {v1, v0}, LX/0DgE;->A00(LX/0DgE;I)I

    move-result v0

    const v1, -0x4bb02b73

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x1f911ba5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJS;

    const-string v1, "continue"

    invoke-static {v5, v1}, LX/0CJS;->A01(LX/0CJS;Ljava/lang/String;)V

    iget-object v4, v5, LX/0CJS;->A04:LX/0BXA;

    if-eqz v4, :cond_16

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v2, LX/023X;

    invoke-direct {v2, v5, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2, v3, v1}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_16
    const v1, 0x3d574b84

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x45caa6d

    invoke-static {v1, v0}, LX/0DgE;->A00(LX/0DgE;I)I

    move-result v0

    const v1, 0x6e39ed67

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x61be8014

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CJS;

    const-string v1, "activity_status_education_unit"

    invoke-static {v6, v1}, LX/0CJS;->A01(LX/0CJS;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const/16 v1, 0x131

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v4, v6, LX/0CJS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iget-object v2, v6, LX/0CJS;->A02:LX/07An;

    if-eqz v2, :cond_17

    const v1, 0x7f134327

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, -0x36f37c2d

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_18
    const v0, -0x3f4a1118

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CJS;

    const-string v1, "faq_education_unit"

    invoke-static {v2, v1}, LX/0CJS;->A01(LX/0CJS;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-class v7, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v2, LX/0CJS;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x54

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v2, LX/0CJS;->A02:LX/07An;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x1cad9

    invoke-virtual {v3, v2, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    const v1, 0x41409592

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x45ddc1f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CJS;

    const-string v1, "insights_education_unit"

    invoke-static {v6, v1}, LX/0CJS;->A01(LX/0CJS;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Bm5;->A00:LX/0EX2;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bm5;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v1, "onboarding_checklist_item"

    invoke-static {v3, v4, v2, v5, v1}, LX/0bQm;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Bm5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x63fe1fcb

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x6343d441

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJS;

    const-string v1, "promote_education_unit"

    invoke-static {v5, v1}, LX/0CJS;->A01(LX/0CJS;Ljava/lang/String;)V

    const/16 v1, 0x9b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QgF;

    iget-object v3, v5, LX/0CJS;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4, v2, v1, v3}, LX/0QgF;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x549ab292

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x1ed027d6

    invoke-static {v1, v0}, LX/0DgE;->A00(LX/0DgE;I)I

    move-result v0

    const v1, 0x6306baa1

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0xbaad2f4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_18
    const v1, 0xe97eb14

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x1466f9a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    sget-object v3, LX/03mX;->A01:LX/03mY;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0AWD;->A00:LX/0AWD;

    invoke-static {v3, v1, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v1, "users/accept_insights_terms/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/023X;

    invoke-direct {v1, v4, v2}, LX/023X;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v4, v3}, LX/07An;->schedule(LX/0aa8;)V

    const v1, 0x3e6fb83c

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x16c066e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v19, LX/03pj;->A5R:LX/03pj;

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v12, 0x0

    new-instance v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v8

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v1 .. v15}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v20, "https://www.facebook.com/help/instagram/145903034165129?ref=igapp"

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v1

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const/16 v1, 0x204

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v15}, LX/0HY0;->A0M()Z

    const v1, -0x6910dbdb

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x29c25f83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    if-eqz v18, :cond_19

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v21, LX/03pj;->A0I:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v1, 0x3ad

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v22

    new-instance v2, LX/0HY0;

    move-object/from16 v19, v3

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const/16 v1, 0x204

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    :cond_19
    const v1, 0x3450e573

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x3a0615a4

    invoke-static {v1, v0}, LX/0DgE;->A00(LX/0DgE;I)I

    move-result v0

    const v1, 0x7992652e

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x5fb500f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CGt;

    iget-object v1, v4, LX/0CGt;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E3U;

    sget-object v2, LX/0XHF;->A0x:LX/0XHF;

    const-string v1, "ok_button"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, -0x4f8b5035

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x33d196dc

    invoke-static {v1, v0}, LX/0DgE;->A00(LX/0DgE;I)I

    move-result v0

    const v1, 0x77360568

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x495b66e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0x9e

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JhC;

    invoke-virtual {v2}, LX/0JhC;->A01()LX/0aWY;

    new-instance v3, LX/0UUj;

    invoke-direct {v3}, LX/07An;-><init>()V

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UXj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0UXj;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_38

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x5b7af872

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x699c8096

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0x9e

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JhC;

    invoke-virtual {v2}, LX/0JhC;->A01()LX/0aWY;

    new-instance v3, LX/0UUo;

    invoke-direct {v3}, LX/07An;-><init>()V

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UXj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0UXj;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_39

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x1d7bede4

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x66d4b67b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPF;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v1, v5, LX/0GPF;->A08:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_secret_reels_back_button_tap"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "waterfall_id"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1a
    iget-object v2, v5, LX/0GPF;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0GPF;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f133871

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13386e

    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f133870

    const/4 v2, 0x6

    new-instance v1, LX/0DX2;

    invoke-direct {v1, v5, v2}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f13386f

    const/4 v2, 0x7

    new-instance v1, LX/0DX2;

    invoke-direct {v1, v5, v2}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :goto_6
    const v1, 0x6a906690

    goto/16 :goto_0

    :cond_1b
    invoke-static {v5}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :pswitch_26
    const v0, -0x76871542

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v1, 0x21c93b4b

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x49ef51d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_1c

    const v1, 0x70b75877

    goto/16 :goto_0

    :cond_1c
    const/16 v1, 0x268

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SVF;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/07dm;->A74:LX/07dm;

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v4, v5, v2, v3, v1}, LX/0SVF;->A03(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    const v1, 0x69d9abbc

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x6594807c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CGb;

    iget-object v5, v2, LX/0CGb;->A02:LX/0VUU;

    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A06:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    iget-object v4, v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_22

    const/4 v1, 0x1

    if-eq v3, v1, :cond_21

    const/4 v1, 0x2

    if-eq v3, v1, :cond_20

    const-string v20, "https://creators.instagram.com/earn-money/branded-content"

    :goto_8
    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v19, LX/03pj;->A0S:LX/03pj;

    :goto_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_3a

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v8

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v1 .. v15}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v1

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v15}, LX/0HY0;->A0M()Z

    const v1, -0x635b5e1f

    goto/16 :goto_0

    :cond_1d
    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0A:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v1, v3}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v19, LX/03pj;->A3J:LX/03pj;

    goto :goto_9

    :cond_1e
    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A05:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v1, v3}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v19, LX/03pj;->A0K:LX/03pj;

    goto :goto_9

    :cond_1f
    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A07:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v1, v3}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v19, LX/03pj;->A2L:LX/03pj;

    goto :goto_9

    :cond_20
    const-string v20, "https://creators.instagram.com/earn-money/badges"

    goto :goto_8

    :cond_21
    const-string v20, "https://help.instagram.com/478012211024479"

    goto :goto_8

    :cond_22
    const/16 v1, 0x152e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_8

    :cond_23
    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0A:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v1, v3}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_24
    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A05:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v1, v3}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_25
    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A07:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v1, v3}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_29
    const v0, -0x95f89be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v6, LX/0QgT;->A00:LX/0QgT;

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CGb;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0CGb;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    if-nez v1, :cond_26

    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0B:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    :cond_26
    invoke-static {v1}, LX/0QgT;->A01(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "conversion_cta"

    invoke-virtual {v6, v4, v2, v1}, LX/0QgT;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0CGb;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0484;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v5, :cond_27

    const/16 v1, 0x9e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JhC;

    invoke-virtual {v1}, LX/0JhC;->A00()LX/0Q9k;

    const/16 v1, 0x1bd2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "entry_point"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-direct {v2}, Lcom/instagram/business/fragment/CategorySearchFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/0484;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_27
    const v1, 0x591279e0

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x734cd6cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v21, 0x0

    const-string v15, "Main message of the dialog"

    const-string v11, "Optional body copy that supports the main message."

    const-string v16, "Label"

    const-string v18, "Cancel"

    const/16 v20, 0x1

    new-instance v1, LX/0qSw;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move/from16 v22, v21

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    const v1, 0x7b72d9d0

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x1c167307

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v21, 0x0

    const-string v15, "Main message of the dialog"

    const-string v11, "Optional body copy that supports the main message."

    const-string v16, "Label"

    const-string v18, "Cancel"

    const/16 v20, 0x1

    new-instance v1, LX/0qSw;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v16

    move-object/from16 v19, v3

    move/from16 v22, v21

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    const v1, 0x6863b67d

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x17306c39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v21, 0x0

    const-string v15, "Main message of the dialog"

    const-string v11, "Optional body copy that supports the main message."

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const-string v16, "Label"

    const-string v18, "Cancel"

    const/16 v20, 0x1

    new-instance v1, LX/0qSw;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object/from16 v17, v16

    move-object/from16 v19, v3

    move/from16 v22, v21

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    const v1, -0x51df8b8a

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x73b6e201

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v21, 0x0

    const-string v15, "Main message of the dialog"

    const-string v16, "Label"

    const-string v18, "Cancel"

    const/16 v20, 0x1

    new-instance v1, LX/0qSw;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move/from16 v22, v21

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    const v1, 0x17354b37

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x1f9c0faa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v21, 0x0

    const-string v15, "Main message of the dialog"

    const-string v16, "Label"

    const/16 v1, 0x109d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x1

    new-instance v1, LX/0qSw;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move/from16 v22, v21

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    const v1, 0x63c70aab

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x7832b8ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v21, 0x0

    const-string v15, "Main message of the dialog"

    const-string v16, "Label"

    const/16 v20, 0x1

    new-instance v1, LX/0qSw;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v22, v21

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    const v1, -0xd3a656f    # -7.827892E30f

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x5019f481

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v3, "you clicked me!"

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {v4, v3, v1, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v1, 0x71658485

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x1a3bb555

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v3, "you clicked me!"

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {v4, v3, v1, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v1, -0x3f55c155

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x5469a2e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const-string v15, "IGDS Dialog Headline"

    const-string v11, "This is an IGDS dialog example with a headline, body text, and two primary buttons following the Instagram design system."

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const-string v16, "Primary"

    const-string v17, "Secondary"

    const/16 v20, 0x1

    const/16 v22, 0x0

    new-instance v1, LX/0qSw;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v21, v20

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    const v1, 0x3727fd3f

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x560295e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Small label"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x74929d91

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x2e550be0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Small icon"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x24ff4146

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x48aa217d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Large label"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x33d5a69a

    goto/16 :goto_0

    :pswitch_36
    const v0, 0xb9797ff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Large icon + label"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x799747d7

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x42c271a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    new-instance v6, LX/0C7S;

    invoke-direct {v6, v7}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const-string v1, "This is a headline"

    iput-object v1, v6, LX/0C7S;->A0G:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, LX/0E3V;

    invoke-direct {v4, v7, v2, v1, v1}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v3, "Primary has moved"

    const-string v2, "You can still customize your Primary tab to easily access important chats."

    const v1, 0x7f080fdc

    invoke-virtual {v4, v3, v2, v1}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const-string v3, "General chats are in the All tab"

    const-string v2, "You can find every chat and your message requests in the All  tab."

    const v1, 0x7f08113f

    invoke-virtual {v4, v3, v2, v1}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LX/0C7S;->A0L:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v1, 0x7f080c61

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v6, v1}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, v6, LX/0C7S;->A0O:Z

    invoke-virtual {v6}, LX/0C7S;->A05()V

    const v1, -0x7a359ac0

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x2a0ee91

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    const/16 v1, 0xbd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0qMW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const-string v1, "content_preview_placeholder"

    invoke-virtual {v3, v1, v2}, LX/0qMW;->A02(Ljava/lang/String;Z)LX/0Qw9;

    move-result-object v1

    invoke-static {v1, v4}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, 0x1d418af5

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x157d86f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x49b9fb

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x56e51178

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_28

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_28

    iget-object v3, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LX/0DJt;->A0T()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_29

    invoke-virtual {v3}, LX/0DJt;->A0V()Z

    :cond_28
    :goto_a
    const v1, 0x22205b35

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v3}, LX/0DJt;->A0A()V

    goto :goto_a

    :pswitch_3b
    const v0, -0x335680e0    # -8.886502E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x4e56c28f

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x3e912c33

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iwf;

    iget-object v1, v1, LX/0iwf;->A00:LX/0DJt;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_2a
    const v1, 0x5c0acfe5

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0xb33d8c2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0xe3

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03uN;

    invoke-virtual {v2}, LX/03uN;->A05()LX/0Q9e;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0DgE;->A01(LX/0DgE;Ljava/lang/Integer;)V

    const v1, -0x65faec1c

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x57d3986f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0xe3

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03uN;

    invoke-virtual {v2}, LX/03uN;->A05()LX/0Q9e;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0DgE;->A01(LX/0DgE;Ljava/lang/Integer;)V

    const v1, -0x23fa3c09

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x3c4ed85a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YQV;

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v6

    const/16 v1, 0xdc

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v2, LX/0YQV;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d3F;

    iget-object v3, v1, LX/0d3F;->A01:LX/02lD;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d3F;

    iget-object v2, v1, LX/0d3F;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v4, v2, v1}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A08()V

    const v1, -0x1000beaa

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x146f27f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "com.instagram.pro_home.monetization_platform.support.monetization_help_screen"

    invoke-static {v2, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v1, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0kpI;

    invoke-direct {v1, v2}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v1, v1, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v3, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x677367a3

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x3dd7ee38

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E35;

    iget-object v3, v4, LX/0E35;->A0t:LX/02gl;

    if-nez v3, :cond_2b

    const-string v0, "displayedUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v2, "itas-android"

    const v1, 0x31e98abe

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6560f4c1

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    const v1, -0x3db9788f

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/06BR;

    invoke-direct {v1, v2}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "edit_profile_ai_settings_entrypoint_clicked"

    invoke-static {v2, v1, v3}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2d
    invoke-static {v4}, LX/0E35;->A0Q(LX/0E35;)V

    const v1, 0x3457d89c

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x3e12e49

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E35;

    iget-boolean v1, v5, LX/0E35;->A11:Z

    if-eqz v1, :cond_2e

    const-string v1, "professional_conversion"

    invoke-static {v5, v1}, LX/0E35;->A0Y(LX/0E35;Ljava/lang/String;)V

    const v1, 0x3c821e60

    goto/16 :goto_0

    :cond_2e
    invoke-static {}, LX/0OPR;->A00()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "entry_point"

    const-string v1, "edit_profile"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x17f

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x3

    const/16 v1, 0x244

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0xb

    invoke-static {v4, v5, v1}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    const v1, -0x5630ff17

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x48b53b37

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CHA;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v5, LX/0CHA;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0213;->A05(LX/07Dc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "date_picker_back_tapped"

    invoke-virtual {v2, v1}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v1, "original_birthday"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2f
    iget-object v3, v5, LX/0CHA;->A05:LX/02ao;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "birthday_edit_cancelled: user tapped back"

    invoke-interface {v3, v1, v2}, LX/02aj;->EDx(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5bbe8339

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x6e1a18a8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GNI;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v2, v2, LX/0GNI;->A00:LX/0DIS;

    if-eqz v2, :cond_30

    iget-object v1, v2, LX/0DIS;->A02:LX/0JPn;

    iget-object v4, v2, LX/0DIS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0JPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0DIS;->A01:LX/0BEv;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x7a03e205

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    sget-object v1, LX/03W0;->A0E:LX/03W0;

    invoke-static {v4, v2, v3, v1}, LX/0JPn;->A00(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;LX/03W0;)V

    :cond_30
    const v1, 0xc598a64

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x1ed019c2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0DgE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Y(LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;ZZ)V

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A09:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A06:Landroid/view/View;

    invoke-static {v2, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A06:Landroid/view/View;

    if-eqz v2, :cond_31

    const v1, -0x3f32b3d7

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_31
    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0IKo;->A00(Lcom/instagram/common/session/UserSession;)LX/0IKo;

    move-result-object v4

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v1, -0x2461f752

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, 0x28b6c4de

    const-string v1, "itas-android"

    invoke-interface {v3, v1, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x31d8688

    invoke-static {v2, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    iget-object v1, v4, LX/0IKo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0IKo;->A01(LX/02gl;)V

    :cond_32
    const v1, 0x6ba027fc

    goto/16 :goto_0

    :cond_33
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    const/16 v1, 0xb6

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x2630d3c7

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_38
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7e5a9a0b

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_3b
    const-string v0, "Unsupported flow type for learn more link"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "Unsupported flow type for learn more link"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x65e5c3aa

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
