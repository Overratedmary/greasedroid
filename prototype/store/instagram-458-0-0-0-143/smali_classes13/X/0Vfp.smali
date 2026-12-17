.class public final LX/0Vfp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0BrB;


# direct methods
.method public constructor <init>(LX/0BrB;)V
    .locals 0

    iput-object p1, p0, LX/0Vfp;->A00:LX/0BrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0G3J;III)V
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p3, p4}, LX/0AqB;->A1Y(II)Z

    move-result v8

    iget-object v0, p2, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v6, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Vfp;->A00:LX/0BrB;

    invoke-virtual {v3, v6, p5}, LX/0BrB;->A0V(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3}, LX/0BrB;->A1N()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    const/4 v2, 0x1

    invoke-static {v3}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v7

    instance-of v0, v7, LX/0G4Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v7, LX/0G4Z;

    if-eqz v7, :cond_3

    invoke-static {v3}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v8, :cond_2

    iget-object v0, v7, LX/0G4Z;->A0z:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v7, LX/0G4Z;->A0z:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    if-nez v2, :cond_1

    iget-object v0, v7, LX/0G4Z;->A0z:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be8007d43c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v7, LX/0G4Z;->A0z:Ljava/lang/String;

    invoke-static {v3}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_3
    if-eqz v8, :cond_5

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0BrB;->A0G:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be8007d43c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v3, LX/0BrB;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v4

    aget v0, v0, v4

    sub-int/2addr v1, v0

    if-le v1, v4, :cond_1

    invoke-virtual {v2, v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0BrB;->A0G:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/0BrB;->A0G:Ljava/lang/String;

    return-void

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v3}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0, v1, p3, p4}, LX/0BZH;->A09(III)V

    goto/16 :goto_0
.end method

.method public final A01(LX/0G3J;I)V
    .locals 2

    iget-object v1, p0, LX/0Vfp;->A00:LX/0BrB;

    iget-object v0, p1, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0BrB;->A0V(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BrB;->A0w(I)V

    return-void
.end method

.method public final A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vfp;->A00:LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v7, v3, LX/0BrB;->A0c:LX/0VQl;

    invoke-virtual {v3}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v6

    iget-object v5, v3, LX/0BrB;->A0d:LX/0UqP;

    invoke-static {v3}, LX/0AqB;->A0Z(LX/0BrB;)LX/0aGv;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, LX/0Qx0;

    invoke-direct {v2}, LX/0Qx0;-><init>()V

    const-string v0, "search_result_uri"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "references_title"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "response_to_persist_extras"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "search_context"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v2, LX/0Qx0;->A04:LX/0VQl;

    iput-object v6, v2, LX/0Qx0;->A03:LX/0EUc;

    iput-object v5, v2, LX/0Qx0;->A05:LX/0UqP;

    iput-object v4, v2, LX/0Qx0;->A02:LX/0aGv;

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1q:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0EyI;->A00:LX/0EYE;

    const/4 v0, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-static {p1, v0}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "serp_hcm_results_render_start"

    invoke-virtual {v3, v1, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
