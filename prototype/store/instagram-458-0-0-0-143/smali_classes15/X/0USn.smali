.class public final LX/0USn;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryCrosspostingSelectionFragment"


# instance fields
.field public A00:LX/0Cdw;

.field public A01:LX/0Fxd;

.field public A02:LX/0a7K;

.field public A03:Z

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0USn;->A04:LX/0VUU;

    const/16 v0, 0x111

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0USn;->A05:LX/0VUU;

    const-string v0, "story_crossposting_selector"

    iput-object v0, p0, LX/0USn;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0USn;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/0USn;->A04:LX/0VUU;

    invoke-static {v1}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v0

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v1

    const-string v0, "failure"

    move-object v8, p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x33e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string p0, "linking_failed"

    :goto_0
    const/4 v4, 0x0

    const-string v3, "linking_result"

    const-string v6, "pre_creation"

    const-string v7, "IG_TO_WA_STORY_CREATION"

    new-instance v2, LX/0Plm;

    move-object v5, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v11}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0GQk;->A01(LX/0Plm;)V

    :cond_0
    return-void

    :cond_1
    move-object v9, p0

    goto :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0USn;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0USn;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x1eb217f4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0USn;->A00:LX/0Cdw;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0USn;->A04:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115400000764eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v0, v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1F(LX/0Cdw;)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "KEY_SHOW_SHARE_BUTTON_UI"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0USn;->A03:Z

    const v0, -0x5077dd3a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x765ffd78

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0eQk;

    invoke-direct {v1, p0, v0}, LX/0eQk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1d3d4891

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x32dc5e1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 9

    const v0, -0x1605e011

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0USn;->A01:LX/0Fxd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008g;->A0X()V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/0USn;->A01:LX/0Fxd;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v1, p0, LX/0USn;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v3

    sget-object v4, LX/0BY1;->A0E:LX/0BY1;

    sget-object v5, LX/0ImV;->A0M:LX/0ImV;

    const-string v6, "crossposting_sharing_options_app_toggles"

    const-string v7, "ipc_service"

    invoke-virtual/range {v3 .. v8}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const v0, 0x6c260d7d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "story_crossposting_progress"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Fxd;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/008g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/008g;->A0X()V

    :cond_0
    iput-object v4, p0, LX/0USn;->A01:LX/0Fxd;

    iget-object v0, p0, LX/0USn;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v5

    sget-object v6, LX/0BY1;->A0l:LX/0BY1;

    sget-object v7, LX/0ImV;->A0M:LX/0ImV;

    const-string v8, "crossposting_sharing_options_app_toggles"

    const-string v9, "ipc_service"

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v1

    iget-boolean v1, v1, LX/0GQk;->A01:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v1

    const-string v3, "destination_impression"

    const-string v6, "pre_creation"

    const-string v7, "story_creation_share_sheet"

    const-string v8, "visible"

    new-instance v2, LX/0Plm;

    move-object v5, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0GQk;->A01(LX/0Plm;)V

    invoke-static {v0}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v1

    const-string v3, "final_share_row_impression"

    new-instance v2, LX/0Plm;

    invoke-direct/range {v2 .. v11}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0GQk;->A01(LX/0Plm;)V

    :cond_1
    invoke-static {v0}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v1

    iget-boolean v1, v1, LX/0GQk;->A01:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v0

    const-string v3, "linking_entrypoint_impression"

    const-string v6, "pre_creation"

    const-string v7, "IG_TO_WA_STORY_CREATION"

    const-string v8, "visible"

    new-instance v2, LX/0Plm;

    move-object v5, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0GQk;->A01(LX/0Plm;)V

    :goto_0
    const/16 v0, 0x1c

    invoke-static {p0, v4, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_2
    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "IG_TO_WA_STORY_CREATION_SHARE_SHEET"

    sget-object v0, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v3, v0, v2, v1}, LX/0Dz5;->A03(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0
.end method
