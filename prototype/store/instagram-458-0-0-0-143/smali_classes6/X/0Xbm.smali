.class public final LX/0Xbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/06HE;

.field public final synthetic A04:LX/0tpa;

.field public final synthetic A05:LX/06Os;

.field public final synthetic A06:Ljava/util/ArrayList;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;LX/06HE;LX/0tpa;LX/06Os;Ljava/util/ArrayList;IZ)V
    .locals 0

    iput-object p4, p0, LX/0Xbm;->A04:LX/0tpa;

    iput-object p3, p0, LX/0Xbm;->A03:LX/06HE;

    iput-object p1, p0, LX/0Xbm;->A01:Landroid/view/View;

    iput-object p6, p0, LX/0Xbm;->A06:Ljava/util/ArrayList;

    iput-object p5, p0, LX/0Xbm;->A05:LX/06Os;

    iput-boolean p8, p0, LX/0Xbm;->A07:Z

    iput p7, p0, LX/0Xbm;->A00:I

    iput-object p2, p0, LX/0Xbm;->A02:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Xbm;->A04:LX/0tpa;

    iget-object v1, p0, LX/0Xbm;->A03:LX/06HE;

    iget-object v0, v1, LX/06HE;->A0O:Ljava/lang/Integer;

    move-object v5, v6

    check-cast v5, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    iput-object v0, v5, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/06HE;->A0N:Ljava/lang/Integer;

    invoke-interface {v6, v0}, LX/0tpa;->setTimeToShowEachAttributionMs(Ljava/lang/Integer;)V

    iget-object v4, p0, LX/0Xbm;->A05:LX/06Os;

    new-instance v0, LX/0SiN;

    invoke-direct {v0, v1, v4}, LX/0SiN;-><init>(LX/06HE;LX/06Os;)V

    iput-object v0, v5, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A05:LX/0ZaD;

    iget-object v2, p0, LX/0Xbm;->A01:Landroid/view/View;

    const/16 v1, 0x2c

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v6, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v5, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A01:F

    iget-object v3, p0, LX/0Xbm;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/06Os;->A0U:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A03(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V

    :goto_0
    iget-boolean v2, p0, LX/0Xbm;->A07:Z

    iget v1, p0, LX/0Xbm;->A00:I

    iget-object v0, p0, LX/0Xbm;->A02:Landroid/widget/TextView;

    invoke-static {v0, v4, v3, v1, v2}, LX/06Os;->A01(Landroid/widget/TextView;LX/06Os;Ljava/util/ArrayList;IZ)V

    return-void

    :cond_0
    invoke-interface {v6}, LX/0tpa;->AR2()V

    goto :goto_0
.end method
