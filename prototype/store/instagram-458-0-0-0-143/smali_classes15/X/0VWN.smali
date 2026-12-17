.class public final LX/0VWN;
.super LX/0GVW;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gio;LX/0eaJ;I)V
    .locals 2

    iput p3, p0, LX/0VWN;->$t:I

    iput-object p1, p0, LX/0VWN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VWN;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0GVW;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0VWN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gio;

    iget-object v0, v0, LX/0VWN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eaJ;

    iget-boolean v3, v0, LX/0eaJ;->A01:Z

    sget-object v8, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v9, v7, LX/0gio;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v7, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0ImV;->A0L:LX/0ImV;

    const/16 v19, 0x0

    const-string v13, "ipc_service"

    sget-object v10, LX/0BY1;->A0l:LX/0BY1;

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, v7, LX/0gio;->A04:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    if-ne v0, v4, :cond_3

    :cond_2
    :goto_0
    iget-object v1, v7, LX/0gio;->A06:LX/0Cdw;

    new-instance v0, LX/0a7K;

    invoke-direct {v0, v7}, LX/0a7K;-><init>(LX/0gio;)V

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0USn;

    invoke-direct {v3}, LX/0USn;-><init>()V

    iput-object v0, v3, LX/0USn;->A02:LX/0a7K;

    iput-object v1, v3, LX/0USn;->A00:LX/0Cdw;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_SHOW_SHARE_BUTTON_UI"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/0gio;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GMp;

    sget-object v15, LX/0BY1;->A1B:LX/0BY1;

    const-string v18, ""

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v19}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    iget-object v6, v7, LX/0gio;->A07:LX/0UZu;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v2, :cond_5

    invoke-static {v12}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v5, v1, LX/0DJs;->A1r:Z

    const v0, 0x7f138813

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/0DJs;->A1N:Z

    const v0, 0x7f070040

    invoke-virtual {v1, v9, v0}, LX/0DJs;->A05(Landroid/content/Context;I)V

    iput-boolean v4, v1, LX/0DJs;->A1G:Z

    iput-boolean v4, v1, LX/0DJs;->A1h:Z

    invoke-virtual {v2, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v7, LX/0gio;->A07:LX/0UZu;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string v1, "PrivateStoryShareSheetDelegateImpl"

    if-eqz v3, :cond_6

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v12}, LX/0LEp;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v12}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v5, LX/0GZt;->A0x:LX/0GZt;

    sget-object v8, LX/0C7h;->A06:LX/0C7h;

    sget-object v9, LX/0IYL;->A04:LX/0IYL;

    new-instance v2, LX/0G7b;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v0, v7, LX/0gio;->A06:LX/0Cdw;

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xpost_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v13, v19

    invoke-static/range {v8 .. v13}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v7, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0gio;->A07:LX/0UZu;

    sget-object v0, LX/0KOi;->A0H:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0kbw;

    invoke-direct {v0, v3, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v4, v2, v0}, LX/0ajQ;->A00(LX/0GZt;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    iget-object v5, v7, LX/0gio;->A07:LX/0UZu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_5

    iget-object v6, v7, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v1, v7, LX/0gio;->A06:LX/0Cdw;

    invoke-virtual {v1}, LX/0Cdw;->A06()Z

    move-result v9

    sget-object v4, LX/0GZt;->A0x:LX/0GZt;

    new-instance v3, LX/0ciO;

    invoke-direct/range {v3 .. v9}, LX/0ciO;-><init>(LX/0GZt;LX/07An;Lcom/instagram/common/session/UserSession;LX/0rxl;ZZ)V

    invoke-virtual {v3}, LX/0ciO;->A04()V

    invoke-static {v6}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Cdw;->A06:Z

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v0, v7}, LX/0gio;->A01(LX/0XMZ;LX/0gio;)V

    return-void

    :goto_1
    return-void
.end method
