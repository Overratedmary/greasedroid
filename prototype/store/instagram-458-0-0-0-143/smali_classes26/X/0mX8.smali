.class public final LX/0mX8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l2o;


# direct methods
.method public constructor <init>(LX/0l2o;)V
    .locals 0

    iput-object p1, p0, LX/0mX8;->A00:LX/0l2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0mX8;->A00:LX/0l2o;

    iget-object v0, v2, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->reset()V

    :cond_0
    iget-object v4, v2, LX/0l2o;->A0G:LX/0kI2;

    iget-object v0, v4, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0, v3}, LX/0kI2;->A03(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0l2o;->A0B:LX/0DR1;

    iget v0, v3, LX/0DR1;->A0B:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_6

    iget v9, v3, LX/0DR1;->A0A:I

    iget v10, v3, LX/0DR1;->A0C:I

    :goto_1
    iget-object v0, v4, LX/0kI2;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0kI2;->A00(LX/0kI2;Ljava/lang/String;)LX/0Ejh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ejh;->A08:LX/1AMO;

    check-cast v0, LX/0Ejf;

    iget-object v0, v0, LX/0Ejf;->A01:LX/0Ejb;

    iget v1, v0, LX/0Ejb;->A02:I

    iget v8, v0, LX/0Ejb;->A01:I

    move v7, v8

    iget v0, v0, LX/0Ejb;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    move v8, v1

    :goto_2
    iget-object v4, v2, LX/0l2o;->A0E:LX/0nXp;

    iget-object v6, v2, LX/0l2o;->A0H:LX/0l4C;

    iget-object v5, v2, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface/range {v4 .. v10}, LX/0nXp;->AWO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0nXq;IIII)V

    iget-object v0, v2, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    new-instance v0, LX/0l2P;

    invoke-direct {v0, v2}, LX/0l2P;-><init>(LX/0l2o;)V

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->HRH(LX/0PmX;)V

    new-instance v0, LX/0l2v;

    invoke-direct {v0, v2}, LX/0l2v;-><init>(LX/0l2o;)V

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->HRS(LX/0Pn1;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AmX(Z)V

    :cond_2
    iget-object v0, v3, LX/0DR1;->A0M:LX/0kdN;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, v9, v10}, LX/0l2o;->A07(LX/0kdN;II)V

    :cond_3
    return-void

    :cond_4
    move v7, v1

    goto :goto_2

    :cond_5
    move v7, v9

    move v8, v10

    goto :goto_2

    :cond_6
    iget v9, v3, LX/0DR1;->A0C:I

    iget v10, v3, LX/0DR1;->A0A:I

    goto :goto_1
.end method
