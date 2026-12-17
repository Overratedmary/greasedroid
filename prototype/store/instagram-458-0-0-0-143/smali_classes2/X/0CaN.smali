.class public final LX/0CaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01vH;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/01vH;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0CaN;->A00:LX/01vH;

    iput-boolean p2, p0, LX/0CaN;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0CaN;->A00:LX/01vH;

    invoke-virtual {v3}, LX/01vH;->A09()Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, v3, LX/01vH;->A00:LX/01uK;

    sget-object v0, LX/01uK;->A04:LX/01uK;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/01uK;->A02:LX/01uK;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/01vH;->A01:Ljava/lang/String;

    invoke-static {v2, v2, v3, v0}, LX/01vH;->A01(Landroid/os/Bundle;LX/00la;LX/01vH;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0CaN;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01vH;->A03(LX/01vH;)V

    :cond_1
    return-void
.end method
