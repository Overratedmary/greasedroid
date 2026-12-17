.class public final LX/0ppw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/Window;

.field public final synthetic A04:LX/0exL;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;LX/0exL;FF)V
    .locals 0

    iput-object p3, p0, LX/0ppw;->A04:LX/0exL;

    iput-object p1, p0, LX/0ppw;->A02:Landroid/view/View;

    iput p4, p0, LX/0ppw;->A00:F

    iput-object p2, p0, LX/0ppw;->A03:Landroid/view/Window;

    iput p5, p0, LX/0ppw;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0ppw;->A04:LX/0exL;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0ppw;->A02:Landroid/view/View;

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_0

    iget v4, p0, LX/0ppw;->A00:F

    :cond_0
    const v0, 0x30de3ecc

    invoke-static {v5, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    sget-object v0, LX/0exL;->A04:LX/01nL;

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02uF;->A07:Z

    iget-object v2, p0, LX/0ppw;->A03:Landroid/view/Window;

    iget v1, p0, LX/0ppw;->A01:F

    new-instance v0, LX/0emF;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0emF;-><init>(Landroid/view/View;Landroid/view/Window;FF)V

    invoke-virtual {v3, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v3, v6, LX/0exL;->A02:LX/02uF;

    invoke-virtual {v3}, LX/02uF;->A04()V

    :cond_1
    return-void
.end method
