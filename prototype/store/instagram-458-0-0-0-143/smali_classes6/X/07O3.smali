.class public final LX/07O3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelViewerConfig;

.field public final synthetic A02:Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

.field public final synthetic A03:LX/0Jz4;

.field public final synthetic A04:LX/0ayn;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelViewerConfig;Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;LX/0Jz4;LX/0ayn;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    iput-object p4, p0, LX/07O3;->A03:LX/0Jz4;

    iput-object p3, p0, LX/07O3;->A02:Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    iput-object p7, p0, LX/07O3;->A06:Ljava/util/Set;

    iput-object p2, p0, LX/07O3;->A01:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object p6, p0, LX/07O3;->A05:Ljava/util/List;

    iput-object p5, p0, LX/07O3;->A04:LX/0ayn;

    iput-object p1, p0, LX/07O3;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x6c794256

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/07O3;->A03:LX/0Jz4;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/07O3;->A02:Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    iget-object v0, v2, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07O3;->A06:Ljava/util/Set;

    invoke-virtual {v2}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->getCurrentVisibleView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Jz4;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07O3;->A01:Lcom/instagram/model/reels/ReelViewerConfig;

    const/4 v1, 0x5

    new-instance v0, LX/0JyK;

    invoke-direct {v0, v1}, LX/0JyK;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0E6l;->A02(Lcom/instagram/model/reels/ReelViewerConfig;LX/0Jz4;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const v0, -0x3adc754a

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v3, p0, LX/07O3;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v2, p0, LX/07O3;->A04:LX/0ayn;

    iget-object v1, p0, LX/07O3;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/07O3;->A02:Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    invoke-interface {v2, v0, v1, v3}, LX/0ayn;->Fqp(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jz4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Jz4;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Jz4;->A07(Z)V

    goto :goto_0
.end method
