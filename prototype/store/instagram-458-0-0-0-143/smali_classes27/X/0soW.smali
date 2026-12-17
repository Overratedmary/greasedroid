.class public final LX/0soW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0sZM;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0sZM;)V
    .locals 0

    iput-object p1, p0, LX/0soW;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0soW;->A01:LX/0sZM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0soW;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0soW;->A01:LX/0sZM;

    invoke-virtual {v1}, LX/0sZM;->A01()LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    invoke-static {v1}, LX/0sZM;->A00(LX/0sZM;)V

    invoke-virtual {v1}, LX/0sZM;->A01()LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/01tU;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/01tU;->A0D(Landroid/view/View;)Z

    :cond_1
    return-void
.end method
