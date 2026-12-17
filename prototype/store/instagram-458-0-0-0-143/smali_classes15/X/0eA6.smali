.class public final LX/0eA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpc;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0ImV;

.field public final synthetic A02:LX/0lpt;

.field public final synthetic A03:LX/0eas;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0ImV;LX/0lpt;LX/0eas;)V
    .locals 0

    iput-object p4, p0, LX/0eA6;->A03:LX/0eas;

    iput-object p2, p0, LX/0eA6;->A01:LX/0ImV;

    iput-object p3, p0, LX/0eA6;->A02:LX/0lpt;

    iput-object p1, p0, LX/0eA6;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0eA6;->A03:LX/0eas;

    sget-object v3, LX/0BY1;->A0X:LX/0BY1;

    iget-object v1, p0, LX/0eA6;->A01:LX/0ImV;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v1, v0}, LX/0eas;->A06(LX/0BY1;LX/0ImV;Ljava/lang/String;)V

    iget-object v1, p0, LX/0eA6;->A02:LX/0lpt;

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const-string v0, "network error"

    :goto_1
    invoke-interface {v1, v0}, LX/0lpt;->FXt(Ljava/lang/String;)V

    iput-object v2, v4, LX/0eas;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0eA6;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05di;->A03(Landroid/view/Window;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0eA6;->A03:LX/0eas;

    iget-object v0, v4, LX/0eas;->A03:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0BY1;->A0Y:LX/0BY1;

    iget-object v0, p0, LX/0eA6;->A01:LX/0ImV;

    invoke-virtual {v4, v1, v0, v3}, LX/0eas;->A06(LX/0BY1;LX/0ImV;Ljava/lang/String;)V

    iget-object v1, p0, LX/0eA6;->A02:LX/0lpt;

    iget-object v0, v4, LX/0eas;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0lpt;->FXu(Ljava/lang/String;)V

    :goto_0
    iput-object v3, v4, LX/0eas;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0eA6;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05di;->A03(Landroid/view/Window;)V

    return-void

    :cond_1
    sget-object v2, LX/0BY1;->A0X:LX/0BY1;

    iget-object v0, p0, LX/0eA6;->A01:LX/0ImV;

    const-string v1, "profilePictureUrls is null"

    invoke-virtual {v4, v2, v0, v1}, LX/0eas;->A06(LX/0BY1;LX/0ImV;Ljava/lang/String;)V

    const-string v0, "FxWAProfilePictureImportManager"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
