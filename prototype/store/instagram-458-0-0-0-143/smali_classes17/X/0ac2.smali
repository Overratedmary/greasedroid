.class public final LX/0ac2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RKR;

.field public A03:LX/0IJN;

.field public A04:LX/0Jo5;

.field public A05:LX/0S7I;

.field public A06:LX/0IBw;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A08:LX/0S7j;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/0Gj8;

.field public A0C:LX/0VzH;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:LX/1aA8;


# direct methods
.method public static final A00(LX/0ac2;)Ljava/util/ArrayList;
    .locals 4

    iget-object v2, p0, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A0z:Ljava/lang/Float;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A0z:Ljava/lang/Float;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0ac2;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0bZu;->A02(LX/0VUU;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, p0, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v5

    invoke-static {v5}, LX/0C37;->A07(LX/0JsH;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v5, v2}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0JEO;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0JEO;-><init>(Ljava/util/Map;IZZ)V

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void
.end method
