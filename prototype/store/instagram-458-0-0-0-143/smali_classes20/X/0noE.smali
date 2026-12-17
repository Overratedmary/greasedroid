.class public final LX/0noE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0noE;->$t:I

    iput-object p3, p0, LX/0noE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0noE;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0noE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0noE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 6

    iget v5, p0, LX/0noE;->$t:I

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0noE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DpY;

    iget-object v3, v0, LX/0DpY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0noE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0noE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v0, p0, LX/0noE;->A03:Ljava/lang/String;

    if-eq v5, v4, :cond_0

    const-string v5, "ig_share_sheet"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v2, v4, v3, v5}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iput-object v1, v2, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0}, LX/0D4F;->A1U(LX/08KF;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08KF;->A1M:Z

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void

    :cond_0
    const-string v5, "direct_forwarding_toast"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v2, v4, v3, v5}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iput-object v1, v2, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0}, LX/0D4F;->A1U(LX/08KF;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08KF;->A1M:Z

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void

    :cond_1
    iget-object v4, p0, LX/0noE;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, LX/0noE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/0noE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const-string v1, "direct_share_to_friends_story_production_confirmation_toast"

    iget-object v0, p0, LX/0noE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v2, v0, v4, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-static {v3, v0}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v0}, LX/08KD;->A0B()V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
