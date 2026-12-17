.class public final synthetic LX/0nvY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/0pl8;

.field public final synthetic A02:LX/0iNq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;LX/0pl8;LX/0iNq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nvY;->A02:LX/0iNq;

    iput-object p1, p0, LX/0nvY;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/0nvY;->A01:LX/0pl8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0nvY;->A02:LX/0iNq;

    iget-object v3, p0, LX/0nvY;->A00:Landroid/content/Intent;

    iget-object v2, p0, LX/0nvY;->A01:LX/0pl8;

    iget-object v1, v0, LX/0iNq;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/instagram/honolulu/views/CameraFragment;->A0Y:LX/003g;

    invoke-virtual {v0, v3}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v2}, LX/0pl8;->Fuq()V

    return-void

    :cond_0
    return-void
.end method
