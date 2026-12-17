.class public final synthetic LX/0nw3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0iNq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;LX/0iNq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nw3;->A02:LX/0iNq;

    iput-object p1, p0, LX/0nw3;->A01:Landroid/content/Intent;

    iput p3, p0, LX/0nw3;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0nw3;->A02:LX/0iNq;

    iget-object v4, p0, LX/0nw3;->A01:Landroid/content/Intent;

    iget v3, p0, LX/0nw3;->A00:I

    iget-object v0, v0, LX/0iNq;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    return-void
.end method
