.class public final LX/0gVP;
.super LX/027a;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 1

    iput-boolean p6, p0, LX/0gVP;->A04:Z

    iput-object p1, p0, LX/0gVP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0gVP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0gVP;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0gVP;->A01:LX/0C6e;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/0gVP;->A04:Z

    iget-object v5, p0, LX/0gVP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0gVP;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0gVP;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0gVP;->A01:LX/0C6e;

    const/16 v0, 0xa30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-static {v5, v4, v0, v1}, LX/0022;->A0L(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0U8r;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0gVP;->A01:LX/0C6e;

    iget-object v0, p0, LX/0gVP;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_direct"

    invoke-static {v5, v2, v4, v1, v0}, LX/0mRk;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
