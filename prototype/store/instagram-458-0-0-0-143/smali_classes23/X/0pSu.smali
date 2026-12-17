.class public final LX/0pSu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0gfE;

.field public A06:LX/0g0A;

.field public A07:LX/0GnA;

.field public A08:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final synthetic F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 2

    iget-object v0, p0, LX/0pSu;->A06:LX/0g0A;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nPz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nPz;->A01:LX/0m0G;

    :goto_0
    iget-object v1, p0, LX/0pSu;->A08:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fmt()V
    .locals 0

    return-void
.end method

.method public final synthetic Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final G40(Z)V
    .locals 4

    iget-object v3, p0, LX/0pSu;->A06:LX/0g0A;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0g0A;->A01:LX/0mS7;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mS7;->A02(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    iget-object v1, v1, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x7c96d87

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0g0A;->A01:LX/0mS7;

    invoke-virtual {v0, v2}, LX/0mS7;->A02(I)V

    return-void
.end method

.method public final G44(IIZ)V
    .locals 5

    iget-object v0, p0, LX/0pSu;->A06:LX/0g0A;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, LX/0nPz;

    iget-object v4, v0, LX/0nPz;->A01:LX/0m0G;

    iget-object v3, p0, LX/0pSu;->A08:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-gtz p2, :cond_1

    iget-object v0, p0, LX/0pSu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v4, v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->G46(Ljava/lang/Object;F)V

    :cond_0
    return-void

    :cond_1
    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 9

    iget-object v4, p0, LX/0pSu;->A08:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const/4 v2, 0x0

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0m0G;->A0O:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0BnW;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_5

    const v1, -0x7bdf7aeb

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kuC;

    if-eqz v1, :cond_4

    const v0, 0x71e87a03

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0m0G;->A0J:Ljava/lang/String;

    :goto_4
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0m0G;->A0M:Ljava/lang/String;

    :cond_0
    iget-boolean v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    invoke-static {v3, v2}, LX/0kuC;->A00(LX/0kuC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0kuC;->A01:LX/0lxq;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v2 .. v8}, LX/0lxq;->A01(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v8

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    move-object v2, v8

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final GbO()V
    .locals 0

    return-void
.end method

.method public final Gbf()V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 8

    iget-object v0, p0, LX/0pSu;->A07:LX/0GnA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v0

    iput v0, p0, LX/0pSu;->A01:I

    iget v4, p0, LX/0pSu;->A00:F

    const/4 v7, 0x0

    cmpl-float v0, v4, v7

    if-ltz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v6, v3

    if-gtz v0, :cond_0

    cmpg-float v0, v4, v7

    if-ltz v0, :cond_0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pSu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpg-float v0, v6, v3

    if-gtz v0, :cond_4

    invoke-static {v4, v7, v5}, LX/019l;->A05(FFF)F

    move-result v4

    :cond_1
    :goto_0
    iget v1, p0, LX/0pSu;->A01:I

    if-lez v1, :cond_3

    iget-object v2, p0, LX/0pSu;->A07:LX/0GnA;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0pSu;->A06:LX/0g0A;

    if-eqz v0, :cond_3

    int-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-int v1, v4

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A07(IZ)V

    :goto_1
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0pSu;->A00:F

    :cond_2
    return-void

    :cond_3
    iput v4, p0, LX/0pSu;->A00:F

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final GcS(LX/011G;)V
    .locals 9

    iget-object v1, p0, LX/0pSu;->A06:LX/0g0A;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pSu;->A07:LX/0GnA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v0

    iput v0, p0, LX/0pSu;->A01:I

    iget-object v0, v1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nPz;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0nPz;->A01:LX/0m0G;

    :goto_0
    iget-object v4, p0, LX/0pSu;->A08:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget v1, v1, LX/0g0A;->A00:I

    const/4 v2, 0x0

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    invoke-static {v3, v0, v4, v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0B(LX/0m0G;LX/0lUG;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    invoke-static {v3, v4}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0D(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0m0G;->A0O:Ljava/util/List;

    :goto_1
    invoke-static {v0}, LX/0BnW;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_5

    const v1, 0x787bcba8

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kuC;

    if-eqz v1, :cond_4

    const v0, 0x71e87a03

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_4
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0m0G;->A0J:Ljava/lang/String;

    :goto_5
    iget-object v0, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0m0G;->A0M:Ljava/lang/String;

    :cond_0
    iget-boolean v1, v4, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1F:Z

    invoke-static {v3, v2}, LX/0kuC;->A00(LX/0kuC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0kuC;->A01:LX/0lxq;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0lxq;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v8

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-object v2, v8

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final synthetic Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdV(II)V
    .locals 3

    iget-object v0, p0, LX/0pSu;->A06:LX/0g0A;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nPz;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0nPz;->A01:LX/0m0G;

    :goto_0
    iget-object v1, p0, LX/0pSu;->A08:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->volumeIndicator:Lcom/instagram/ui/widget/volume/VolumeIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_0
    invoke-static {v2, v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0D(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
