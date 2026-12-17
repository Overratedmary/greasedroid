.class public final LX/0mNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y5B;


# direct methods
.method public constructor <init>(LX/0Y5B;)V
    .locals 0

    iput-object p1, p0, LX/0mNz;->A00:LX/0Y5B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mNz;->A00:LX/0Y5B;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Y5B;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y5B;->A0A:Z

    return-void
.end method
