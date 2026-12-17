.class public final LX/06Dr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;
.implements LX/04De;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/06Dr;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezf()Z
    .locals 3

    iget-object v1, p0, LX/06Dr;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A02:I

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c39000445cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fwv(IIZ)V
    .locals 5

    iget-object v1, p0, LX/06Dr;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W:LX/06Jd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Jd;->A08()V

    :cond_0
    invoke-static {v1, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0X(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;)V

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;)V

    invoke-static {v1, v0, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;I)V

    :cond_1
    const/4 v4, 0x1

    invoke-static {v1, p1, v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;IZ)V

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A18()V

    iget-object v3, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0N:LX/0Hb1;

    if-nez v3, :cond_2

    const-string v0, "mediaFetchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A15()LX/0Dz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dz0;->getCount()I

    move-result v1

    iget-object v2, v3, LX/0Hb1;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_3

    iget-boolean v0, v3, LX/0Hb1;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0Hb1;->A06:Z

    if-eqz v0, :cond_3

    sub-int/2addr v1, v4

    sub-int/2addr v1, p1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    iput-boolean v4, v3, LX/0Hb1;->A07:Z

    iget-object v1, v3, LX/0Hb1;->A03:LX/0b4d;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Stt;->A0A(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public final Fx1(I)V
    .locals 2

    iget-object v1, p0, LX/06Dr;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v1, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/09v1;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;I)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;IZ)V

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A18()V

    :cond_0
    return-void
.end method

.method public final Fx3(I)V
    .locals 4

    iget-object v3, p0, LX/06Dr;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0KdC;

    if-eqz v2, :cond_0

    invoke-static {v3, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0HcM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0KdC;->A01:LX/0HcM;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0KdC;->A01()V

    :cond_0
    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0h:Z

    :cond_1
    invoke-static {v3, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/09v1;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09v1;->A03:Z

    :cond_2
    return-void
.end method

.method public final synthetic FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06Dr;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0KdC;

    if-eqz v2, :cond_1

    sget-object v0, LX/00I8;->A03:LX/00I8;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v2, LX/0KdC;->A04:LX/0KeB;

    iput-boolean v1, v0, LX/0KeB;->A07:Z

    invoke-static {v0}, LX/0KeB;->A01(LX/0KeB;)V

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0KdC;->A01()V

    :cond_1
    sget-object v1, LX/00I8;->A03:LX/00I8;

    if-ne p1, v1, :cond_2

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A18()V

    :cond_2
    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-ne p1, v0, :cond_5

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A15()LX/0Dz0;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0gUn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0gUn;->A0D:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/07sq;->A1B(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Q:LX/0gUM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0gUM;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/07sq;->A1B(Landroid/view/View;Z)V

    :cond_4
    return-void

    :cond_5
    if-ne p1, v1, :cond_4

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0gUn;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0gUn;->A0D:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/07sq;->A1B(Landroid/view/View;Z)V

    :cond_6
    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Q:LX/0gUM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0gUM;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/07sq;->A1B(Landroid/view/View;Z)V

    :cond_7
    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Q(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void
.end method

.method public final GQw(II)V
    .locals 7

    iget-object v2, p0, LX/06Dr;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0KdC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KdC;->A01()V

    :cond_0
    invoke-static {v2, p2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/09v1;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/09v1;->A0Y:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/09v1;->A0O:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "direct_permanent_media_viewer_swipe"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v1, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0N(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    invoke-static {v2, p2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0HcM;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const v0, -0x4064e1ac

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    if-ltz p2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A15()LX/0Dz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dz0;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_3

    iput p2, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A02:I

    invoke-static {v2, p2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0V(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)V

    invoke-static {v2, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HcM;->A09:LX/0FAb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0FAb;->A03()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic GaK(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic GaL()V
    .locals 0

    return-void
.end method

.method public final Ge1(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0HcM;

    if-eqz v0, :cond_3

    check-cast v2, LX/0HcM;

    :goto_0
    iget-object v0, p0, LX/06Dr;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0KdC;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0KdC;->A01:LX/0HcM;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0KdC;->A01()V

    :cond_0
    :goto_1
    iget-object v0, v2, LX/0HcM;->A09:LX/0FAb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FAb;->A03()V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
