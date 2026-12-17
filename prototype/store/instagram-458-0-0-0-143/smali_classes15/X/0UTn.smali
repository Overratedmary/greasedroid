.class public final LX/0UTn;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgMetaAiHsdpZariFragment"


# instance fields
.field public A00:LX/0DJt;

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/0U15;

    invoke-direct {v0, p0, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UTn;->A04:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UTn;->A05:LX/0VUU;

    const-string v0, "meta_ai_hsdp_zari"

    iput-object v0, p0, LX/0UTn;->A07:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance v3, LX/0lde;

    invoke-direct {v3, p0, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F6c;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1ad

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1ae

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UTn;->A06:LX/0VUU;

    const-class v0, LX/0GWB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1af

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x1b0

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1b1

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UTn;->A02:LX/0VUU;

    const/16 v0, 0x17

    new-instance v3, LX/0lde;

    invoke-direct {v3, p0, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GWG;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1b2

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1b3

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UTn;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/instagram/common/session/UserSession;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const-string v0, "meta_ai_hsdp_source_token"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "meta_ai_hsdp_source_user_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v4
.end method

.method public static final A01(LX/0UTn;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0UTn;)V
    .locals 3

    iget-object v0, p0, LX/0UTn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0UTn;->A06:LX/0VUU;

    invoke-static {v2}, LX/0F6c;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0F6c;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6c;

    invoke-virtual {v0}, LX/0F6c;->A1A()V

    invoke-static {p0}, LX/0UTn;->A01(LX/0UTn;)V

    return-void
.end method

.method public static final A03(LX/0UTn;Z)V
    .locals 12

    iget-object v0, p0, LX/0UTn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    const/16 v1, 0x3f

    new-instance v0, LX/0SXI;

    invoke-direct {v0, v2, v1}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0UTn;->A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, v7, :cond_3

    iget-object v1, p0, LX/0UTn;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6c;

    iget-object v0, v0, LX/0F6c;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v7, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6c;

    const/4 v0, 0x3

    new-instance v5, LX/0qmG;

    invoke-direct {v5, v0, v6, v7, p0}, LX/0qmG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "IGMetaAiHsdpZariViewModel"

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v2, LX/0F6c;->A07:LX/021X;

    invoke-static {v3}, LX/0aqU;->A00(LX/021X;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_4

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqU;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v8, v0, LX/0aqU;->A00:LX/0pgP;

    iget-object v11, v0, LX/0aqU;->A02:Ljava/lang/String;

    iget-object p0, v0, LX/0aqU;->A03:Ljava/util/List;

    const/4 v10, 0x0

    new-instance v7, LX/0aqU;

    invoke-direct/range {v7 .. v12}, LX/0aqU;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v2}, LX/0F6c;->A01(LX/0aqU;LX/0F6c;)V

    if-eqz p1, :cond_1

    const-string v0, "consent_tapped"

    invoke-static {v2, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0qmG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Meta AI HSDP store launch failed"

    invoke-static {v4, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2
    invoke-static {v3}, LX/0aqU;->A00(LX/021X;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v9, :cond_4

    if-nez v1, :cond_2

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0aqU;

    move-object v4, v10

    move-object v6, v10

    move-object v7, v10

    invoke-direct/range {v3 .. v8}, LX/0aqU;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0F6c;->A01(LX/0aqU;LX/0F6c;)V

    const-string v0, "store_handoff_failed"

    invoke-static {v2, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v7, LX/0aqU;

    invoke-direct/range {v7 .. v12}, LX/0aqU;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v2}, LX/0F6c;->A01(LX/0aqU;LX/0F6c;)V

    const-string v0, "store_handoff_succeeded"

    invoke-static {v2, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v5, v2, LX/0F6c;->A00:LX/00mq;

    const-string v3, "meta_ai_hsdp_ack_requested"

    invoke-virtual {v5, v3}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v3, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "acknowledgement_requested"

    invoke-static {v2, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v2, LX/0F6c;->A04:LX/1aXn;

    iget-object v1, v2, LX/0F6c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0F6c;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Meta AI ZARI acknowledgement could not be requested"

    invoke-static {v4, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "acknowledgement_schedule_failed"

    invoke-static {v2, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0UTn;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6c;

    const-string v0, "source_session_unavailable"

    invoke-static {v1, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6c;

    invoke-virtual {v0}, LX/0F6c;->A1A()V

    invoke-static {p0}, LX/0UTn;->A01(LX/0UTn;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UTn;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UTn;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xc50

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0UTn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UTn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6c;

    invoke-virtual {v0}, LX/0F6c;->A1B()V

    :cond_0
    invoke-static {p0}, LX/0UTn;->A01(LX/0UTn;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x3813eea9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UTn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0UTn;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6c;

    iget-object v0, v0, LX/0F6c;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v1, :cond_1

    invoke-static {v2}, LX/0F6c;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0F6c;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F6c;

    iget-boolean v0, v4, LX/0F6c;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0F6c;->A07:LX/021X;

    invoke-static {v0}, LX/0aqU;->A00(LX/021X;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0F6c;->A09:Z

    const-string v0, "loading"

    invoke-static {v4, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v4, v1, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0F6c;->A06:LX/01uh;

    :cond_0
    iget-object v0, p0, LX/0UTn;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWG;

    invoke-virtual {v0}, LX/0GWG;->A1A()V

    const v0, -0x5a5030c6

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0UTn;->A01(LX/0UTn;)V

    const v0, -0x2ff267e0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x702ccc54

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    sget-object v0, LX/0Ztj;->A00:LX/1aXn;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const v0, -0x2145623

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x51ace9a7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0UTn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UTn;->A00:LX/0DJt;

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x34007a77    # -3.349173E7f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0UTn;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6c;

    iget-object v0, v0, LX/0F6c;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6c;

    invoke-virtual {v0}, LX/0F6c;->A1A()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UTn;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UTn;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6c;

    iget-object v0, v0, LX/0F6c;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v4, :cond_0

    invoke-static {v1}, LX/0F6c;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v6, 0x5

    new-instance v1, LX/0byN;

    invoke-direct {v1, v4, p0, v6}, LX/0byN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "meta_ai_hsdp_consent_tap"

    invoke-virtual {v7, v1, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0byN;

    invoke-direct {v1, v4, p0, v0}, LX/0byN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "meta_ai_hsdp_sheet_dismiss"

    invoke-virtual {v7, v1, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v3, 0x7

    new-instance v1, LX/0byN;

    invoke-direct {v1, v4, p0, v3}, LX/0byN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "meta_ai_hsdp_sheet_close"

    invoke-virtual {v7, v1, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    new-instance v2, LX/0C9I;

    invoke-direct {v2, p0, v6}, LX/0C9I;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    invoke-static {p0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v1

    new-instance v0, LX/0bzM;

    invoke-direct {v0, v2, v5, v3}, LX/0bzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    new-instance v0, LX/0ito;

    invoke-direct {v0, v4, p0}, LX/0ito;-><init>(Lcom/instagram/common/session/UserSession;LX/0UTn;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
