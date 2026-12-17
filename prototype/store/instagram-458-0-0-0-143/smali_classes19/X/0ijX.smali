.class public final LX/0ijX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rPh;


# instance fields
.field public final synthetic A00:LX/0Bdc;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0Bdc;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0ijX;->A01:LX/01vk;

    iput-object p1, p0, LX/0ijX;->A00:LX/0Bdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FBW()V
    .locals 3

    iget-object v2, p0, LX/0ijX;->A00:LX/0Bdc;

    iget-object v1, v2, LX/0Bdc;->A04:LX/04Cx;

    iget-object v0, p0, LX/0ijX;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Bdc;->A0Q()V

    :cond_0
    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final HgE()Z
    .locals 3

    iget-object v0, p0, LX/0ijX;->A01:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ijX;->A00:LX/0Bdc;

    iget-object v0, v1, LX/0Bdc;->A04:LX/04Cx;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, LX/0Bdc;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
