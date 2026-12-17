.class public final LX/10qf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0f5V;


# direct methods
.method public constructor <init>(LX/0f5V;)V
    .locals 0

    iput-object p1, p0, LX/10qf;->A00:LX/0f5V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/10qf;->A00:LX/0f5V;

    iget-object v2, v1, LX/0f5V;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0f5V;->A00:Landroid/app/Activity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0sfS;->A01:LX/0rBj;

    invoke-virtual {v2, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method
