.class public final LX/0mjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00wa;


# instance fields
.field public A00:I

.field public final synthetic A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;


# direct methods
.method public constructor <init>(Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;)V
    .locals 0

    iput-object p1, p0, LX/0mjp;->A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxF(I)V
    .locals 0

    return-void
.end method

.method public final FxG(IFI)V
    .locals 0

    return-void
.end method

.method public final FxI(I)V
    .locals 3

    iget v1, p0, LX/0mjp;->A00:I

    if-eq v1, p1, :cond_5

    iget-object v0, p0, LX/0mjp;->A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->pagerAdapter:LX/0raW;

    check-cast v2, LX/0XVt;

    iget-object v0, v2, LX/0XVt;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QwE;

    :goto_0
    iget-object v0, v2, LX/0XVt;->A03:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QwE;

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0QwE;->A01:LX/0VUU;

    if-nez v0, :cond_2

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03p2;->A0c(Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0QwE;->A01:LX/0VUU;

    if-nez v0, :cond_4

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0E:LX/06sB;

    iget-object v1, v0, LX/06sB;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    iget-object v0, p0, LX/0mjp;->A01:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A03:Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget v0, p0, LX/0mjp;->A00:I

    invoke-static {v0, p1}, LX/0033;->A1S(II)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;IZZ)V

    iput p1, p0, LX/0mjp;->A00:I

    return-void
.end method
