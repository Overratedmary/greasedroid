.class public final LX/0QUG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Shd;


# instance fields
.field public final synthetic A00:LX/0HxH;


# direct methods
.method public constructor <init>(LX/0HxH;)V
    .locals 0

    iput-object p1, p0, LX/0QUG;->A00:LX/0HxH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GCk()V
    .locals 7

    iget-object v0, p0, LX/0QUG;->A00:LX/0HxH;

    iget-object v2, v0, LX/0HxH;->A0D:LX/0K0D;

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/0K0D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v5, v2, LX/0K0D;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dq;->A0C(Landroid/app/Activity;)V

    iget-object v4, v2, LX/0K0D;->A03:LX/0C0u;

    iget-object v1, v4, LX/0C0u;->A05:LX/0JHX;

    const-string v0, "null cannot be cast to non-null type com.instagram.igtv.uploadflow.upload.IGTVUploadAsset.ValidUploadAsset"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0I0c;

    iget-object v3, v1, LX/0I0c;->A01:LX/05iG;

    iget-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A0I:Ljava/lang/String;

    iput-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    new-instance v1, LX/0PM6;

    invoke-direct {v1, v2, v0}, LX/0PM6;-><init>(Landroid/content/Context;LX/0NdZ;)V

    invoke-virtual {v1, v3}, LX/0PM6;->A06(LX/05iG;)V

    iget-object v0, v4, LX/0C0u;->A0F:LX/0QUH;

    iget-boolean v0, v0, LX/0QUH;->A0R:Z

    iput-boolean v0, v1, LX/0PM6;->A0P:Z

    invoke-virtual {v1, v6}, LX/0PM6;->A04(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0PM6;->A03()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v5, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    return-void
.end method
