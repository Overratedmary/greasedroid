.class public final LX/08Rz;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/06eH;


# direct methods
.method public constructor <init>(LX/06eH;)V
    .locals 4

    iput-object p1, p0, LX/08Rz;->A00:LX/06eH;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-string/jumbo v1, "schedulePeekMediaController"

    const v0, 0x258b7cff

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/08Rz;->A00:LX/06eH;

    invoke-static {v2}, LX/06eH;->A08(LX/06eH;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/03K8;

    invoke-direct {v0, v2}, LX/03K8;-><init>(LX/06eH;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
