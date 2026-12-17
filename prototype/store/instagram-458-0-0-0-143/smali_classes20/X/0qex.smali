.class public final LX/0qex;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0GvY;

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:LX/09QR;

.field public final synthetic A05:LX/098e;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GvY;LX/04Ic;LX/09QR;LX/098e;JZ)V
    .locals 1

    iput-wide p6, p0, LX/0qex;->A00:J

    iput-object p5, p0, LX/0qex;->A05:LX/098e;

    iput-object p1, p0, LX/0qex;->A01:Landroid/view/View;

    iput-boolean p8, p0, LX/0qex;->A06:Z

    iput-object p3, p0, LX/0qex;->A03:LX/04Ic;

    iput-object p4, p0, LX/0qex;->A04:LX/09QR;

    iput-object p2, p0, LX/0qex;->A02:LX/0GvY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-wide v4, p0, LX/0qex;->A00:J

    iget-object v0, p0, LX/0qex;->A05:LX/098e;

    iget-wide v2, v0, LX/098e;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0qex;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/098e;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v1, v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/0qex;->A06:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/098e;->A03:Landroid/app/Activity;

    iget-object v6, v0, LX/098e;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0qex;->A03:LX/04Ic;

    iget-object v5, v0, LX/098e;->A06:LX/0Skl;

    iget-object v1, v0, LX/098e;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08GD;

    invoke-static/range {v2 .. v7}, LX/0ma1;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;)LX/0ma3;

    move-result-object v1

    iput-object v1, v0, LX/098e;->A02:LX/0ma3;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v1

    iget-object v0, v0, LX/098e;->A05:LX/0Tw8;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, LX/098e;->A02:LX/0ma3;

    iget-object v2, v0, LX/098e;->A03:Landroid/app/Activity;

    iget-object v6, v0, LX/098e;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0qex;->A03:LX/04Ic;

    iget-object v5, p0, LX/0qex;->A04:LX/09QR;

    iget-object v1, v0, LX/098e;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08GD;

    iget-object v3, p0, LX/0qex;->A02:LX/0GvY;

    iget-object v7, v0, LX/098e;->A09:LX/0Mar;

    iget-object v8, v0, LX/098e;->A0A:LX/0saI;

    iget-object v11, v0, LX/098e;->A0C:LX/01s8;

    iget-object v12, v0, LX/098e;->A0D:LX/071l;

    iget-object v10, v0, LX/098e;->A0B:LX/075d;

    invoke-static/range {v2 .. v12}, LX/0ma1;->A01(Landroid/app/Activity;LX/0GvY;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saI;LX/08GD;LX/075d;LX/01s8;LX/071l;)V

    goto :goto_0
.end method
