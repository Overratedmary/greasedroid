.class public final LX/0qdg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qdg;->$t:I

    iput-object p2, p0, LX/0qdg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qdg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0qdg;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    iget-object v0, p0, LX/0qdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvZ;

    iget-object v2, p0, LX/0qdg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v0, LX/0kvZ;->A01:LX/0HSc;

    invoke-static {v1}, LX/0HSc;->A02(LX/0HSc;)V

    invoke-static {v1}, LX/0HSc;->A01(LX/0HSc;)V

    iget-object v0, v0, LX/0kvZ;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4H;

    iget-boolean v0, v0, LX/0P4H;->A02:Z

    invoke-static {v2, v1, v0}, LX/0HSc;->A00(Lcom/instagram/user/model/UpcomingEvent;LX/0HSc;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0qdg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ieY;

    iget-object v1, v0, LX/0ieY;->A02:LX/0ocG;

    iget-object v0, p0, LX/0qdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mDz;

    iget-boolean v0, v0, LX/0mDz;->A05:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v1, LX/0ocG;->A01:LX/0mnD;

    iget-object v1, v2, LX/0mnD;->A0A:LX/081b;

    iget-object v0, v2, LX/0mnD;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v6, v2, LX/0mnD;->A06:LX/0XWu;

    if-eqz v3, :cond_3

    sget-object v4, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iget-object v5, v6, LX/0XWu;->A03:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v0, v6, LX/0XWu;->A02:LX/0brX;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x327603b9    # -2.8937648E8f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x7449c15c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0eHq;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    const-string v1, "iab_reminder_ads_footer"

    iget-object v0, v5, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/081b;

    invoke-virtual {v0, v8}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v8}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0iPo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0iPo;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0iPo;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iput-object v1, v7, LX/0iPo;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0iPo;->A01:LX/0eHq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Xsb;->$redex_init_class:LX/0Xsb;

    const/4 v10, 0x1

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0pvs;

    invoke-direct/range {v5 .. v10}, LX/0pvs;-><init>(LX/0XWu;LX/0iPo;Lcom/instagram/user/model/UpcomingEvent;LX/0NAF;Z)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, v6, LX/0XWu;->A05:LX/021X;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0mDz;

    iget-object v1, v3, LX/0mDz;->A04:Ljava/util/List;

    sget-object v0, LX/0npK;->A00:LX/0npK;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0mDz;->A02:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0mDz;->A05:Z

    invoke-static {v3, v1, v2, v0}, LX/0mDz;->A00(LX/0mDz;Ljava/lang/Integer;Ljava/util/List;Z)LX/0mDz;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0qdg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CJZ;

    iget-object v0, p0, LX/0qdg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRj;

    iget-object v4, v0, LX/0DRj;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600062e53L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0CJZ;->A01(LX/0CJZ;)LX/06BR;

    move-result-object v1

    invoke-static {v3}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/06BR;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0FHc;

    invoke-direct/range {v2 .. v7}, LX/0FHc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/0CJZ;->A01(LX/0CJZ;)LX/06BR;

    move-result-object v1

    invoke-static {v3}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/06BR;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CFV;

    invoke-direct {v0}, LX/0CFV;-><init>()V

    invoke-static {v2, v0, v1}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/0qdg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CEV;

    iget-object v1, p0, LX/0qdg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQj;

    iget-object v0, v4, LX/0CEV;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v5

    invoke-static {v4}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0e:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v9, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v9, :cond_8

    const-string v9, ""

    :cond_8
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/06BR;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v3

    iget-object v2, v1, LX/0DQj;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, LX/0311;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0kBC;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, LX/0CDV;

    invoke-direct {v2}, LX/0CDV;-><init>()V

    iget-object v0, v4, LX/0CEV;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v0, v1, LX/0DJs;->A1G:Z

    invoke-virtual {v3, v2, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0CEV;->A03:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CDV;

    invoke-direct {v0}, LX/0CDV;-><init>()V

    invoke-virtual {v1, v10, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0qdg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CEb;

    iget-object v6, v0, LX/0CEb;->A00:LX/0DNg;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, p0, LX/0qdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQj;

    iget-object v4, v0, LX/0DQj;->A06:Ljava/lang/String;

    iget-object v7, v6, LX/0DNg;->A02:LX/06BR;

    iget-object v3, v6, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v9, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v8, :cond_c

    move-object v8, v1

    :cond_c
    invoke-virtual {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v11, v0, LX/0DQj;->A04:Ljava/lang/String;

    if-nez v11, :cond_d

    move-object v11, v1

    :cond_d
    iget-object v12, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/06BR;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x9

    invoke-static {v3, v4, v1, v0}, LX/0311;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v0, v6, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CEY;

    invoke-direct {v0}, LX/0CEY;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_2
    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v1, "ig4a"

    const-string/jumbo v2, "xav"

    const-string v3, "switcher"

    const-string/jumbo v4, "xav_ig_switcher_threads_acquisition"

    const-string v5, "appmanager_unknown"

    const/16 v0, 0x1db6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/0j2M;

    invoke-direct/range {v0 .. v8}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v1, p0, LX/0qdg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/0qdg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v0

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A08(Landroid/app/Activity;Landroid/content/Context;LX/0j2M;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
