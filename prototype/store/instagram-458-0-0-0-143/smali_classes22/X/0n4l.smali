.class public final synthetic LX/0n4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/honolulu/views/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/honolulu/views/CameraFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n4l;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0n4l;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    invoke-virtual {v4}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v3, v5, Lcom/instagram/honolulu/views/CameraFragment;->A0I:Z

    iget-object v0, v5, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v2, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v3, v0, :cond_0

    new-instance v0, LX/00da;

    invoke-direct {v0, v4}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v5}, LX/00da;->A0D(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A05()V

    new-instance v0, LX/00da;

    invoke-direct {v0, v4}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v5}, LX/00da;->A0C(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A05()V

    :cond_0
    return-void
.end method
