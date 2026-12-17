.class public final LX/0cAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/0cAV;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iput-boolean p6, p0, LX/0cAV;->A05:Z

    iput p5, p0, LX/0cAV;->A00:I

    iput-object p1, p0, LX/0cAV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0cAV;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0cAV;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 19

    check-cast p1, LX/0Wi3;

    move-object/from16 v2, p0

    if-nez p1, :cond_3

    const/4 v1, -0x1

    :cond_0
    const-string v5, "smart_glasses_provider_linking"

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v4, v2, LX/0cAV;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-object v3, v2, LX/0cAV;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/02HK;

    const-string v2, "https://www.meta.com/help/ai-glasses/317997376936017/"

    :goto_0
    sget-object v1, LX/03pj;->A5x:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    iput-object v5, v0, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    :cond_1
    return-void

    :cond_2
    iget-object v4, v2, LX/0cAV;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-object v3, v2, LX/0cAV;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/02HK;

    invoke-static {v4}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    const-string v2, "https://www.meta.com/help/435816818859195"

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v4, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v8, v2, LX/0cAV;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-object v2, v2, LX/0cAV;->A03:Ljava/lang/String;

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/02HK;

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    if-eqz v2, :cond_4

    const-string v0, "provider_linking_attempt_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-static {v8, v1, v4}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    invoke-static {v8}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v8}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    sget-object v7, LX/0Wnu;->A05:LX/0Wnu;

    :goto_1
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0Wm4;->A03:LX/0Wm4;

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    const-string v13, "rc=0"

    :goto_2
    invoke-static/range {v5 .. v13}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    sget-object v5, LX/0XNZ;->A06:LX/0XNZ;

    const-string v13, "untrusted_caller rc=0"

    goto :goto_2

    :cond_6
    sget-object v7, LX/0Wnu;->A04:LX/0Wnu;

    goto :goto_1

    :cond_7
    iget-object v8, v2, LX/0cAV;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-object v0, v2, LX/0cAV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v2, LX/0cAV;->A04:Ljava/lang/String;

    iget-boolean v1, v2, LX/0cAV;->A05:Z

    iget-object v2, v2, LX/0cAV;->A03:Ljava/lang/String;

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/02HK;

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v1}, LX/02RS;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v5, v8}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v8}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/0Wnu;->A05:LX/0Wnu;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0Wm4;->A03:LX/0Wm4;

    invoke-static {v8, v3, v0, v11, v1}, LX/0bZl;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81115e000062ccL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const-string v5, "IMMEDIATE_POST_PROVIDER_LINKING"

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/0laf;->A00:LX/0laf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "XIGSendIGWearablesPostProviderLinkingNotificationMutation"

    const-string v14, "xig_send_ig_wearables_post_provider_linking_notification"

    invoke-static/range {v12 .. v18}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v4, LX/0clx;

    invoke-direct {v4, v0}, LX/0clx;-><init>(I)V

    sget-object v1, LX/0clj;->A00:LX/0clj;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v4, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_8
    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    if-eqz v2, :cond_9

    const-string v0, "provider_linking_attempt_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const/4 v0, -0x1

    invoke-static {v8, v1, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    invoke-static {v8}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    const-string v13, "rc=-1"

    goto/16 :goto_2

    :cond_a
    sget-object v7, LX/0Wnu;->A04:LX/0Wnu;

    sget-object v5, LX/0XNZ;->A06:LX/0XNZ;

    const-string v13, "untrusted_caller rc=-1"

    goto/16 :goto_2

    :cond_b
    iget-object v5, v2, LX/0cAV;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-boolean v1, v2, LX/0cAV;->A05:Z

    iget v4, v2, LX/0cAV;->A00:I

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/02HK;

    new-instance v3, LX/0UeX;

    invoke-direct {v3}, LX/0UeX;-><init>()V

    const-string v0, "tryEnableProviderLinkingV2"

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v1, "contentVariant"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v3, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    return-void
.end method
