.class public final LX/0CfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa2;


# instance fields
.field public final synthetic A00:LX/07qZ;

.field public final synthetic A01:LX/07iY;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/07qZ;LX/07iY;LX/01vk;LX/01vk;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0CfZ;->A02:LX/01vk;

    iput-object p2, p0, LX/0CfZ;->A01:LX/07iY;

    iput-object p4, p0, LX/0CfZ;->A03:LX/01vk;

    iput-boolean p5, p0, LX/0CfZ;->A04:Z

    iput-boolean p6, p0, LX/0CfZ;->A05:Z

    iput-object p1, p0, LX/0CfZ;->A00:LX/07qZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F36()V
    .locals 0

    return-void
.end method

.method public final F7w(Landroidx/fragment/app/Fragment;)V
    .locals 8

    const/16 v0, 0x4019

    iget-object v4, p0, LX/0CfZ;->A01:LX/07iY;

    iget-object v3, v4, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/008W;

    iget-boolean v0, v1, LX/008W;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/008W;->A04:Z

    :cond_0
    iget-object v5, v4, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v1

    :cond_2
    iget-object v0, p0, LX/0CfZ;->A03:LX/01vk;

    iput-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0CfZ;->A02:LX/01vk;

    iget-boolean v2, p0, LX/0CfZ;->A04:Z

    if-eqz v2, :cond_3

    if-eqz v7, :cond_3

    iget-object v1, v4, LX/07iY;->A0X:LX/0C6e;

    iget-object v0, v4, LX/07iY;->A0m:LX/07lw;

    invoke-virtual {v7, v1, v0}, LX/07sW;->A0c(LX/0C6e;LX/07lw;)LX/09zf;

    move-result-object v1

    :cond_3
    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_4

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/07sW;->A0o:LX/0Hbc;

    iget-object v0, v1, LX/0Hbc;->A00:LX/09zf;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0Hbc;->A00(LX/09zf;)V

    :cond_4
    iget-object v1, v4, LX/07iY;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "warm_start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce000224969L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce0002c496dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v4, LX/07iY;->A0L:Z

    invoke-static {v3}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    const-string v0, "STORY_CLICKED"

    invoke-static {v1, v0}, LX/08Aj;->A08(LX/08Aj;Ljava/lang/String;)V

    const-string v0, "Story Clicked, in-flight requests cancelled"

    invoke-static {v1, v0}, LX/08Aj;->A07(LX/08Aj;Ljava/lang/String;)V

    invoke-static {v3}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04of;->A0M(Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0CfZ;->A05:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/07iY;->A0K:Z

    :cond_7
    :goto_0
    iget-object v1, p0, LX/0CfZ;->A00:LX/07qZ;

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v4, LX/07iY;->A0M:Z

    if-nez v0, :cond_8

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2004d2222L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/07iY;->A0L(LX/07iY;)V

    :cond_8
    return-void

    :cond_9
    if-eqz p1, :cond_7

    instance-of v0, p1, LX/0ZaH;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81091a00003485L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/03hF;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/03hF;

    invoke-interface {v0}, LX/03hF;->Eak()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81091a00003485L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0, v3}, LX/01yB;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0
.end method

.method public final Fvi()V
    .locals 4

    iget-object v0, p0, LX/0CfZ;->A02:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0CfZ;->A03:LX/01vk;

    iget-object v2, p0, LX/0CfZ;->A01:LX/07iY;

    if-eqz v3, :cond_1

    check-cast v3, LX/09zf;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07sW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07sW;->A0o:LX/0Hbc;

    invoke-virtual {v0, v3}, LX/0Hbc;->A00(LX/09zf;)V

    :cond_0
    iget-object v0, v2, LX/07iY;->A0l:LX/06oQ;

    iput-boolean v1, v0, LX/06oQ;->A08:Z

    iput-boolean v1, v2, LX/07iY;->A0K:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07iY;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/07iY;->A02:LX/0GrQ;

    return-void
.end method

.method public final Fvj()V
    .locals 0

    return-void
.end method

.method public final G70()V
    .locals 0

    return-void
.end method
