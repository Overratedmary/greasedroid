.class public final LX/0aUb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p2, LX/05iG;->A0n:LX/0b7z;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0b7z;->A04:LX/0HnS;

    :goto_0
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    if-eq v1, v0, :cond_c

    iget-object v0, p2, LX/05iG;->A64:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    iget-object v4, v0, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v4, :cond_1

    const v1, 0x7f411afd

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v0, p2, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-eqz v0, :cond_6

    check-cast v0, LX/08NB;

    iget-object v1, v0, LX/08NB;->A0N:LX/08Lu;

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v4, :cond_9

    if-nez v0, :cond_9

    iget-object v4, p2, LX/05iG;->A3F:Ljava/lang/Integer;

    sget-object v0, LX/08Ld;->A06:LX/08Ld;

    iget v1, v0, LX/08Ld;->A00:I

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    :cond_8
    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    iget v1, v0, LX/08Ld;->A00:I

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_9
    :goto_1
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106b100022284L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_a
    iget-object v1, p2, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_b

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v2, :cond_b

    goto :goto_1

    :cond_b
    iget-object v0, p2, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_9

    iget-object v0, p2, LX/05iG;->A1r:LX/05jI;

    iget v0, v0, LX/05jI;->A01:I

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    return v3
.end method
