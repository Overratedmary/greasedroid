.class public final LX/0aW4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A01:LX/0VUU;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Set;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;
    .locals 12

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A04(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VyR;

    invoke-virtual {p0, v2}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02(LX/0VyR;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02(LX/0VyR;)F

    move-result v0

    invoke-virtual {v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A09(LX/0VyR;F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A04(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v4

    :cond_2
    const/4 v7, 0x0

    const/4 p2, -0x1

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move p0, v7

    move p1, v7

    invoke-direct/range {v6 .. v14}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final A01(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jir;

    instance-of v0, v2, LX/0ebK;

    if-eqz v0, :cond_2

    check-cast v2, LX/0ebK;

    iget v1, v2, LX/0ebK;->A00:I

    :goto_1
    if-eqz p3, :cond_1

    const-string v0, "grain_adjust_effect_"

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ao7;

    invoke-direct {v0, v1, p1}, LX/0ao7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "color_adjustments_"

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/0ebM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aW4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0ebM;

    iget-object v0, v2, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W(IZ)I

    move-result v1

    goto :goto_1

    :cond_3
    return-object v3
.end method
