.class public final Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0KNf;

.field public static final A01:Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A01:Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x1

    instance-of v0, p4, LX/0N5K;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/0N5K;

    iget v0, v7, LX/0N5K;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0N5K;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0N5K;->A00:I

    :goto_0
    iget-object v1, v7, LX/0N5K;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0N5K;->A00:I

    const-string v6, "entry_point"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0N5K;

    invoke-direct {v7, p3, p4, v3}, LX/0N5K;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0kWu;

    invoke-direct {v0, p2}, LX/0kWu;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0kWu;->A03()Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    move-result-object v2

    iput-object p2, v7, LX/0N5K;->A01:Ljava/lang/Object;

    iput-object p0, v7, LX/0N5K;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0N5K;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0N5K;->A05:Ljava/lang/Object;

    iput v3, v7, LX/0N5K;->A00:I

    invoke-virtual {v2, v7}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A1B(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v2, v7, LX/0N5K;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iget-object v4, v7, LX/0N5K;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p0, v7, LX/0N5K;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    iget-object p2, v7, LX/0N5K;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0Fg1;->A02:LX/0Fg1;

    if-eq v1, v0, :cond_4

    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_4
    invoke-virtual {v2}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A1A()LX/0Dxf;

    move-result-object v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_nux_region"

    iget v0, v0, LX/0Dxf;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/0Dpb;->A02:LX/0Dpb;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0P1J;->A00:LX/0P1J;

    invoke-virtual {v0, v2}, LX/0P1J;->A00(Landroid/os/Bundle;)LX/07An;

    move-result-object v2

    new-instance v1, LX/0DJs;

    invoke-direct {v1, p2}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x7f13076a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0DJs;->A1G:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_1

    :cond_5
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "agent_interstitial"

    invoke-static {p0, v2, p2, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_1
.end method

.method public static final A01(LX/0GYl;Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/046O;

    invoke-direct {v0, p0, p1, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
