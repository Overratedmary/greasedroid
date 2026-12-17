.class public final LX/0qcj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FZ)V
    .locals 1

    iput-object p1, p0, LX/0qcj;->A01:Ljava/lang/String;

    iput p2, p0, LX/0qcj;->A00:F

    iput-boolean p3, p0, LX/0qcj;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0qcj;->A01:Ljava/lang/String;

    iget v4, p0, LX/0qcj;->A00:F

    iget-boolean v3, p0, LX/0qcj;->A02:Z

    new-instance v2, LX/0fDs;

    invoke-direct {v2}, LX/0fDs;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IgLivePipFragment.ARG_PIP_ASPECT_RATIO"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "IgLivePipFragment.ARG_HOSTS_VIEWER_PLAYER"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
