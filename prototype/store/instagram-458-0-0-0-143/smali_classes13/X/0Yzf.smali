.class public final LX/0Yzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0G0q;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0G0q;)V
    .locals 0

    iput-object p2, p0, LX/0Yzf;->A01:LX/0G0q;

    iput-object p1, p0, LX/0Yzf;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Yzf;->A01:LX/0G0q;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0Yzf;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/0G0q;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0G0q;->A0H()LX/0G17;

    move-result-object v0

    invoke-virtual {v0}, LX/0G17;->A03()V

    :cond_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Voy;->A01(LX/0G0q;)LX/0aIf;

    move-result-object v1

    instance-of v0, v1, LX/0BrB;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0G0q;->A0N:LX/0VkH;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0VkH;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VkH;->A00:LX/0UKM;

    invoke-virtual {v3}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    iget-object v0, v0, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TiV;->A02:LX/0R3x;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0R3x;->A0N:Z

    invoke-static {v0}, LX/0R3x;->A01(LX/0R3x;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
