.class public final LX/0lWr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nZn;


# instance fields
.field public final synthetic A00:LX/0m13;


# direct methods
.method public constructor <init>(LX/0m13;)V
    .locals 0

    iput-object p1, p0, LX/0lWr;->A00:LX/0m13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fnv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lWr;->A00:LX/0m13;

    invoke-static {v0}, LX/0m13;->A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->Gvh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fnx(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lWr;->A00:LX/0m13;

    invoke-static {v0}, LX/0m13;->A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fny(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lWr;->A00:LX/0m13;

    invoke-static {v0}, LX/0m13;->A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->EgO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fnz(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lWr;->A00:LX/0m13;

    invoke-static {v0}, LX/0m13;->A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->Gtu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fo1(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lWr;->A00:LX/0m13;

    invoke-static {v0}, LX/0m13;->A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->Hw8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G8w(LX/0PyB;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0lWr;->A00:LX/0m13;

    invoke-static {v0}, LX/0m13;->A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_0
    return-void
.end method

.method public final GVI(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0lWr;->A00:LX/0m13;

    invoke-static {v4}, LX/0m13;->A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v3

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->Gvh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->GxZ(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v4, LX/0m13;->A07:LX/0m0s;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0m0s;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0m0s;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0m0s;->A02(LX/0m0s;)V

    :cond_3
    iget-object v0, v3, LX/0m0s;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lz1;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GVJ(LX/05oI;LX/0gx5;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0lWr;->A00:LX/0m13;

    invoke-static {v0}, LX/0m13;->A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, p4, p3, v5, v5}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->ADj(ILjava/lang/String;ZZ)V

    :cond_0
    iget-object v1, v0, LX/0m13;->A07:LX/0m0s;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0m0s;->A0C:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0m0s;->A0B:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0m0s;->A02(LX/0m0s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2, v1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GVK(LX/05oI;LX/0gx5;Ljava/lang/String;I)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lWr;->A00:LX/0m13;

    iget-object v0, v2, LX/0m13;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0QNj;->ERz(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0m13;->A07:LX/0m0s;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LX/0m0s;->A05:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/0lz1;

    iget-object v0, v7, LX/0lz1;->A08:LX/05oI;

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v6, v5, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    iget-object v0, v7, LX/0lz1;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_1
    iget-object v3, v5, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v7, :cond_2

    invoke-interface {v3, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, LX/0lz1;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0m0s;->A01:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v1, p3}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v1, p1, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0T45;->A0p(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v4}, LX/0T45;->A0A(Ljava/util/Collection;I)LX/05oG;

    move-result-object v1

    invoke-virtual {v1}, LX/05oG;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/05oG;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0m13;->A07:LX/0m0s;

    invoke-virtual {v0, p1}, LX/0m0s;->Ac7(LX/05oI;)LX/0m00;

    return-void

    :cond_5
    invoke-virtual {v1}, LX/05oG;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/05oG;->A06()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/05oG;->A07()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/0gx5;->A00:LX/0Cpv;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0m13;->A07:LX/0m0s;

    invoke-virtual {v0, p1, p2}, LX/0m0s;->AeQ(LX/05oI;LX/0gx5;)LX/0lz1;

    return-void

    :cond_6
    iget-object v0, v2, LX/0m13;->A07:LX/0m0s;

    invoke-virtual {v0, p1}, LX/0m0s;->AbO(LX/05oI;)LX/0m05;

    return-void

    :cond_7
    monitor-exit v5

    :cond_8
    return-void
.end method

.method public final GVM(Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0lWr;->A00:LX/0m13;

    iget-object v4, v5, LX/0m13;->A07:LX/0m0s;

    monitor-enter v4

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v4, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0lz1;

    if-eqz v0, :cond_3

    check-cast v3, LX/0lz1;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0lz1;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0lz1;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/0m0s;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0m0s;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lz1;

    iget-object v0, v0, LX/0lz1;->A08:LX/05oI;

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    if-nez v6, :cond_4

    iget-object v0, v5, LX/0m13;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge GXL(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final GeQ(FFFF)V
    .locals 1

    iget-object v0, p0, LX/0lWr;->A00:LX/0m13;

    invoke-static {v0}, LX/0m13;->A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->HdJ(FFFF)V

    :cond_0
    return-void
.end method
