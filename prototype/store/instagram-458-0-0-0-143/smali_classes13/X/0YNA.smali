.class public final LX/0YNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wyl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YNA;->$t:I

    iput-object p3, p0, LX/0YNA;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0YNA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0YNA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0YNA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GZx()V
    .locals 4

    iget-object v0, p0, LX/0YNA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0YNA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f1364cc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xbcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public final GZz(ZZ)V
    .locals 6

    iget v0, p0, LX/0YNA;->$t:I

    iget-object v5, p0, LX/0YNA;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v5, LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0YNA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    iget-object v2, v3, LX/0FkT;->A1Q:LX/0atn;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0atn;->G76(Z)V

    iget-object v1, p0, LX/0YNA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, p1, p2}, LX/0qSZ;->A00(Landroid/content/Context;Ljava/lang/Integer;ZZ)V

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_2

    check-cast v0, LX/0GdS;

    iget-object v4, v0, LX/0GdS;->A03:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0YNA;->A02:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    new-instance v2, LX/0ZbO;

    invoke-direct {v2, v5, v0, v3}, LX/0ZbO;-><init>(LX/07An;LX/05nx;LX/0FkT;)V

    :goto_0
    const-wide/16 v0, 0x2ee

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    check-cast v5, LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0YNA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mMx;

    iget-object v2, v3, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v2}, LX/0sAB;->G75()V

    iget-object v1, p0, LX/0YNA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, p1, p2}, LX/0qSZ;->A00(Landroid/content/Context;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2}, LX/0sAB;->Cnu()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0YNA;->A02:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    new-instance v2, LX/0ZbE;

    invoke-direct {v2, v5, v0, v3}, LX/0ZbE;-><init>(LX/07An;LX/05nx;LX/0mMx;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
