.class public final LX/0Wdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FmU;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0FmU;Z)V
    .locals 0

    iput-object p1, p0, LX/0Wdm;->A00:LX/0FmU;

    iput-boolean p2, p0, LX/0Wdm;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Wdm;->A00:LX/0FmU;

    invoke-static {v0}, LX/0FmU;->A00(LX/0FmU;)V

    iget-object v0, v0, LX/0FmU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Wdm;->A01:Z

    if-eqz v0, :cond_1

    const v1, 0x7f13393e

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f133d33

    const-string v0, "failed_download_video"

    goto :goto_0
.end method
