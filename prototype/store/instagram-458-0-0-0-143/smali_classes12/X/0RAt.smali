.class public final LX/0RAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0GT3;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GT3;)V
    .locals 0

    iput-object p2, p0, LX/0RAt;->A01:LX/0GT3;

    iput-object p1, p0, LX/0RAt;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0RAt;->A01:LX/0GT3;

    invoke-static {v2}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0RAt;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0GT3;->A01:LX/0K3r;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0K3r;->A00:F

    const v1, 0x3f19999a    # 0.6f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0K3r;->A00:F

    const-wide v0, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-virtual {v3, v0, v1}, LX/02wS;->A0U(D)V

    iget-object v1, v2, LX/0K3r;->A01:LX/0sA8;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0K3r;->A00:F

    invoke-interface {v1, v0}, LX/0sA8;->GSD(F)V

    :cond_0
    return-void
.end method
