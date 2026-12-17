.class public final LX/059z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Don;


# instance fields
.field public A00:Lcom/instagram/model/mediasize/ImageInfo;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/059z;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 6

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    const-string v4, "XDTMediaDict"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "__typename"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "strong_id__"

    iget-object v1, p0, LX/059z;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "video_dash_manifest"

    iget-object v0, p0, LX/059z;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "video_duration"

    iget-object v0, p0, LX/059z;->A02:Ljava/lang/Double;

    invoke-static {v1, v0, v5}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "video_codec"

    iget-object v0, p0, LX/059z;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_audio"

    iget-object v0, p0, LX/059z;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0, v5}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v3, p1, LX/02hv;->A02:Z

    iget-object v2, p0, LX/059z;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    const-string/jumbo v1, "video_versions"

    const-string v0, "image_versions2"

    if-eqz v3, :cond_0

    invoke-static {v0, v2, v5}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/059z;->A05:Ljava/util/List;

    invoke-static {v1, v0, v5}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :goto_0
    invoke-static {v5}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v4, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-static {v2, v0, v5}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/059z;->A05:Ljava/util/List;

    invoke-static {v1, v0, v5}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A01()LX/00wH;
    .locals 51

    move-object/from16 v2, p0

    iget-object v0, v2, LX/059z;->A05:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Maq;

    if-eqz v4, :cond_0

    const v1, 0x25dbb68e

    const-string/jumbo v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6be2dc6

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/00wD;

    invoke-direct {v0, v4, v1}, LX/00wD;-><init>(II)V

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_0
    sget-object v6, LX/00vC;->A0C:LX/00vC;

    iget-object v13, v2, LX/059z;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v45, 0x1

    iget-object v1, v2, LX/059z;->A05:Ljava/util/List;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {v0}, LX/05AW;->A00(Lcom/instagram/api/schemas/VideoVersionIntf;)LX/05Ag;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v10, v3

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/00vK;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    iget-object v12, v2, LX/059z;->A04:Ljava/lang/String;

    const/16 v42, 0x0

    const/4 v0, 0x0

    if-eqz v12, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v2, LX/059z;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/059z;->A02:Ljava/lang/Double;

    iget-object v8, v2, LX/059z;->A01:Ljava/lang/Boolean;

    iget-object v1, v2, LX/059z;->A05:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    iget-object v1, v2, LX/059z;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    :goto_2
    if-eqz v12, :cond_5

    sget-boolean v1, LX/00wH;->A0o:Z

    if-eqz v1, :cond_5

    invoke-static {v12}, LX/00wH;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    :cond_5
    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v29, -0x1

    new-instance v3, LX/00wH;

    move-object v5, v4

    move-object v7, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v30, v29

    move-wide/from16 v34, v32

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move/from16 v46, v31

    move/from16 v47, v31

    move/from16 v48, v31

    move/from16 v49, v31

    move/from16 v50, v31

    invoke-direct/range {v3 .. v50}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    return-object v3

    :cond_6
    const/16 v42, 0x1

    goto :goto_2
.end method

.method public final AJB(Ljava/lang/Object;)LX/0Lzg;
    .locals 3

    const/4 v1, 0x3

    const/4 v2, 0x1

    new-instance v0, LX/02hv;

    invoke-direct {v0, v1, v2}, LX/02hv;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX/059z;->A00(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.pando.NodeViewScope"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, Lcom/facebook/pando/NodeViewScope;

    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/02ze;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.GraphNode<Scope of com.instagram.feed.media.LightweightClientHintVideo.asGraphNode>"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
.end method
