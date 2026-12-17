.class public final LX/08bK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/08bK;->$t:I

    iput-object p1, p0, LX/08bK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN(Landroid/view/View;)V
    .locals 11

    iget v2, p0, LX/08bK;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_5

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02WA;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02WA;

    iget-object v10, p0, LX/08bK;->A00:Ljava/lang/Object;

    check-cast v10, LX/07jG;

    iget-object v5, v10, LX/07jG;->A0E:LX/07jH;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v8, LX/02WA;->A0M:LX/02Qd;

    iget-object v1, v6, LX/02Qd;->A00:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/02WA;->A03:LX/07tC;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/07tC;->A03:LX/07qZ;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v7

    iget-object v4, v5, LX/07jH;->A00:LX/01zy;

    const v3, 0x1085780

    invoke-virtual {v4, v3, v7}, LX/06e3;->markerStart(II)V

    const-string/jumbo v1, "reel_viewer_source"

    iget-object v0, v9, LX/07qZ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/02WA;->A03:LX/07tC;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v10, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v0, v1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/02Qd;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/07jH;->A09(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v8, LX/02WA;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/02Qd;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/07jH;->A08(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08bK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07fQ;

    iget-object v0, v1, LX/07fQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1}, LX/07fQ;->A02(Landroid/view/View;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/07fQ;->A03(Landroid/view/View;I)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_8

    :cond_7
    return-void

    :cond_8
    const-string v1, "Pages must fill the whole ViewPager2 (use match_parent)"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FDO(Landroid/view/View;)V
    .locals 4

    iget v2, p0, LX/08bK;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02WA;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02WA;

    iget-object v0, p0, LX/08bK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jG;

    iget-object v1, v0, LX/07jG;->A0E:LX/07jH;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02WA;->A0M:LX/02Qd;

    iget-object v0, v0, LX/02Qd;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/07jH;->A00:LX/01zy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x4

    const v0, 0x1085780

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08bK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07fQ;

    invoke-virtual {v0, p1}, LX/07fQ;->A02(Landroid/view/View;)V

    return-void
.end method
