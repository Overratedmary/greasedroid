.class public final LX/0Yzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Voy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Voy;)V
    .locals 0

    iput-object p1, p0, LX/0Yzk;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Yzk;->A01:LX/0Voy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yzk;->A01:LX/0Voy;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Voy;->A07:Z

    sget-object v1, LX/0Sod;->A0B:LX/0Sod;

    iget-object v0, v2, LX/0Voy;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Voy;->A03:LX/0G0u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/0Voy;->A09(LX/0Sod;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Voy;->A03:LX/0G0u;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Voy;->A04:LX/0G0q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Voy;->A06()LX/0aIf;

    move-result-object v0

    invoke-interface {v0}, LX/0aIf;->FxH()V

    return-void
.end method
