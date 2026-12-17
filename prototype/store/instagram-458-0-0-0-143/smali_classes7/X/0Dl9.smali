.class public final LX/0Dl9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0De7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0De7;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Dl9;->A01:LX/0De7;

    iput-object p2, p0, LX/0Dl9;->A02:Ljava/lang/String;

    iput p3, p0, LX/0Dl9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0Dl9;->A01:LX/0De7;

    iget-object v1, v6, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/05nj;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v6, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v8

    instance-of v0, v8, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0Dl9;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0RtF;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    check-cast v8, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    iget v2, p0, LX/0Dl9;->A00:I

    iget-object v0, v6, LX/0De7;->A0G:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A1n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0M7x;->A3O()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-interface {v8, v2, v4, v3, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->ADj(ILjava/lang/String;ZZ)V

    iget-object v1, v6, LX/0De7;->A0J:LX/0DeU;

    iget-object v0, v1, LX/0DeU;->A06:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3N()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kgT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0kgT;->Fg9()V

    :cond_3
    iget-object v0, v6, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0Dl9;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0, v6, v4, v1, v7}, LX/0De7;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0De7;Ljava/lang/String;Ljava/lang/String;I)V

    move v7, v2

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x1

    invoke-static {v6, v4, v5, v0}, LX/0De7;->A08(LX/0De7;Ljava/lang/String;Ljava/util/HashMap;Z)V

    :cond_7
    const-string v0, "-1"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v4, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v4, LX/036P;

    if-eqz v0, :cond_8

    check-cast v4, LX/036P;

    iget-object v3, p0, LX/0Dl9;->A02:Ljava/lang/String;

    iget v2, p0, LX/0Dl9;->A00:I

    iget-object v1, v4, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0PxS;

    if-eqz v0, :cond_8

    check-cast v1, LX/0PxS;

    invoke-interface {v1, v2}, LX/0PxS;->GqO(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v5, v3}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    return-void
.end method
