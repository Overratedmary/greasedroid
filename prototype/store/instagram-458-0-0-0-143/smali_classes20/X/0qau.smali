.class public final LX/0qau;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qau;->$t:I

    iput-object p1, p0, LX/0qau;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0qau;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0qau;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PEi;

    iget-object v0, v4, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v2, LX/08mP;->A1h:LX/08mP;

    sget-object v1, LX/07iz;->A0E:LX/07iz;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/002J;->A0q(LX/07iz;LX/08mP;Ljava/lang/String;)V

    iget v0, v4, LX/0PEi;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, LX/0PEi;->A0a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, v4, LX/0PEi;->A00:I

    invoke-static {v1, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0PEi;->A0K(LX/0PEi;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0qau;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A5e:LX/08mP;

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    invoke-static {v6}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    new-instance v3, LX/0fDH;

    invoke-direct {v3}, LX/0fDH;-><init>()V

    invoke-static {v6}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131917

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-static {v2, v5}, LX/0252;->A1R(LX/0DJs;Z)V

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0qau;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CGK;

    iget-object v0, v1, LX/0CGK;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06VX;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f131140

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "android_purge_26_q2_BlendMembershipInviteViewModel_bulkInvite"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v2, LX/06VX;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A0O:LX/03Yl;

    const/16 v0, 0x960

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v1

    invoke-virtual {v1}, LX/0DiI;->A01()V

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-static {v4}, LX/0mOm;->A02(Ljava/lang/String;)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0qau;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEp;

    iget-object v5, v4, LX/0fEp;->A00:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v0, "botId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/06BR;

    invoke-direct {v1, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ai_approval_page_share_button_clicked"

    invoke-static {v1, v0, v5}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_7
    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03Yl;->A0D:LX/03Yl;

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v4}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0qau;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CJW;

    iget-object v0, v2, LX/0CJW;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v0, v2, LX/0CJW;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "profile_settings_editorial_post_types_button_impression"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_0
.end method
