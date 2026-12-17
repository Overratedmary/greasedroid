.class public final LX/036P;
.super Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
.source ""


# instance fields
.field public A00:LX/05oB;

.field public final A01:LX/0DBe;

.field public final A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# direct methods
.method public constructor <init>(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object p2, p0, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object p1, p0, LX/036P;->A01:LX/0DBe;

    return-void
.end method


# virtual methods
.method public final A0A()Z
    .locals 6

    iget-object v5, p0, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v5, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aXH;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0aXH;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0aXH;->A01:Landroid/graphics/RectF;

    sget-object v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0aXH;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public final A0B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0D()LX/05oB;
    .locals 1

    iget-object v0, p0, LX/036P;->A00:LX/05oB;

    return-object v0
.end method

.method public final A0E(LX/05oB;)V
    .locals 0

    iput-object p1, p0, LX/036P;->A00:LX/05oB;

    return-void
.end method

.method public final A0I()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaGraphMediaEffect"

    return-object v0
.end method

.method public final A0J()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "class"

    const-string v0, "MediaGraphMediaEffect"

    :try_start_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "mediaEffectType"

    iget-object v0, p0, LX/036P;->A01:LX/0DBe;

    :try_start_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v2
.end method

.method public final A0K()Z
    .locals 1

    iget-object v0, p0, LX/036P;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
