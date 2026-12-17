.class public final Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:LX/0Eos;

.field public A01:LX/0QMh;

.field public A02:LX/0QNj;

.field public A03:LX/035S;

.field public A04:LX/034S;

.field public A05:LX/035T;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:I

.field public A0A:LX/034R;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0L0A;

.field public final A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0Fus;

.field public final A0G:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0L0A;Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;Lcom/instagram/common/session/UserSession;LX/0Fus;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iput-object p1, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0B:Landroid/content/Context;

    iput-object p4, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0C:LX/0L0A;

    iput-object p5, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0F:LX/0Fus;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0G:Ljava/util/HashMap;

    new-instance v0, LX/0Eos;

    invoke-direct {v0, v1, v1}, LX/0Eos;-><init>(II)V

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0Eos;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A06:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;
    .locals 44

    move-object/from16 v17, p1

    move-object/from16 v26, p4

    if-nez p4, :cond_1

    const/16 v21, 0x0

    :goto_0
    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A04:LX/034S;

    if-eqz v1, :cond_0

    iget v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A09:I

    move/from16 v0, v21

    iput v0, v1, LX/034S;->A01:I

    iput v3, v1, LX/034S;->A00:I

    :cond_0
    iget-object v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A05:LX/035T;

    if-nez v3, :cond_2

    const-string v0, "transformMatrixProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    move/from16 v21, v0

    goto :goto_0

    :cond_2
    move/from16 v0, v21

    iput v0, v3, LX/035T;->A00:I

    move-object/from16 v27, p3

    if-eqz v1, :cond_59

    iget-object v0, v1, LX/034S;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    const/4 v0, 0x0

    :goto_1
    move/from16 v3, v16

    if-ge v0, v3, :cond_59

    iget-object v8, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0Eos;

    const/4 v3, 0x1

    const/4 v11, 0x2

    iget-boolean v4, v1, LX/034S;->A0D:Z

    if-nez v4, :cond_6

    iput-boolean v3, v1, LX/034S;->A0D:Z

    iget-object v4, v1, LX/034S;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03XH;

    iget-object v5, v7, LX/03XH;->A05:LX/03XD;

    sget-object v4, LX/03XD;->A09:LX/03XD;

    if-ne v5, v4, :cond_3

    iget-object v9, v1, LX/034S;->A02:Landroid/content/Context;

    iget-object v6, v1, LX/034S;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/034S;->A07:LX/034R;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0M3e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0M3e;->A01:Landroid/content/Context;

    iput-object v6, v5, LX/0M3e;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0M3e;->A06:LX/034R;

    iput-object v8, v5, LX/0M3e;->A03:LX/0Eos;

    iput-object v8, v5, LX/0M3e;->A02:LX/0Eos;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v5, LX/0M3e;->A07:Ljava/util/HashMap;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/034S;->A08:LX/0M3e;

    iget-object v4, v7, LX/03XH;->A0G:Ljava/util/Set;

    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    iget-object v6, v1, LX/034S;->A08:LX/0M3e;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/03XG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_50

    iget-object v4, v6, LX/0M3e;->A06:LX/034R;

    invoke-virtual {v4, v7}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v5, v6, LX/0M3e;->A03:LX/0Eos;

    new-instance v9, LX/0SQG;

    invoke-direct {v9}, LX/0SQG;-><init>()V

    iput-object v9, v6, LX/0M3e;->A04:LX/0keO;

    const-string v10, "OMX.ittiam.video.decoder.avc,OMX.Exynos.AVC.Decoder"

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, ","

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v10, v9, v12}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    new-array v9, v12, [Ljava/lang/String;

    invoke-interface {v10, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    array-length v9, v10

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v10, v9

    if-lez v10, :cond_5

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    :goto_3
    iget-object v9, v6, LX/0M3e;->A01:Landroid/content/Context;

    move-object/from16 v19, v9

    iget-object v15, v6, LX/0M3e;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0M3e;->A04:LX/0keO;

    if-nez v10, :cond_4

    const-string v0, "videoOutputSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v33, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0I:LX/0kgA;

    iget v14, v5, LX/0Eos;->A01:I

    iget v12, v5, LX/0Eos;->A00:I

    iget-object v5, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v4, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0D:I

    int-to-long v4, v4

    invoke-virtual {v13, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v40

    const-wide/16 v38, 0x0

    const/16 v43, 0x0

    sget-object v30, LX/07a9;->A0G:LX/07a9;

    new-instance v4, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-object/from16 v32, v15

    move-object/from16 v34, v9

    move/from16 v36, v14

    move/from16 v37, v12

    move/from16 v42, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v19

    move-object/from16 v31, v10

    invoke-direct/range {v28 .. v43}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;-><init>(Landroid/content/Context;LX/07a9;LX/0keO;Lcom/instagram/common/session/UserSession;LX/0kgA;Ljava/io/File;Ljava/util/List;IIJJZZ)V

    new-instance v5, LX/0LR6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0LR6;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0M3e;->A07:Ljava/util/HashMap;

    invoke-virtual {v4, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    sget-object v35, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_6
    iget-object v4, v1, LX/034S;->A0B:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03XH;

    iget-object v6, v8, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v6, :cond_8

    const v5, 0x6ecd7447

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v5, LX/0Iwh;

    invoke-direct {v5, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v4, v1, LX/034S;->A01:I

    invoke-static {v5, v4}, LX/0MR8;->A00(LX/0Iwh;I)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v1, LX/034S;->A0A:Ljava/util/HashSet;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v3, 0x32

    new-instance v5, LX/0HLJ;

    invoke-direct {v5, v8, v3}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const-string v4, "ImageRegions#drawableTiming not visible"

    const v3, 0x30c01022

    invoke-virtual {v7, v6, v4, v5, v3}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object v7, v8, LX/03XH;->A05:LX/03XD;

    sget-object v18, LX/03XD;->A09:LX/03XD;

    move-object/from16 v4, v18

    if-ne v7, v4, :cond_11

    iget-object v7, v8, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    iget v6, v1, LX/034S;->A01:I

    const/4 v9, 0x0

    if-eqz v7, :cond_9

    const v5, 0x1e897373

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v7, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x5dc44b76

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_5
    sub-int/2addr v6, v4

    int-to-double v6, v6

    const-wide/16 v4, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-int v6, v4

    :cond_9
    iget-object v13, v1, LX/034S;->A08:LX/0M3e;

    if-eqz v13, :cond_51

    int-to-long v6, v6

    iget-object v4, v13, LX/0M3e;->A07:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LR6;

    if-eqz v12, :cond_10

    const/16 v19, 0x0

    :goto_6
    iget-object v4, v12, LX/0LR6;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    iget-object v4, v4, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0C:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/16 v4, 0x3e8

    div-long v22, v22, v4

    :goto_7
    iget v4, v13, LX/0M3e;->A00:I

    if-eqz v4, :cond_a

    cmp-long v4, v6, v22

    if-ltz v4, :cond_f

    const-wide/16 v14, 0x0

    cmp-long v4, v22, v14

    if-ltz v4, :cond_f

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-wide/16 v4, 0x1f4

    add-long v22, v22, v4

    const/16 v19, 0x0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v4, v14, v22

    if-gez v4, :cond_c

    iget-object v4, v12, LX/0LR6;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    invoke-virtual {v4}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A03()Z

    move-result v19

    if-eqz v19, :cond_b

    iget v4, v13, LX/0M3e;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v13, LX/0M3e;->A00:I

    goto :goto_6

    :cond_c
    iget-object v10, v12, LX/0LR6;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    const-wide/16 v4, 0x3e8

    mul-long/2addr v4, v6

    iget-object v10, v10, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0YPG;

    iget-object v10, v10, LX/0YPG;->A04:LX/0kfY;

    invoke-interface {v10, v4, v5}, LX/0kfY;->Akc(J)V

    goto :goto_6

    :cond_d
    const-wide/high16 v22, -0x8000000000000000L

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    if-nez v19, :cond_10

    iget-object v4, v12, LX/0LR6;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    iget-object v4, v4, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0YPG;

    iget-object v4, v4, LX/0YPG;->A04:LX/0kfY;

    invoke-interface {v4, v6, v7}, LX/0kfY;->Akc(J)V

    :cond_10
    iget-object v4, v1, LX/034S;->A08:LX/0M3e;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0M3e;->A04:LX/0keO;

    if-nez v4, :cond_1a

    const-string v0, "videoOutputSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v6, v1, LX/034S;->A09:Ljava/util/HashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MC1;

    if-nez v9, :cond_17

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v5, 0x0

    if-eq v9, v5, :cond_14

    if-eq v9, v3, :cond_12

    if-eq v9, v11, :cond_16

    const/4 v4, 0x3

    if-eq v9, v4, :cond_12

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    iget-object v4, v1, LX/034S;->A05:LX/0Fus;

    invoke-virtual {v4, v7}, LX/0Fus;->A02(LX/03XD;)Z

    move-result v9

    iget-object v7, v1, LX/034S;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/034S;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_13

    sget-object v9, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A05:Ljava/lang/String;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A00:Landroid/content/Context;

    iput-object v4, v9, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :cond_13
    sget-object v9, LX/0L2M;->A05:Ljava/lang/String;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0L2M;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0L2M;->A01:Landroid/content/Context;

    iput-object v4, v9, LX/0L2M;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :cond_14
    iget-object v4, v1, LX/034S;->A05:LX/0Fus;

    invoke-virtual {v4, v7}, LX/0Fus;->A02(LX/03XD;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v9, LX/0VL0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_15
    iget-object v7, v1, LX/034S;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/034S;->A02:Landroid/content/Context;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0L1j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0L1j;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0L1j;->A00:Landroid/content/Context;

    goto :goto_8

    :cond_16
    iget-object v4, v1, LX/034S;->A05:LX/0Fus;

    invoke-virtual {v4, v7}, LX/0Fus;->A02(LX/03XD;)Z

    move-result v9

    iget-object v7, v1, LX/034S;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/034S;->A07:LX/034R;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_19

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0L2L;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0L2L;->A03:LX/034R;

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    iput-object v4, v9, LX/0L2L;->A00:LX/0tym;

    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v6, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    instance-of v4, v9, LX/0L1y;

    if-eqz v4, :cond_18

    iget-object v5, v1, LX/034S;->A06:LX/0QHy;

    if-eqz v5, :cond_18

    move-object v4, v9

    check-cast v4, LX/0L1y;

    iput-object v5, v4, LX/0L1y;->A03:LX/0QHy;

    :cond_18
    iget v4, v1, LX/034S;->A01:I

    int-to-long v6, v4

    iget v4, v1, LX/034S;->A00:I

    int-to-long v4, v4

    move-wide/from16 v32, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-wide/from16 v30, v6

    invoke-virtual/range {v28 .. v33}, LX/0MC1;->A01(LX/03XH;JJ)LX/0kgT;

    move-result-object v20

    goto/16 :goto_a

    :cond_19
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0L1y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0L1y;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0L1y;->A04:LX/034R;

    goto :goto_8

    :cond_1a
    check-cast v4, LX/0SQG;

    iget v4, v4, LX/0SQG;->A03:I

    iget-object v5, v1, LX/034S;->A03:LX/0cgQ;

    if-nez v5, :cond_1b

    iget-object v5, v1, LX/034S;->A07:LX/034R;

    invoke-virtual {v5, v8}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v5, LX/0LFO;

    invoke-direct {v5}, LX/0LFO;-><init>()V

    iput v4, v5, LX/0LFO;->A01:I

    const v4, 0x8d65

    iput v4, v5, LX/0LFO;->A03:I

    const/16 v4, 0x1908

    iput v4, v5, LX/0LFO;->A00:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    iput v4, v5, LX/0LFO;->A04:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iput v4, v5, LX/0LFO;->A02:I

    new-instance v6, LX/0LFP;

    invoke-direct {v6, v5}, LX/0LFP;-><init>(LX/0LFO;)V

    new-instance v4, LX/0L8A;

    invoke-direct {v4}, LX/0L8A;-><init>()V

    new-instance v7, LX/0cgQ;

    invoke-direct {v7, v4}, LX/0cgQ;-><init>(LX/0QBl;)V

    iput-object v7, v1, LX/034S;->A03:LX/0cgQ;

    iput-boolean v9, v7, LX/0cgQ;->A04:Z

    iget-object v4, v6, LX/0LFP;->A02:LX/0LFQ;

    iget v5, v4, LX/0LFQ;->A04:I

    iget v4, v4, LX/0LFQ;->A02:I

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v28, v7

    move/from16 v29, v5

    move/from16 v30, v4

    invoke-virtual/range {v28 .. v36}, LX/0cgQ;->Hww(IIIIIIIZ)LX/0L8k;

    iget-object v7, v1, LX/034S;->A03:LX/0cgQ;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v6, v7, LX/0cgQ;->A02:LX/0LFP;

    iget-object v4, v7, LX/0cgQ;->A05:LX/0L9A;

    invoke-virtual {v4, v6}, LX/0L9A;->A01(LX/0LFP;)V

    iget v5, v7, LX/0cgQ;->A01:I

    iget v4, v7, LX/0cgQ;->A00:I

    invoke-virtual {v6, v5, v4}, LX/0LFP;->A01(II)V

    iget-object v4, v7, LX/0cgQ;->A03:LX/0Po0;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/0Po0;->FaW()V

    :cond_1b
    iget-object v4, v1, LX/034S;->A03:LX/0cgQ;

    move-object/from16 v20, v4

    :goto_a
    if-eqz v20, :cond_7

    :try_start_0
    iget-object v10, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A03:LX/035S;

    const/16 v19, 0x0

    if-nez v10, :cond_1c

    const-string v0, "transcoderFilterUpdaterProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_1c
    iget-object v4, v10, LX/035S;->A04:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03XH;

    iget-object v5, v4, LX/03XH;->A05:LX/03XD;

    move-object/from16 v4, v18

    if-ne v5, v4, :cond_1d

    iget-object v5, v10, LX/035S;->A04:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03XH;

    iget-object v4, v4, LX/03XH;->A05:LX/03XD;

    move-object/from16 v6, v18

    if-ne v4, v6, :cond_57

    iget-object v4, v10, LX/035S;->A02:LX/034R;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03XH;

    invoke-virtual {v4, v5}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v5, v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    iget v4, v5, LX/0LVQ;->A00:F

    const/16 v31, 0x0

    cmpg-float v4, v4, v31

    if-nez v4, :cond_25

    iget v4, v5, LX/0LVQ;->A02:F

    cmpg-float v4, v4, v31

    if-nez v4, :cond_25

    iget v4, v5, LX/0LVQ;->A01:F

    cmpg-float v4, v4, v31

    if-nez v4, :cond_25

    iget v4, v5, LX/0LVQ;->A03:F

    cmpg-float v4, v4, v31

    if-nez v4, :cond_25

    :cond_1d
    iget-object v4, v10, LX/035S;->A04:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03XH;

    iget-object v5, v6, LX/03XH;->A05:LX/03XD;

    sget-object v4, LX/03XD;->A08:LX/03XD;

    if-ne v5, v4, :cond_29

    iget-boolean v5, v6, LX/03XH;->A0H:Z

    if-nez v5, :cond_29

    invoke-static {v10, v0}, LX/035S;->A00(LX/035S;I)LX/0Ou5;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-object v5, v10, LX/035S;->A01:LX/0Fus;

    invoke-virtual {v5, v4}, LX/0Fus;->A02(LX/03XD;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v10, v0}, LX/035S;->A00(LX/035S;I)LX/0Ou5;

    move-result-object v6

    if-eqz v6, :cond_58

    iget-object v4, v6, LX/0Ou5;->A0F:LX/034W;

    invoke-interface {v4}, LX/034W;->CCq()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v10, LX/035S;->A03:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QMh;

    if-nez v9, :cond_1e

    iget-object v8, v10, LX/035S;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    const/16 v33, 0x0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0NMj;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v31

    const/16 v9, 0x17

    new-instance v4, LX/0HH2;

    invoke-direct {v4, v9}, LX/0HH2;-><init>(I)V

    new-instance v9, LX/0Eox;

    move-object/from16 v28, v9

    move-object/from16 v29, v19

    move-object/from16 v30, v8

    move-object/from16 v32, v4

    move/from16 v34, v33

    invoke-direct/range {v28 .. v34}, LX/0Eox;-><init>(LX/0EKi;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v5, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-interface {v9}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v8

    const/16 v4, 0xa0

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v8

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v4, v6, LX/0Ou5;->A02:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "fontSize"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget v4, v6, LX/0Ou5;->A03:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "fontThickness"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget v4, v6, LX/0Ou5;->A0B:I

    invoke-static {v4}, LX/0NNv;->A03(I)[F

    move-result-object v5

    const-string v4, "textColor"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget v4, v6, LX/0Ou5;->A0A:I

    invoke-static {v4}, LX/0NNv;->A03(I)[F

    move-result-object v5

    const-string v4, "emphasisColor"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget-object v5, v6, LX/0Ou5;->A0H:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v5, v4, :cond_1f

    const/4 v10, 0x1

    :cond_1f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "hasOutline"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v6, LX/0Ou5;->A0H:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v5, v4, :cond_20

    const/4 v10, 0x1

    :cond_20
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "hasBackground"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v4, v6, LX/0Ou5;->A0J:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "isRTL"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "is_blend_enabled"

    invoke-virtual {v7, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    move/from16 v4, v21

    int-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v4, 0x14e

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "time_sec"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v4, v6, LX/0Ou5;->A0I:Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v5

    const-string v4, "timeOffsets"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    :cond_21
    iget v4, v6, LX/0Ou5;->A05:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v4, v6, LX/0Ou5;->A06:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v5

    const-string v4, "padding"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget v4, v6, LX/0Ou5;->A0C:I

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "lineHeight"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget v4, v6, LX/0Ou5;->A0D:I

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "lineSpacing"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-interface {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "sparkle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    const-string v4, "text_flutter"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_22
    sget-object v4, LX/0NJX;->A00:LX/0NJX;

    iget-object v5, v6, LX/0Ou5;->A0G:LX/0N9Z;

    if-eqz v5, :cond_23

    iget-object v5, v5, LX/0N9Z;->A00:Ljava/util/List;

    if-nez v5, :cond_24

    :cond_23
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_24
    invoke-virtual {v4, v7, v5}, LX/0NJX;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_25
    iget-boolean v4, v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0K:Z

    if-eqz v4, :cond_28

    const-string v7, "rounded_rect"

    :goto_b
    iget-object v6, v10, LX/035S;->A03:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QMh;

    if-nez v9, :cond_26

    const-string v5, "rounded_rect"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    const v35, 0x1fffff

    if-eqz v4, :cond_27

    const/16 v36, 0x0

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v30, v29

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v36}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    invoke-static {v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    :goto_c
    iget-object v10, v10, LX/035S;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    const/16 v9, 0x17

    new-instance v4, LX/0HH2;

    invoke-direct {v4, v9}, LX/0HH2;-><init>(I)V

    new-instance v9, LX/0Eox;

    move-object/from16 v28, v9

    move-object/from16 v29, v19

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v33, v36

    move/from16 v34, v36

    invoke-direct/range {v28 .. v34}, LX/0Eox;-><init>(LX/0EKi;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v6, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v7, v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    invoke-interface {v9}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v6

    const/16 v4, 0xa0

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v4, v7, LX/0LVQ;->A02:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "topLeftRadius"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget v4, v7, LX/0LVQ;->A03:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "topRightRadius"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget v4, v7, LX/0LVQ;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "bottomLeftRadius"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget v4, v7, LX/0LVQ;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "bottomRightRadius"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_d

    :cond_27
    const/16 v36, 0x0

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v30, v29

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v36}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    const-string v5, "rounded_rect2"

    invoke-static {v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const-string v4, "topLeftRadius"

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5, v4, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "topRightRadius"

    invoke-virtual {v5, v4, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "bottomLeftRadius"

    invoke-virtual {v5, v4, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v4, "bottomRightRadius"

    invoke-virtual {v5, v4, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_c

    :cond_28
    const-string v7, "rounded_rect2"

    goto/16 :goto_b

    :cond_29
    const-string v6, "normal"

    iget-object v5, v10, LX/035S;->A03:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QMh;

    if-nez v9, :cond_2a

    iget-object v7, v10, LX/035S;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iget-boolean v8, v10, LX/035S;->A05:Z

    const/4 v4, 0x0

    invoke-static {v7, v6, v8, v3, v4}, LX/035R;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0QMh;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_d
    invoke-interface {v9}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v5

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object v5

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A05:LX/035T;

    const-string v22, "transformMatrixProvider"

    if-nez v14, :cond_2b

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2b
    iget-object v5, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0Eos;

    iget-object v4, v14, LX/035T;->A08:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03XH;

    iget-object v4, v14, LX/035T;->A09:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/NavigableSet;

    if-nez v7, :cond_2e

    iget-object v4, v14, LX/035T;->A07:Ljava/util/HashSet;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/02gx;->A01:LX/02gx;

    const v6, 0x30c01835

    const-string v4, "RegionTrackedBounds set not found"

    invoke-virtual {v10, v4, v6}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v10

    if-eqz v10, :cond_2c

    const-string v4, "has_region_tracked_bounds"

    invoke-interface {v10, v4, v3}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v4, v8, LX/03XH;->A05:LX/03XD;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v4, "type"

    invoke-interface {v10, v4, v6}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "index"

    invoke-interface {v10, v4, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/03XH;->A00()LX/0QJh;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-interface {v4}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_e
    const-string v4, "sticker_model_type"

    invoke-interface {v10, v4, v6}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/03Wv;->A00:LX/03Wv;

    invoke-virtual {v4, v8}, LX/03Wv;->A01(LX/03XH;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "sticker_json"

    :goto_f
    invoke-interface {v10, v4, v6}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0Pt7;->report()V

    :cond_2c
    iget-object v6, v14, LX/035T;->A03:LX/03XG;

    iget v4, v14, LX/035T;->A00:I

    iput v4, v6, LX/03XG;->A0F:I

    goto :goto_11

    :cond_2d
    const-string v6, "null"

    goto :goto_e

    :cond_2e
    iget-object v12, v8, LX/03XH;->A05:LX/03XD;

    move-object/from16 v4, v18

    if-eq v12, v4, :cond_2c

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    if-le v4, v3, :cond_2c

    iget-object v4, v14, LX/035T;->A05:Ljava/util/HashSet;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/02gx;->A01:LX/02gx;

    const v6, 0x30c01835

    const-string v4, "RegionTrackedBounds set has more than one element"

    invoke-virtual {v10, v4, v6}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v4, "type"

    invoke-interface {v10, v4, v6}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "size"

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-interface {v10, v6, v4}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/03XH;->A00()LX/0QJh;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface {v4}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_10
    const-string v4, "sticker_model_type"

    goto :goto_f

    :cond_2f
    const-string v6, "null"

    goto :goto_10

    :goto_11
    if-eqz v7, :cond_41

    invoke-interface {v7, v6}, Ljava/util/NavigableSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03XG;

    if-eqz v13, :cond_41

    iget-object v4, v14, LX/035T;->A02:Landroid/util/SparseArray;

    move-object/from16 v34, v4

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PvT;

    if-eqz v12, :cond_30

    iget-object v4, v14, LX/035T;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03XG;

    if-eqz v7, :cond_30

    iget v6, v13, LX/03XG;->A0D:F

    iget v4, v7, LX/03XG;->A0D:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A03:F

    iget v4, v7, LX/03XG;->A03:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A0A:F

    iget v4, v7, LX/03XG;->A0A:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A08:F

    iget v4, v7, LX/03XG;->A08:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A01:F

    iget v4, v7, LX/03XG;->A01:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A02:F

    iget v4, v7, LX/03XG;->A02:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A04:F

    iget v4, v7, LX/03XG;->A04:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A06:F

    iget v4, v7, LX/03XG;->A06:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget-object v6, v13, LX/03XG;->A0I:Ljava/lang/Float;

    iget-object v4, v7, LX/03XG;->A0I:Ljava/lang/Float;

    invoke-static {v6, v4}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v6, v13, LX/03XG;->A0J:Ljava/lang/Float;

    iget-object v4, v7, LX/03XG;->A0J:Ljava/lang/Float;

    invoke-static {v6, v4}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v6, v13, LX/03XG;->A0G:Ljava/lang/Float;

    iget-object v4, v7, LX/03XG;->A0G:Ljava/lang/Float;

    invoke-static {v6, v4}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v6, v13, LX/03XG;->A0H:Ljava/lang/Float;

    iget-object v4, v7, LX/03XG;->A0H:Ljava/lang/Float;

    invoke-static {v6, v4}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget v6, v13, LX/03XG;->A05:F

    iget v4, v7, LX/03XG;->A05:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A07:F

    iget v4, v7, LX/03XG;->A07:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A0B:F

    iget v4, v7, LX/03XG;->A0B:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A09:F

    iget v4, v7, LX/03XG;->A09:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A0C:F

    iget v4, v7, LX/03XG;->A0C:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    iget v6, v13, LX/03XG;->A00:F

    iget v4, v7, LX/03XG;->A00:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_30

    goto/16 :goto_1a

    :cond_30
    iget-object v7, v14, LX/035T;->A08:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03XH;

    iget-object v6, v4, LX/03XH;->A05:LX/03XD;

    move-object/from16 v4, v18

    if-ne v6, v4, :cond_36

    iget-object v6, v14, LX/035T;->A04:LX/034R;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03XH;

    invoke-virtual {v6, v4}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v6, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0bxU;

    sget-object v8, LX/0bxU;->A05:LX/0bxU;

    if-eq v6, v8, :cond_31

    sget-object v4, LX/0bxU;->A08:LX/0bxU;

    if-ne v6, v4, :cond_36

    :cond_31
    iget-object v6, v14, LX/035T;->A04:LX/034R;

    iget-object v4, v14, LX/035T;->A08:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03XH;

    invoke-virtual {v6, v4}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/16 v6, 0x223

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0bxU;

    iget-object v4, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v4, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v11}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v11, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v4, 0x12

    invoke-virtual {v11, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Required value was null."

    if-eqz v4, :cond_55

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v4, 0x13

    invoke-virtual {v11, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v6, LX/0Eos;

    invoke-direct {v6, v10, v4}, LX/0Eos;-><init>(II)V

    iget v4, v6, LX/0Eos;->A01:I

    int-to-float v11, v4

    iget v4, v6, LX/0Eos;->A00:I

    int-to-float v4, v4

    div-float/2addr v11, v4

    if-ne v7, v8, :cond_33

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_12
    iget v4, v5, LX/0Eos;->A01:I

    move/from16 v33, v4

    iget v4, v5, LX/0Eos;->A00:I

    move/from16 v32, v4

    const/4 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v12, LX/0NWW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0LX0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_32

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v28, 0x3f100000    # 0.5625f

    new-instance v5, LX/0OSF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, LX/0OSF;->A00:F

    move/from16 v4, v33

    int-to-float v6, v4

    mul-float/2addr v6, v15

    div-float v6, v6, v28

    move/from16 v4, v32

    int-to-float v4, v4

    div-float/2addr v6, v4

    iput v6, v5, LX/0OSF;->A01:F

    sub-float v4, v8, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    iput v4, v5, LX/0OSF;->A02:F

    :goto_13
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0PZc;

    iput-object v5, v7, LX/0LX0;->A01:LX/0PZc;

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v4, v10, v6

    invoke-interface {v5}, LX/0PZc;->Dn4()F

    move-result v15

    mul-float/2addr v15, v6

    const/high16 v6, -0x40800000    # -1.0f

    invoke-interface {v5}, LX/0PZc;->DEL()F

    move-result v28

    add-float v31, v6, v28

    add-float v31, v31, v4

    invoke-interface {v5}, LX/0PZc;->DEN()F

    move-result v4

    sub-float v30, v8, v4

    sub-float v30, v30, v15

    new-instance v29, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct/range {v29 .. v29}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    move-object/from16 v15, v29

    move/from16 v5, v28

    invoke-virtual {v15, v5, v4}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    new-instance v28, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct/range {v28 .. v28}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    new-instance v15, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v15}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    move/from16 v5, v31

    move/from16 v4, v30

    invoke-virtual {v15, v5, v4, v10}, Lcom/facebook/common/math/matrix/Matrix4;->A03(FFF)V

    move-object/from16 v5, v28

    move-object/from16 v4, v29

    invoke-virtual {v5, v4}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    invoke-virtual {v15, v5}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iput-object v15, v7, LX/0LX0;->A00:Lcom/facebook/common/math/matrix/Matrix4;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v12, LX/0NWW;->A01:LX/0LX0;

    iget-object v4, v7, LX/0LX0;->A01:LX/0PZc;

    invoke-interface {v4}, LX/0PZc;->DEL()F

    move-result v29

    invoke-interface {v4}, LX/0PZc;->DEN()F

    move-result v28

    new-instance v5, LX/0LR8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_14

    :cond_32
    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v5, LX/0OSG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0OSG;->A00:F

    iput v4, v5, LX/0OSG;->A01:F

    goto :goto_13

    :cond_33
    sget-object v4, LX/0bxU;->A08:LX/0bxU;

    if-ne v7, v4, :cond_53

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_12

    :goto_14
    move/from16 v4, v33

    int-to-float v15, v4

    mul-float v15, v15, v29

    move/from16 v4, v32

    int-to-float v4, v4

    mul-float v4, v4, v28

    div-float/2addr v15, v4

    add-float v4, v10, v10

    const/high16 v29, 0x43340000    # 180.0f

    add-float v4, v4, v29

    const/high16 v28, 0x42b40000    # 90.0f

    rem-float v28, v4, v28

    cmpg-float v28, v28, v10

    if-nez v28, :cond_52

    rem-float v28, v4, v29

    cmpg-float v28, v28, v10

    if-eqz v28, :cond_34

    div-float v11, v8, v11

    :cond_34
    cmpl-float v28, v11, v15

    if-lez v28, :cond_35

    div-float/2addr v11, v15

    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_18

    :cond_35
    div-float/2addr v15, v11

    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_18

    :cond_36
    new-instance v8, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v8}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-static {v5, v5, v8, v13, v3}, LX/0NGV;->A01(LX/0Eos;LX/0Eos;Lcom/facebook/common/math/matrix/Matrix4;LX/03XG;Z)V

    new-instance v7, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v7}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget-object v10, v14, LX/035T;->A08:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03XH;

    iget-object v6, v4, LX/03XH;->A05:LX/03XD;

    sget-object v4, LX/03XD;->A08:LX/03XD;

    if-ne v6, v4, :cond_37

    iget-object v6, v14, LX/035T;->A04:LX/034R;

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03XH;

    invoke-virtual {v6, v4}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v11}, LX/034R;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v6

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    if-lez v6, :cond_37

    if-lez v4, :cond_37

    if-lez v12, :cond_37

    int-to-float v4, v4

    const/high16 v15, 0x40000000    # 2.0f

    int-to-float v11, v6

    mul-float/2addr v11, v15

    add-float v6, v4, v11

    div-float/2addr v6, v4

    int-to-float v4, v12

    add-float/2addr v11, v4

    div-float/2addr v11, v4

    invoke-virtual {v8, v6, v11}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    :cond_37
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03XH;

    iget-object v6, v4, LX/03XH;->A05:LX/03XD;

    move-object/from16 v4, v18

    if-ne v6, v4, :cond_3f

    iget-object v6, v14, LX/035T;->A04:LX/034R;

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03XH;

    invoke-virtual {v6, v4}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-boolean v4, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A08:Z

    if-eqz v4, :cond_39

    iget-boolean v4, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0A:Z

    if-eqz v4, :cond_39

    iget-object v4, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v4, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v4}, LX/0NGV;->A00(Ljava/lang/String;)LX/0Eos;

    move-result-object v6

    iget v4, v6, LX/0Eos;->A01:I

    int-to-float v12, v4

    iget v4, v6, LX/0Eos;->A00:I

    int-to-float v4, v4

    div-float/2addr v12, v4

    iget v4, v5, LX/0Eos;->A01:I

    int-to-float v10, v4

    iget v4, v5, LX/0Eos;->A00:I

    int-to-float v4, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    div-float/2addr v10, v4

    new-instance v7, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v7}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget-object v6, v7, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    const/4 v4, 0x0

    invoke-static {v6, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v6, v12, v10

    if-lez v6, :cond_38

    goto :goto_15

    :cond_38
    cmpg-float v6, v12, v10

    if-gez v6, :cond_39

    div-float/2addr v12, v10

    invoke-virtual {v7, v4, v12}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    goto :goto_16

    :goto_15
    div-float/2addr v10, v12

    invoke-virtual {v7, v10, v4}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    :cond_39
    :goto_16
    iget-object v6, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0bxU;

    sget-object v4, LX/0bxU;->A05:LX/0bxU;

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-ne v6, v4, :cond_3a

    const/4 v10, 0x1

    :cond_3a
    sget-object v4, LX/0bxU;->A08:LX/0bxU;

    if-eq v6, v4, :cond_3b

    const/4 v12, 0x0

    :cond_3b
    if-nez v10, :cond_3c

    if-eqz v12, :cond_3e

    :cond_3c
    iget-object v4, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v4, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v4}, LX/0NGV;->A00(Ljava/lang/String;)LX/0Eos;

    move-result-object v10

    iget v6, v5, LX/0Eos;->A01:I

    iget v4, v5, LX/0Eos;->A00:I

    if-eqz v12, :cond_3d

    div-int/lit8 v4, v4, 0x2

    :cond_3d
    iget v5, v10, LX/0Eos;->A01:I

    int-to-float v15, v5

    iget v5, v10, LX/0Eos;->A00:I

    int-to-float v12, v5

    div-float v10, v15, v12

    int-to-float v6, v6

    int-to-float v5, v4

    div-float v29, v6, v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v28, v10, v29

    if-lez v28, :cond_40

    mul-float/2addr v10, v5

    div-float/2addr v10, v6

    invoke-virtual {v8, v10, v4}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    :cond_3e
    :goto_17
    iget v5, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0E:I

    if-eqz v5, :cond_3f

    iget-boolean v4, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A08:Z

    if-eqz v4, :cond_3f

    neg-int v4, v5

    add-int/lit16 v4, v4, 0xb4

    int-to-float v4, v4

    invoke-virtual {v8, v4}, Lcom/facebook/common/math/matrix/Matrix4;->A01(F)V

    :cond_3f
    new-instance v12, LX/0NWX;

    invoke-direct {v12, v8, v7}, LX/0NWX;-><init>(Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;)V

    goto :goto_19

    :cond_40
    cmpg-float v10, v10, v29

    if-gez v10, :cond_3e

    div-float/2addr v12, v15

    mul-float/2addr v12, v6

    div-float/2addr v12, v5

    invoke-virtual {v8, v4, v12}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    goto :goto_17

    :goto_18
    mul-float/2addr v11, v8

    div-float v11, v8, v11

    mul-float/2addr v15, v8

    div-float/2addr v8, v15

    neg-float v15, v11

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v15, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v11, Landroid/graphics/PointF;->x:F

    mul-float v15, v10, v8

    iget v8, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v10

    sub-float v15, v10, v15

    sub-float v8, v10, v8

    mul-float/2addr v6, v8

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v15, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v6}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget v15, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v15, v11}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    new-instance v11, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v11}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-virtual {v11, v4}, Lcom/facebook/common/math/matrix/Matrix4;->A01(F)V

    new-instance v15, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v15}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15, v4, v8, v10}, Lcom/facebook/common/math/matrix/Matrix4;->A03(FFF)V

    invoke-virtual {v11, v6}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    invoke-virtual {v15, v11}, Lcom/facebook/common/math/matrix/Matrix4;->A04(Lcom/facebook/common/math/matrix/Matrix4;)V

    iput-object v15, v5, LX/0LR8;->A00:Lcom/facebook/common/math/matrix/Matrix4;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0NWW;->A00:LX/0LR8;

    iget-object v4, v7, LX/0LX0;->A00:Lcom/facebook/common/math/matrix/Matrix4;

    iget-object v4, v4, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    iput-object v4, v12, LX/0NWW;->A03:[F

    iget-object v4, v15, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    iput-object v4, v12, LX/0NWW;->A02:[F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    move-object/from16 v4, v34

    invoke-virtual {v4, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, v14, LX/035T;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1a

    :cond_41
    const/4 v12, 0x0

    :goto_1a
    const/4 v10, 0x0

    if-eqz v12, :cond_45

    invoke-interface {v12}, LX/0PUn;->Due()[F

    move-result-object v5

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/0ET0;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    invoke-interface {v12}, LX/0suO;->Dg2()[F

    move-result-object v7

    iget-object v6, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A04:LX/034S;

    if-eqz v6, :cond_44

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/034S;->A08:LX/0M3e;

    if-eqz v5, :cond_43

    iget-object v4, v6, LX/034S;->A0B:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03XH;

    iget-object v4, v4, LX/03XH;->A05:LX/03XD;

    move-object/from16 v8, v18

    if-ne v4, v8, :cond_43

    iget-object v4, v6, LX/034S;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v4, v6, LX/034S;->A0E:[F

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0M3e;->A04:LX/0keO;

    if-nez v3, :cond_42

    const-string v0, "videoOutputSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_42
    check-cast v3, LX/0SQG;

    iget-object v3, v3, LX/0SQG;->A04:[F

    invoke-static {v3, v7, v4}, LX/0SQG;->cropTextureTransform([F[F[F)V

    goto :goto_1b

    :cond_43
    move-object v4, v7

    :goto_1b
    move-object v7, v4

    :cond_44
    move-object/from16 v3, v23

    invoke-static {v3, v7}, LX/0ET0;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    const/4 v5, 0x0

    goto :goto_1c

    :cond_45
    const/4 v5, 0x1

    :goto_1c
    iget-object v12, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iput-object v9, v12, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:LX/0QMh;

    const-string v4, "index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v13, LX/017L;

    invoke-direct {v13, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0Eos;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "outputSize"

    new-instance v11, LX/017L;

    invoke-direct {v11, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "thread ID"

    new-instance v9, LX/017L;

    invoke-direct {v9, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_46

    goto :goto_1d

    :cond_46
    invoke-interface/range {v23 .. v23}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface/range {v23 .. v23}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v3

    if-eqz v3, :cond_47

    const-string v5, "transformMatrixProvider is not null and contentTransform and textureTransform are not changed"

    goto :goto_1e

    :cond_47
    invoke-static/range {v25 .. v25}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "prevContentTransform: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nprevTextureTransform: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\ncontentTransform: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\ntextureTransform: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :goto_1d
    const-string v5, "transformMatrixProvider is null"

    :goto_1e
    new-instance v4, LX/017L;

    move-object/from16 v3, v22

    invoke-direct {v4, v3, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v11, v9, v4}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    const v5, 0x30c01022

    const-string v4, "TRANSFORM_MATRIX_PROVIDER"

    move-object/from16 v3, v19

    invoke-static {v4, v3, v6, v5}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V
    :try_end_0
    .catch LX/0Zer; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A08:Ljava/util/List;

    if-nez v3, :cond_48

    const-string v0, "imageRegions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03XH;

    if-eqz v3, :cond_49

    iget-object v4, v3, LX/03XH;->A05:LX/03XD;

    iget-object v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0F:LX/0Fus;

    invoke-virtual {v3, v4}, LX/0Fus;->A02(LX/03XD;)Z

    move-result v3

    add-int/lit8 v6, v0, 0x1

    if-nez v3, :cond_4a

    :cond_49
    const/4 v6, 0x0

    :cond_4a
    iget-object v5, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0G:Ljava/util/HashMap;

    move-object/from16 v3, v20

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LFR;

    if-nez v4, :cond_4b

    iget-object v7, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0C:LX/0L0A;

    move-object v4, v3

    move-object/from16 v3, v26

    invoke-interface {v4, v3}, LX/0kgT;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v3

    invoke-interface {v3}, LX/0QMi;->getTexture()LX/0LFP;

    new-instance v4, LX/0LFR;

    move-object/from16 v3, v20

    invoke-direct {v4, v7, v3, v10}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;Z)V

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-object v7, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A02:LX/0QNj;

    if-nez v7, :cond_4c

    iget-object v5, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0C:LX/0L0A;

    move-object/from16 v3, v27

    check-cast v3, LX/0L5A;

    iget-object v3, v3, LX/0L5A;->A05:LX/0L2m;

    new-instance v7, LX/0L5A;

    invoke-direct {v7, v5, v3}, LX/0L5A;-><init>(LX/0L0A;LX/0L2m;)V

    :cond_4c
    iput-object v7, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A02:LX/0QNj;

    invoke-interface {v7, v4, v6}, LX/0QNj;->HK1(LX/0PxV;I)V

    iget-object v6, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v6, v5, :cond_4d

    const/4 v3, 0x1

    :cond_4d
    if-nez v0, :cond_4f

    if-eqz v3, :cond_4f

    :goto_1f
    iput-boolean v4, v12, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:Z

    move-object/from16 v4, v20

    move-object/from16 v3, v26

    invoke-interface {v4, v3}, LX/0kgT;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v5

    move-object/from16 v6, p2

    move-object/from16 v4, v27

    invoke-virtual {v12, v5, v6, v4, v3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v1, LX/034S;->A0B:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03XH;

    iget-object v4, v5, LX/03XH;->A05:LX/03XD;

    sget-object v3, LX/03XD;->A08:LX/03XD;

    if-eq v4, v3, :cond_4e

    sget-object v3, LX/03XD;->A06:LX/03XD;

    if-eq v4, v3, :cond_4e

    sget-object v3, LX/03XD;->A05:LX/03XD;

    if-ne v4, v3, :cond_7

    :cond_4e
    iget-object v3, v1, LX/034S;->A09:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_56

    check-cast v3, LX/0MC1;

    iget-object v3, v3, LX/0MC1;->A00:LX/0cgQ;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0cgQ;->A05:LX/0L9A;

    invoke-virtual {v3}, LX/0L9A;->getTexture()LX/0LFP;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0LFP;->A03()Z

    goto/16 :goto_4

    :cond_4f
    const/4 v4, 0x0

    goto :goto_1f

    :cond_50
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_20
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_23

    :goto_21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_23

    :cond_52
    :try_start_1
    const-string v1, "Only rotation angles multiple of 90 deg are supported"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_23

    :cond_53
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_23

    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_23

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_23
    :try_end_1
    .catch LX/0Zer; {:try_start_1 .. :try_end_1} :catch_0

    :goto_22
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_23

    :cond_56
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    :try_start_2
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_23

    :cond_58
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_23
    throw v0
    :try_end_2
    .catch LX/0Zer; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0OXp;

    invoke-direct {v0, v2, v3}, LX/0OXp;-><init>(Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;LX/0Zer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v17

    :cond_59
    iget-object v1, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5c

    iget-object v0, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A01:LX/0QMh;

    const/4 v5, 0x0

    if-nez v0, :cond_5a

    const/4 v6, 0x0

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v4, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    iget-object v0, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-string v1, "alpha_to_grayscale"

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v6, v0}, LX/035R;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0QMh;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A01:LX/0QMh;

    :cond_5a
    iget-object v3, v2, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iput-object v0, v3, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:LX/0QMh;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:Z

    :try_start_3
    move-object/from16 v2, v17

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-virtual {v3, v2, v5, v1, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "RegionTrackingOverlayMediaGraph"

    const-string v0, "applyIgluAlphaMatte: FAILED \u2014 alpha track data will be invalid"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5b

    const-string v2, "unknown"

    :cond_5b
    const v1, 0x30c01022

    const-string v0, "ALPHA_MATTE_FILTER_FAILED"

    invoke-static {v0, v2, v3, v1}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v17

    :cond_5c
    return-object v17
.end method


# virtual methods
.method public final A01(LX/0SUt;Ljava/lang/String;Ljava/util/List;I)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A08:Ljava/util/List;

    iget-object v7, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0B:Landroid/content/Context;

    iget-object v8, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0Eos;

    iget v0, v0, LX/0Eos;->A01:I

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    new-instance v6, LX/034R;

    move-object v9, p1

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, LX/034R;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0A:LX/034R;

    iget-object v4, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0F:LX/0Fus;

    new-instance v5, LX/034S;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/034S;->A02:Landroid/content/Context;

    iput-object v8, v5, LX/034S;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, v5, LX/034S;->A0B:Ljava/util/List;

    iput-object v6, v5, LX/034S;->A07:LX/034R;

    iput-object v4, v5, LX/034S;->A05:LX/0Fus;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/034S;->A09:Ljava/util/HashMap;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v5, LX/034S;->A0E:[F

    const/16 v0, 0x3a

    new-instance v3, LX/08Hh;

    invoke-direct {v3, v0}, LX/08Hh;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/034S;->A0C:LX/0VUU;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, LX/034S;->A0A:Ljava/util/HashSet;

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0KJY;

    invoke-direct {v0, v7, v8, v2}, LX/0KJY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v5, LX/034S;->A06:LX/0QHy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A04:LX/034S;

    invoke-static {v8}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/035S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/035S;->A02:LX/034R;

    iput-object p3, v1, LX/035S;->A04:Ljava/util/List;

    iput-object v4, v1, LX/035S;->A01:LX/0Fus;

    iput-boolean v0, v1, LX/035S;->A05:Z

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    iput-object v0, v1, LX/035S;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/035S;->A03:Ljava/util/HashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A03:LX/035S;

    new-instance v3, LX/035T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/035T;->A04:LX/034R;

    iput-object p3, v3, LX/035T;->A08:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/035T;->A02:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/035T;->A01:Landroid/util/SparseArray;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03XH;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_0

    iget-object v7, v2, LX/03XH;->A0G:Ljava/util/Set;

    iget-object v1, v3, LX/035T;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01835

    const-string v0, "ReelImageRegions is already present in trackedBoundsSets"

    invoke-virtual {v4, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v8, "id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v8, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    iget-object v0, v2, LX/03XH;->A05:LX/03XD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03XH;->A00()LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "sticker_model_type"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Wv;->A00:LX/03Wv;

    invoke-virtual {v0, v2}, LX/03Wv;->A01(LX/03XH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_regions_json"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "existing_bounds_set_size"

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "new_bounds_set_size"

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "existing"

    invoke-static {v4, v0, v5}, LX/035T;->A00(LX/0Pt7;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "new"

    invoke-static {v4, v0, v5}, LX/035T;->A00(LX/0Pt7;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_0
    iget-object v1, v2, LX/03XH;->A0G:Ljava/util/Set;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    const-string v1, "null"

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01835

    const-string v0, "Inconsistent image regions and bounds size"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "image_regions_size"

    invoke-interface {v1, v0, v5}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "bounds_size"

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_4
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/035T;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/035T;->A05:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/035T;->A07:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/035T;->A06:Ljava/util/HashSet;

    new-instance v0, LX/03XG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/035T;->A03:LX/03XG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A05:LX/035T;

    move/from16 v0, p4

    iput v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A09:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "thread ID: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nstack trace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A07:Ljava/lang/String;

    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final BJE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BeG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final synthetic ENz(LX/0QNj;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EYW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final Gxr(LX/0QNj;Ljava/lang/Long;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, v2}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMi;

    invoke-interface {p1}, LX/0QNj;->C2w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNg;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;

    return-void
.end method

.method public final Hxf(IIIZII)V
    .locals 7

    new-instance v0, LX/0Eos;

    move v5, p5

    move v6, p6

    invoke-direct {v0, p5, p6}, LX/0Eos;-><init>(II)V

    iput-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A00:LX/0Eos;

    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->Hxf(IIIZII)V

    return-void
.end method

.method public final I0E(ILjava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->detach()V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A04:LX/034S;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/034S;->A06:LX/0QHy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QHy;->cleanup()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/034S;->A06:LX/0QHy;

    :cond_0
    iget-boolean v0, v4, LX/034S;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/034S;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03XH;

    iget-object v1, v2, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A09:LX/03XD;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/034S;->A08:LX/0M3e;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0M3e;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LR6;

    iget-object v0, v0, LX/0LR6;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    invoke-virtual {v0}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00()V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/034S;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MC1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MC1;->A02()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/034S;->A07:LX/034R;

    iget-object v0, v0, LX/034R;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_4
    iget-object v0, p0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A0A:LX/034R;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/034R;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    return-void
.end method
