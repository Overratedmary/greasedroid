.class public final LX/0KZR;
.super LX/09kU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AW7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0KZR;->$t:I

    iput-object p1, p0, LX/0KZR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0M1a;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0KZR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0KZR;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0PVo;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0KZR;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0KZR;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0KZR;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "android_purge_26_q4_igd_AiStudioReviewProgressBannerViewHolder_getLinkedText_onClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KZR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1a;

    iget-object v3, v0, LX/0M1a;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0M1a;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8304ef001a021bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v6, LX/03pj;->A0H:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0KZR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AW7;

    iget-object v0, v1, LX/0AW7;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v2, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, LX/0AW7;->A01:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    iget-object v5, v1, LX/0AW7;->A02:LX/0C6e;

    const/4 v4, 0x0

    const-string v8, "igd_meta_ai_forward_message_header"

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v12

    invoke-virtual/range {v2 .. v13}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0H(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/0Msc;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0KZR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVo;

    invoke-interface {v0}, LX/0PVo;->F9W()V

    return-void
.end method
