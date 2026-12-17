.class public final LX/0Ca5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01vH;


# direct methods
.method public constructor <init>(LX/01vH;)V
    .locals 0

    iput-object p1, p0, LX/0Ca5;->A00:LX/01vH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ca5;->A00:LX/01vH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/01vH;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01vH;->A05(LX/01vH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01vH;->A03(LX/01vH;)V

    :cond_0
    return-void
.end method
