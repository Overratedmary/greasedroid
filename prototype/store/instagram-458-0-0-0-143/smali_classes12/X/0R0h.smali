.class public final LX/0R0h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GRh;


# direct methods
.method public constructor <init>(LX/0GRh;)V
    .locals 0

    iput-object p1, p0, LX/0R0h;->A00:LX/0GRh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0R0h;->A00:LX/0GRh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GRh;->A10:LX/0rBj;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GRh;->A10:LX/0rBj;

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_0
    return-void
.end method
