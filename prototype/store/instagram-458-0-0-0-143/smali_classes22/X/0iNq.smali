.class public final LX/0iNq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/honolulu/views/CameraFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/honolulu/views/CameraFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0iNq;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0iNq;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/0iNq;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0rk6;

    invoke-direct {v0, p1, v1}, LX/0rk6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0iOP;->A00(Landroid/app/Activity;LX/0qn1;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const v2, 0x7f13017b

    iget-object v0, p0, LX/0iNq;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
