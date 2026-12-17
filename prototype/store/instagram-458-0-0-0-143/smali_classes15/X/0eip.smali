.class public final LX/0eip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqm;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;


# direct methods
.method public constructor <init>(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V
    .locals 0

    iput-object p1, p0, LX/0eip;->A00:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1N()V
    .locals 2

    iget-object v1, p0, LX/0eip;->A00:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v0, v1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    :cond_0
    invoke-static {v1}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0arJ;->A00(LX/01sB;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    return-void
.end method

.method public final F1W()V
    .locals 5

    iget-object v4, p0, LX/0eip;->A00:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f133114

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    invoke-static {v4}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    return-void
.end method

.method public final F1X()V
    .locals 4

    iget-object v3, p0, LX/0eip;->A00:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v0, v3, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v3, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    :cond_0
    invoke-static {v3}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    iget-object v0, v3, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0Ffz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0Ffz;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01WC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13311c

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
