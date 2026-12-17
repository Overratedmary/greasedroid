.class public final LX/0fgG;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0fgG;->$t:I

    iput-object p1, p0, LX/0fgG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0fgG;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0fgG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fgG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0fgG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x1405ec64

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0fgG;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v2, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0fgG;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Wv9;->A09(Ljava/lang/String;Z)V

    :cond_1
    const v0, -0x24b80682

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    iget v0, p0, LX/0fgG;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x6c7c40de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0fgG;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v2, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0fgG;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Wv9;->A09(Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x6ebee1d5

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x75039d9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0fgG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rpK;

    iget-object v0, p0, LX/0fgG;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rpK;->GFF(Ljava/lang/String;)V

    const v0, 0x573c8640

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    iget v0, p0, LX/0fgG;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x20401f83

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0fgG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W3d;

    iget-object v1, p0, LX/0fgG;->A03:Ljava/lang/String;

    const-string v0, "fb_viewer_fetch_failure"

    invoke-virtual {v2, v1, v0}, LX/0W3d;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x67474a86

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x29b742e4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0fgG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rpK;

    iget-object v0, p0, LX/0fgG;->A03:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0rpK;->GF6(LX/05Pp;Ljava/lang/String;)V

    const v0, 0x44fea7fe

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0fgG;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x5f9269e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0X1r;

    const v0, -0x6e8812fa

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fgG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rgw;

    iget-object v7, p1, LX/0X1r;->A0H:Ljava/util/List;

    if-nez v7, :cond_0

    iget-object v0, p1, LX/0X1r;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqD;

    iget-object v0, v0, LX/0BqD;->A03:LX/02gl;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0X1r;->A08:Ljava/lang/String;

    iget-object v5, p1, LX/0X1r;->A07:Ljava/lang/Boolean;

    iget v9, p1, LX/0X1r;->A00:I

    iget-object v8, p1, LX/0X1r;->A0I:Ljava/util/List;

    invoke-interface/range {v4 .. v9}, LX/0rgw;->FX7(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    const v0, 0x529793cf

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x21131ea4

    goto :goto_2

    :cond_1
    const v0, -0x61446c6e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x748ef2d7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0fgG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0fgG;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x2dbd8512

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4b154d5c    # 9784668.0f

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0fgG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rpK;

    iget-object v0, p0, LX/0fgG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, p1, v2, v0}, LX/0rpK;->GFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x679f1f39

    goto :goto_1
.end method
