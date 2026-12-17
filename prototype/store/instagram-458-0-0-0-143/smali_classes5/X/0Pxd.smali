.class public final LX/0Pxd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/09QR;

.field public final synthetic A04:LX/099d;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04Ic;LX/09QR;LX/099d;JZ)V
    .locals 1

    iput-object p4, p0, LX/0Pxd;->A04:LX/099d;

    iput-wide p5, p0, LX/0Pxd;->A00:J

    iput-object p1, p0, LX/0Pxd;->A01:Landroid/view/View;

    iput-boolean p7, p0, LX/0Pxd;->A05:Z

    iput-object p2, p0, LX/0Pxd;->A02:LX/04Ic;

    iput-object p3, p0, LX/0Pxd;->A03:LX/09QR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0Pxd;->A04:LX/099d;

    iget-wide v4, v0, LX/099d;->A00:J

    iget-wide v2, p0, LX/0Pxd;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0Pxd;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/099d;->A0N:LX/07An;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v1, v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/0Pxd;->A05:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Pxd;->A02:LX/04Ic;

    iget-object v5, v0, LX/099d;->A0R:LX/0Skl;

    iget-object v7, v0, LX/099d;->A0W:LX/08GD;

    invoke-static/range {v2 .. v7}, LX/0ma1;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;)LX/0ma3;

    move-result-object v1

    iput-object v1, v0, LX/099d;->A09:LX/0ma3;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, LX/099d;->A09:LX/0ma3;

    iget-object v1, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Pxd;->A02:LX/04Ic;

    iget-object v4, p0, LX/0Pxd;->A03:LX/09QR;

    iget-object v8, v0, LX/099d;->A0W:LX/08GD;

    sget-object v2, LX/0GvY;->A08:LX/0GvY;

    iget-object v6, v0, LX/099d;->A0T:LX/0Mar;

    iget-object v7, v0, LX/099d;->A0U:LX/0saI;

    iget-object v10, v0, LX/099d;->A0k:LX/01s8;

    iget-object v11, v0, LX/099d;->A0l:LX/071l;

    iget-object v9, v0, LX/099d;->A0a:LX/075d;

    invoke-static/range {v1 .. v11}, LX/0ma1;->A01(Landroid/app/Activity;LX/0GvY;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saI;LX/08GD;LX/075d;LX/01s8;LX/071l;)V

    goto :goto_0
.end method
