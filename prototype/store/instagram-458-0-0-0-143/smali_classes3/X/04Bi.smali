.class public final LX/04Bi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Bi;->A00:LX/0Nbn;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/04Bi;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const v0, 0x7f0b17ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/04Bi;

    invoke-direct {v0, v1}, LX/04Bi;-><init>(LX/0Nbn;)V

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/04Bi;->A00:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0Ack;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final A02(Ljava/util/List;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/04Bi;->A00:LX/0Nbn;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    invoke-virtual {v0, p1, p2, p3}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00(Ljava/util/List;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
