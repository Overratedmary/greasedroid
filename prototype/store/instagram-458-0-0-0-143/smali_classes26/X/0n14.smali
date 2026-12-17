.class public final LX/0n14;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0l2o;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0l2o;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0n14;->A01:LX/0l2o;

    iput-object p2, p0, LX/0n14;->A02:Ljava/lang/String;

    iput p3, p0, LX/0n14;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0n14;->A01:LX/0l2o;

    iget-object v1, v6, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/05nj;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v6, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0n14;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0T45;->A0J(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0RtF;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    check-cast v7, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    iget v2, p0, LX/0n14;->A00:I

    iget-object v0, v6, LX/0l2o;->A0D:LX/0kJA;

    iget-object v1, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v1}, LX/0jvY;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0jvY;->A1U()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-interface {v7, v2, v4, v3, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->ADj(ILjava/lang/String;ZZ)V

    :cond_3
    const-string v0, "-1"

    invoke-static {v0, v5}, LX/0T45;->A0J(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v4, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v4, LX/036P;

    if-eqz v0, :cond_4

    check-cast v4, LX/036P;

    iget-object v3, p0, LX/0n14;->A02:Ljava/lang/String;

    iget v2, p0, LX/0n14;->A00:I

    iget-object v1, v4, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0PxS;

    if-eqz v0, :cond_4

    check-cast v1, LX/0PxS;

    invoke-interface {v1, v2}, LX/0PxS;->GqO(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v5, v3}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
