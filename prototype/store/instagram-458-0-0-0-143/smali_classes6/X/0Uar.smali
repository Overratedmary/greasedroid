.class public final LX/0Uar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rim;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0FzU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FzU;)V
    .locals 0

    iput-object p2, p0, LX/0Uar;->A01:LX/0FzU;

    iput-object p1, p0, LX/0Uar;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDE(ZZ)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0Uar;->A01:LX/0FzU;

    iget-object v0, v4, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    if-nez p2, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0FzU;->A05:Z

    iget-object v0, v4, LX/0FzU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08PO;

    iget-object v1, p0, LX/0Uar;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, LX/08PO;->A04(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    iget-object v1, v4, LX/0FzU;->A0E:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v2, LX/0WAG;

    invoke-direct {v2, v4}, LX/0WAG;-><init>(LX/0FzU;)V

    const-wide/16 v0, 0x157c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
