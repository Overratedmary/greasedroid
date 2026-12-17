.class public final LX/0Yup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sxi;

.field public final synthetic A01:LX/0SiL;


# direct methods
.method public constructor <init>(LX/0Sxi;LX/0SiL;)V
    .locals 0

    iput-object p2, p0, LX/0Yup;->A01:LX/0SiL;

    iput-object p1, p0, LX/0Yup;->A00:LX/0Sxi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0Yup;->A01:LX/0SiL;

    iget-object v7, v0, LX/0SiL;->A08:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v8, p0, LX/0Yup;->A00:LX/0Sxi;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v3, :cond_0

    const-string v0, "liveWithGuestWaterfall"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v8, LX/0Sxi;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0Sxi;->A00:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "null_message"

    :cond_1
    invoke-virtual {v3, v2, v1, v0, v4}, LX/0YbJ;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1353d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const/16 v0, 0xe1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7, v6}, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00(Landroid/os/Bundle;Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;Z)V

    return-void
.end method
