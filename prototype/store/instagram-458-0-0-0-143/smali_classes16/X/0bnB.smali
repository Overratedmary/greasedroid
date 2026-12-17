.class public final LX/0bnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyu;


# static fields
.field public static final A00:LX/0bnB;

.field public static final A01:LX/05mQ;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bnB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bnB;->A00:LX/0bnB;

    sget-object v0, LX/05mQ;->A1V:LX/05mQ;

    sput-object v0, LX/0bnB;->A01:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bnB;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/0S1H;)Z
    .locals 2

    invoke-virtual {p1}, LX/0S1H;->A09()LX/0RpU;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x469a938d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0S09;

    invoke-direct {v1, v0}, LX/0S09;-><init>(LX/08lS;)V

    invoke-interface {p0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ZvD;->A01(Lcom/instagram/model/mediasize/ImageInfo;LX/0S09;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final AvU(LX/0dBE;)Ljava/util/List;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Rwe;->A00:LX/0bBe;

    invoke-interface {p1, v0}, LX/0dBE;->Awa(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0xb47e252

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x6545cb61

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4770d7bb

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NlS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0xpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xpW;->A00:LX/0NlS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0K5P;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :cond_5
    return-object v4
.end method

.method public final AvV(Lcom/instagram/reels/interactive/Interactive;)LX/0do2;
    .locals 49

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, v13, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v4, v13, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v3, v13, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v2, v13, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v1, v13, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v0, v13, Lcom/instagram/reels/interactive/Interactive;->A07:I

    float-to-double v10, v5

    float-to-double v8, v4

    float-to-double v6, v3

    float-to-double v4, v2

    float-to-double v2, v1

    int-to-double v0, v0

    const/4 v12, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    iget-object v0, v13, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v13, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v13, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0OgC;

    move-object/from16 v46, v0

    iget-boolean v0, v13, Lcom/instagram/reels/interactive/Interactive;->A24:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v0, v13, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v13, Lcom/instagram/reels/interactive/Interactive;->A1C:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v44, v0

    iget-object v0, v13, Lcom/instagram/reels/interactive/Interactive;->A10:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-object/from16 v43, v0

    invoke-virtual {v13}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v40

    iget-object v0, v13, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v4, v13, Lcom/instagram/reels/interactive/Interactive;->A1C:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DLI()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v3

    :goto_0
    iget-object v1, v13, Lcom/instagram/reels/interactive/Interactive;->A10:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    const-string v0, "upcoming_event_media"

    invoke-static {v1, v0}, LX/0ZvD;->A00(Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    :goto_1
    const-string v0, "upcoming_event.media"

    invoke-static {v1, v0}, LX/0ZvD;->A00(Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "upcoming_event.live_metadata.shopping_info.collection_metadata.cover.image"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".image_versions2"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/user/model/ProductCollection;->BWP()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->CD7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0a3h;->A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v2, Lcom/instagram/user/model/ProductWrapperIntf;

    const-string v0, "upcoming_event.live_metadata.shopping_info.products."

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".product_details"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/user/model/ProductWrapperIntf;->CyP()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".thumbnail_image"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".main_image"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, LX/0a3h;->A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2}, LX/0a3h;->A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cya()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v3, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".product_images."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0a3h;->A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v4, v2

    goto :goto_6

    :cond_4
    invoke-static {v5, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v3, v11

    goto/16 :goto_3

    :cond_5
    move-object v0, v12

    goto :goto_5

    :cond_6
    move-object v0, v12

    goto :goto_4

    :cond_7
    move-object v0, v12

    goto/16 :goto_2

    :cond_8
    move-object v1, v12

    goto/16 :goto_1

    :cond_9
    move-object v3, v12

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XOS;

    iget-object v0, v13, LX/0XOS;->A03:Ljava/lang/String;

    move-object/from16 v35, v0

    iget v0, v13, LX/0XOS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v13, LX/0XOS;->A02:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/0XOS;->A04:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v11, v13, LX/0XOS;->A01:LX/0XOt;

    const/4 v1, 0x0

    if-eqz v11, :cond_11

    const/4 v10, 0x0

    iget-boolean v0, v11, LX/0XOt;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v0, v11, LX/0XOt;->A04:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/0XOt;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/0XOt;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/05Gz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v11, LX/0XOt;->A03:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0XqT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-object v0, v11, LX/0XOt;->A01:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    if-eqz v0, :cond_f

    iget-boolean v2, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-wide v2, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v2, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/04TH;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    iget-object v8, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A05:Ljava/lang/String;

    iget-boolean v2, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    iget-wide v2, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v2, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x8d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0oCZ;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0oCZ;->A04:Ljava/lang/Long;

    iput-object v3, v2, LX/0oCZ;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0oCZ;->A01:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0oCZ;->A02:Ljava/lang/Boolean;

    iput-object v4, v2, LX/0oCZ;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0oCZ;->A06:Ljava/lang/String;

    iput-object v15, v2, LX/0oCZ;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0oCZ;->A08:Ljava/lang/String;

    iput-object v8, v2, LX/0oCZ;->A09:Ljava/lang/String;

    iput-object v5, v2, LX/0oCZ;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v3, v11, LX/0XOt;->A00:LX/0XML;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0XML;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0XUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    iget-boolean v0, v3, LX/0XML;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v3, LX/0XML;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04Le;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    const/16 v0, 0x8d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0oDB;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0oDB;->A03:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0oDB;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0oDB;->A00:LX/0wnD;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0oDB;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0oDB;->A01:Ljava/lang/Boolean;

    iput-object v9, v3, LX/0oDB;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0oDB;->A07:Ljava/lang/String;

    iput-object v10, v3, LX/0oDB;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0oDB;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v0, v13, LX/0XOS;->A05:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XNx;

    iget-object v8, v2, LX/0XNx;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0XNx;->A04:Ljava/lang/String;

    iget v0, v2, LX/0XNx;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v2, LX/0XNx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v2, LX/0XNx;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/05zX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x8d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0SFY;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v2, LX/0SFY;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0SFY;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0SFY;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0SFY;->A00:Ljava/lang/Integer;

    iput-object v6, v2, LX/0SFY;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    const/16 v0, 0x8d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0oCi;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0oCi;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0oCi;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0oCi;->A01:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0oCi;->A00:LX/0wmZ;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0oCi;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0oCi;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    move-object v4, v12

    if-eqz v3, :cond_c

    goto/16 :goto_a

    :cond_f
    move-object v2, v12

    goto/16 :goto_9

    :cond_10
    move-object/from16 v19, v12

    goto/16 :goto_8

    :cond_11
    move-object v3, v12

    goto :goto_b

    :cond_12
    new-instance v2, LX/0oCR;

    move-object/from16 v31, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v14

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    invoke-direct/range {v31 .. v42}, LX/0oCR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "XDTStoryUpcomingEventStickerObject"

    new-instance v1, LX/0S4F;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, LX/0S4F;->A0K:Ljava/lang/String;

    iput-object v12, v1, LX/0S4F;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0S4F;->A02:LX/0wnG;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0S4F;->A0M:Ljava/lang/String;

    iput-object v12, v1, LX/0S4F;->A0N:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0S4F;->A0O:Ljava/lang/String;

    iput-object v12, v1, LX/0S4F;->A07:Ljava/lang/Double;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0S4F;->A08:Ljava/lang/Double;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0S4F;->A0P:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0S4F;->A06:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0S4F;->A0F:Ljava/lang/Integer;

    iput-object v12, v1, LX/0S4F;->A0G:Ljava/lang/Integer;

    iput-object v12, v1, LX/0S4F;->A0H:Ljava/lang/Integer;

    iput-object v12, v1, LX/0S4F;->A0I:Ljava/lang/Integer;

    iput-object v12, v1, LX/0S4F;->A0Q:Ljava/lang/String;

    iput-object v12, v1, LX/0S4F;->A0R:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0S4F;->A09:Ljava/lang/Double;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0S4F;->A01:LX/0OgC;

    iput-object v12, v1, LX/0S4F;->A0A:Ljava/lang/Double;

    iput-object v12, v1, LX/0S4F;->A0J:Ljava/lang/Integer;

    iput-object v12, v1, LX/0S4F;->A03:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v12, v1, LX/0S4F;->A00:LX/0Ny6;

    iput-object v12, v1, LX/0S4F;->A0S:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0S4F;->A05:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0S4F;->A04:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0S4F;->A0B:Ljava/lang/Double;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0S4F;->A0C:Ljava/lang/Double;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0S4F;->A0D:Ljava/lang/Double;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0S4F;->A0E:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x4770d7bb

    const-string v0, "itas-android"

    invoke-virtual {v1, v3, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NlS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0xpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xpW;->A00:LX/0NlS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic B2w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BXL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0bnB;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic D4Z()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/0C23;->A0t(LX/0Lyu;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Dov()LX/05mQ;
    .locals 1

    sget-object v0, LX/0bnB;->A01:LX/05mQ;

    return-object v0
.end method

.method public final synthetic EKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMz(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0Gwl;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0Lyu;)Z

    move-result v0

    return v0
.end method

.method public final Hsy(Ljava/util/List;Ljava/util/List;)Z
    .locals 28

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v12, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v18

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DjV;

    instance-of v0, v1, LX/0xpW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0xpW;

    iget-object v0, v1, LX/0xpW;->A00:LX/0NlS;

    move-object/from16 v27, v0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0xbfdd6b

    move/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    iget-boolean v0, v11, Lcom/instagram/reels/interactive/Interactive;->A24:Z

    if-ne v1, v0, :cond_6c

    move-object/from16 v0, v27

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12cd7b3d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v1, LX/0OgC;->A05:LX/0OgC;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0OgC;

    iget-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0OgC;

    if-ne v1, v0, :cond_6c

    const v0, 0x60475897

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual/range {v27 .. v27}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v2}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v11}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual/range {v27 .. v27}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v17

    iget-object v10, v11, Lcom/instagram/reels/interactive/Interactive;->A1C:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v17, :cond_6b

    if-eqz v10, :cond_6c

    move-object/from16 v0, v17

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x5dc44b76

    invoke-interface {v2, v0}, LX/08lS;->DAL(I)J

    move-result-wide v13

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->DUL()J

    move-result-wide v7

    cmp-long v0, v13, v7

    if-nez v0, :cond_6c

    const v0, 0x66d9d3b1

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->Bot()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0xe909f8c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    if-ne v1, v0, :cond_6c

    sget-object v1, LX/0Wqd;->A03:LX/0Wqd;

    const v0, -0x1b00b2aa

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->Dqs()LX/0Wqd;

    move-result-object v0

    if-ne v1, v0, :cond_6c

    const v0, 0x59b8a038

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CM2()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x5fa4f126

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->ER8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual/range {v17 .. v17}, LX/0Rsf;->A09()LX/0R7t;

    move-result-object v0

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CCJ()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v3

    if-eqz v0, :cond_6a

    if-eqz v3, :cond_6c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x217a9ebd

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLocalEventDict;->CBr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v1, LX/0gyh;->A03:LX/0gyh;

    const v0, -0x6bd20928

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLocalEventDict;->CBs()LX/0gyh;

    move-result-object v0

    if-ne v1, v0, :cond_6c

    :goto_1
    invoke-virtual/range {v17 .. v17}, LX/0Rsf;->A0C()LX/0R8K;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_6c

    invoke-virtual/range {v17 .. v17}, LX/0Rsf;->A0C()LX/0R8K;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_69

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual/range {v17 .. v17}, LX/0Rsf;->A0C()LX/0R8K;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual/range {v17 .. v17}, LX/0Rsf;->A0C()LX/0R8K;

    move-result-object v0

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_64

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual/range {v17 .. v17}, LX/0Rsf;->A0A()LX/0RqV;

    move-result-object v2

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v7

    if-eqz v2, :cond_63

    if-eqz v7, :cond_6c

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0xeae4559

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BEg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x4d46f59

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EJT()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x19d0cb0d

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-interface {v7}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EZE()Z

    move-result v0

    if-ne v1, v0, :cond_6c

    const v0, 0xc051df8

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-interface {v7}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->CPy()Z

    move-result v0

    if-ne v1, v0, :cond_6c

    const v0, 0x6ff6e3ea

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x73b66312

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Dy7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v2}, LX/0RqV;->A09()LX/0Rsh;

    move-result-object v14

    invoke-interface {v7}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DLI()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v13

    if-eqz v14, :cond_62

    if-eqz v13, :cond_6c

    invoke-virtual {v14}, LX/0Rsh;->A0A()LX/0R7w;

    move-result-object v0

    invoke-interface {v13}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1A()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v2

    if-eqz v0, :cond_61

    if-eqz v2, :cond_6c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xfeb9a48

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->Bhe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_8
    invoke-virtual {v14}, LX/0Rsh;->A0B()LX/0RqF;

    move-result-object v3

    invoke-interface {v13}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v8

    if-eqz v3, :cond_60

    if-eqz v8, :cond_6c

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x30f329a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x4848f6d8    # 205787.38f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0WwK;->A00(Ljava/lang/String;)LX/0WwK;

    move-result-object v1

    :goto_9
    invoke-interface {v8}, Lcom/instagram/user/model/ProductCollection;->BPq()LX/0WwK;

    move-result-object v0

    if-ne v1, v0, :cond_6c

    sget-object v1, LX/0eSu;->A03:LX/0eSu;

    const v0, 0x3f360c3b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/user/model/ProductCollection;->BPv()LX/0eSu;

    move-result-object v0

    if-ne v1, v0, :cond_6c

    invoke-virtual {v3}, LX/0RqF;->A09()LX/0RqD;

    move-result-object v0

    invoke-interface {v8}, Lcom/instagram/user/model/ProductCollection;->BWP()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v1

    if-eqz v0, :cond_5e

    if-eqz v1, :cond_6c

    invoke-virtual {v0}, LX/0RqD;->A09()LX/0Rq9;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/0Rq9;->A09()LX/0Rpr;

    move-result-object v7

    :goto_a
    invoke-interface {v1}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->CD7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v3

    if-eqz v7, :cond_5c

    if-eqz v3, :cond_6c

    invoke-virtual {v7}, LX/0Rpr;->A09()LX/0Rph;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rph;->A09()LX/0S09;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ZvD;->A01(Lcom/instagram/model/mediasize/ImageInfo;LX/0S09;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v7, v3}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->A00(LX/06Si;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_b
    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/user/model/ProductCollection;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x2239f2f2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/user/model/ProductCollection;->CY3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/user/model/ProductCollection;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v2}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/user/model/ProductCollection;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_c
    invoke-virtual {v14}, LX/0Rsh;->A0C()LX/0R84;

    move-result-object v0

    invoke-interface {v13}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Bhi()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v3

    if-eqz v0, :cond_5b

    if-eqz v3, :cond_6c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ff99727

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->Bhh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x5a869a67

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->EIb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_d
    invoke-virtual {v14}, LX/0Rsh;->A0D()LX/0R88;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CXz()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_6c

    invoke-virtual {v14}, LX/0Rsh;->A0D()LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-interface {v13}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v14}, LX/0Rsh;->A0D()LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-interface {v13}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_11
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v14}, LX/0Rsh;->A0D()LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-interface {v13}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_55

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v14}, LX/0Rsh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v13}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Cz0()Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_54

    if-eqz v2, :cond_6c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6c

    invoke-static {v3, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_14
    invoke-virtual/range {v17 .. v17}, LX/0Rsf;->A0B()LX/0R89;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S1I;->A00(LX/06Si;)LX/0S1I;

    move-result-object v9

    :cond_6
    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    invoke-static {v0, v9}, LX/0ZvD;->A02(Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;LX/0S1I;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_15
    invoke-virtual/range {v27 .. v27}, LX/0NlS;->A0B()LX/0RqY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S1I;->A00(LX/06Si;)LX/0S1I;

    move-result-object v1

    :goto_16
    iget-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A10:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    invoke-static {v0, v1}, LX/0ZvD;->A02(Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;LX/0S1I;)Z

    move-result v0

    if-eqz v0, :cond_6c

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_16

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_9
    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v19 .. v19}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/ProductWrapperIntf;

    check-cast v3, LX/0RqH;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0xb05c1f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/user/model/ProductWrapperIntf;->C8I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x2ce8b5a1

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/user/model/ProductWrapperIntf;->EQa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v3}, LX/0RqH;->A09()LX/0RqG;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/0RqG;->A09()LX/0Rsq;

    move-result-object v8

    :goto_18
    invoke-interface {v1}, Lcom/instagram/user/model/ProductWrapperIntf;->CyP()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v16

    if-eqz v8, :cond_52

    if-eqz v16, :cond_6c

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x509faa08

    invoke-interface {v7, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B16()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x453fedbb

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B18()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0C()LX/0R50;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v3

    if-eqz v0, :cond_51

    if-eqz v3, :cond_6c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x41b6eb8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B17()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x394ee3b4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BR2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x51f7f47f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->CEt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_19
    invoke-virtual {v8}, LX/0Rsq;->A0D()LX/0R51;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1K()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v3

    if-eqz v0, :cond_50

    if-eqz v3, :cond_6c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x13bd0413

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/AggregatedRatingDict;->D3b()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x6ac9171

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/AggregatedRatingDict;->Dtm()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_1a
    invoke-virtual {v8}, LX/0Rsq;->A0E()LX/0Rp5;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B50()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v3

    if-eqz v0, :cond_4f

    if-eqz v3, :cond_6c

    invoke-virtual {v0}, LX/0Rp5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;->CL5()Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_4f

    if-eqz v3, :cond_6c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6c

    invoke-static {v2, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_a
    :goto_1b
    const v0, -0x23fb1408

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B93()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x7ec702e0

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x72c43eec

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIs()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x798a14bb

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0F()LX/0R5S;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x1d8c3462

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0S1C;

    invoke-direct {v3, v1}, LX/0S1C;-><init>(LX/08lS;)V

    :goto_1c
    invoke-virtual {v8}, LX/0Rsq;->A0G()LX/0R5T;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x1d8c3462

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0S1C;

    invoke-direct {v1, v2}, LX/0S1C;-><init>(LX/08lS;)V

    :goto_1d
    filled-new-array {v3, v1}, [LX/0S1C;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BM9()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    filled-new-array {v2, v1}, [Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6c

    invoke-static {v13, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_42

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_b
    sget-object v2, LX/03Vu;->A07:LX/03Vu;

    const v1, 0x5ac94178

    invoke-interface {v7, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v1

    if-ne v2, v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0H()LX/0R5X;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQz()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v13

    if-eqz v1, :cond_41

    if-eqz v13, :cond_6c

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x791525ff

    invoke-interface {v3, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->B8r()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v2, LX/05LO;->A06:LX/05LO;

    const v1, -0x12d990c1

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->D3d()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x301e3698

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->DBy()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :goto_1e
    const v1, 0x23d62d7f

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSX()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x6607ecfd

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x5d59eec

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x2252774d

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Baq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x6db47ce6

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdX()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x66ca7c04

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BfP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0I()LX/0Rp6;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhj()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v1

    if-eqz v2, :cond_40

    if-eqz v1, :cond_6c

    invoke-virtual {v2}, LX/0Rp6;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductDiscountsDict;->Bhl()Ljava/util/List;

    move-result-object v3

    if-eqz v13, :cond_3f

    if-eqz v3, :cond_6c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6c

    invoke-static {v13, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_c
    :goto_1f
    const v1, -0x52968505

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x1ada3067

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x6d416fbe

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x18c46b23

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C0w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x2baec93

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x39e4f061

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x6550faf5

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CC2()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0J()LX/0Rrt;

    move-result-object v21

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CDf()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v15

    if-eqz v21, :cond_3d

    if-eqz v15, :cond_6c

    invoke-virtual/range {v21 .. v21}, LX/0Rrt;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface {v15}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->C3J()Ljava/util/List;

    move-result-object v3

    if-eqz v13, :cond_3c

    if-eqz v3, :cond_6c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6c

    invoke-static {v13, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_d
    :goto_20
    invoke-virtual/range {v21 .. v21}, LX/0Rrt;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface {v15}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->CON()Ljava/util/List;

    move-result-object v3

    if-eqz v13, :cond_3a

    if-eqz v3, :cond_6c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6c

    invoke-static {v13, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_39

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_e
    :goto_21
    const v1, -0x7d49e6fb

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x7ce5cb5c

    invoke-interface {v7, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CHH()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x151d1c28

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x1bdd0c21

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO5()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x41b49001

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EOD()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x2cdf750f

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ERd()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x76f7b66a

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->ETe()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x3f9d5bc9

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ecl()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0K()LX/0R66;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSS()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v13

    if-eqz v1, :cond_38

    if-eqz v13, :cond_6c

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x42c03f91

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->Edi()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x502ff565

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->CST()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :goto_22
    invoke-virtual {v8}, LX/0Rsq;->A0L()LX/0R68;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/0S1H;->A00(LX/06Si;)LX/0S1H;

    move-result-object v2

    :goto_23
    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v2, :cond_36

    if-eqz v1, :cond_6c

    invoke-static {v1, v2}, LX/0bnB;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/0S1H;)Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-static {v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->A00(LX/06Si;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :goto_24
    const v1, 0x539e1245

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0M()LX/0R6C;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-ne v2, v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0M()LX/0R6C;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :goto_25
    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_26
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0M()LX/0R6C;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :goto_27
    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    :goto_28
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0M()LX/0R6C;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_29
    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2a
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0M()LX/0R6C;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_2b
    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A6o:Ljava/lang/String;

    :goto_2c
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0M()LX/0R6C;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5d50723d

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2d
    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A4f:Ljava/lang/Boolean;

    :goto_2e
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v7}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x27be6a0e

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CeX()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x2fd67b30

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cq8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x65fb149

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cww()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x235f5aa7

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/03WC;->A00(Ljava/lang/String;)LX/03WC;

    move-result-object v2

    :goto_2f
    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyB()LX/03WC;

    move-result-object v1

    if-ne v2, v1, :cond_6c

    sget-object v2, LX/03WB;->A06:LX/03WB;

    const v1, 0x39588e1b

    invoke-interface {v7, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v1

    if-ne v2, v1, :cond_6c

    const v1, 0x687cca6b

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cya()Ljava/util/List;

    move-result-object v3

    if-eqz v13, :cond_2a

    if-eqz v3, :cond_6c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6c

    invoke-static {v13, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_f
    :goto_30
    const v1, -0x70a0849b

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D55()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x555c3d36

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DBX()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x47e262b9

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/03WC;->A00(Ljava/lang/String;)LX/03WC;

    move-result-object v2

    :goto_31
    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DC0()LX/03WC;

    move-result-object v1

    if-ne v2, v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCI()Ljava/util/List;

    move-result-object v3

    if-eqz v13, :cond_27

    if-eqz v3, :cond_6c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6c

    invoke-static {v13, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_10
    :goto_32
    invoke-virtual {v8}, LX/0Rsq;->A0N()LX/0R6W;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIq()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v13

    if-eqz v1, :cond_1a

    if-eqz v13, :cond_6c

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x66ca7c04

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->BfP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v3}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v2, LX/0WWy;->A03:LX/0WWy;

    const v1, -0x604c569a

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->DbJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v2, LX/0WXL;->A03:LX/0WXL;

    const v1, 0x368f3a

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->DoV()LX/0WXL;

    move-result-object v1

    if-ne v2, v1, :cond_6c

    :goto_33
    sget-object v2, LX/0NdV;->A03:LX/0NdV;

    const v1, 0x5e3dcf3f

    invoke-interface {v7, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05LP;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v2, LX/05LP;->A04:LX/05LP;

    :cond_11
    :goto_34
    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPw()LX/05LP;

    move-result-object v1

    if-ne v2, v1, :cond_6c

    const v1, -0x6bd589e

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DPx()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v2, LX/0h2Z;->A06:LX/0h2Z;

    const v1, -0x689883ac

    invoke-interface {v7, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DcQ()LX/0h2Z;

    move-result-object v1

    if-ne v2, v1, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0O()LX/0R6n;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0S1H;->A00(LX/06Si;)LX/0S1H;

    move-result-object v0

    :cond_12
    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v0, :cond_18

    if-eqz v1, :cond_6c

    invoke-static {v1, v0}, LX/0bnB;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/0S1H;)Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-static {v0, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->A00(LX/06Si;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_35
    const v0, -0x5f59fd76

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DpN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v8}, LX/0Rsq;->A0P()LX/0Rrv;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dqm()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v13

    if-eqz v2, :cond_17

    if-eqz v13, :cond_6c

    invoke-virtual {v2}, LX/0Rrv;->A09()LX/0R6o;

    move-result-object v0

    invoke-interface {v13}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->Ay9()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v7

    if-eqz v0, :cond_16

    if-eqz v7, :cond_6c

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/LinkWithText;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/LinkWithText;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_36
    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x66ca7c04

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v2}, LX/0Rrv;->A0A()LX/0R6q;

    move-result-object v0

    invoke-interface {v13}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->C7t()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v7

    if-eqz v0, :cond_15

    if-eqz v7, :cond_6c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/LinkWithText;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/LinkWithText;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_37
    sget-object v1, LX/0WsQ;->A04:LX/0WsQ;

    const v0, 0xac45e4f

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DcN()LX/0WsQ;

    move-result-object v0

    if-ne v1, v0, :cond_6c

    invoke-static {v3}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_38
    invoke-virtual {v8}, LX/0Rsq;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DuH()Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_14

    if-eqz v2, :cond_6c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6c

    invoke-static {v3, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_17

    :cond_13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x56884ea9

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->EX6()Z

    move-result v0

    if-ne v1, v0, :cond_6c

    const v0, 0x337a8b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x168bddd7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->Cgs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x6ac9171

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v1, LX/0Wur;->A04:LX/0Wur;

    const v0, 0x740e97f2

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->DyV()LX/0Wur;

    move-result-object v0

    if-ne v1, v0, :cond_6c

    goto :goto_39

    :cond_14
    if-nez v2, :cond_6c

    goto/16 :goto_17

    :cond_15
    if-nez v7, :cond_6c

    goto/16 :goto_37

    :cond_16
    if-nez v7, :cond_6c

    goto/16 :goto_36

    :cond_17
    if-nez v13, :cond_6c

    goto/16 :goto_38

    :cond_18
    if-nez v1, :cond_6c

    goto/16 :goto_35

    :cond_19
    move-object v2, v9

    goto/16 :goto_34

    :cond_1a
    if-nez v13, :cond_6c

    goto/16 :goto_33

    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static/range {v24 .. v24}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;

    check-cast v3, LX/0RpS;

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x4caf53ac    # 9.192176E7f

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;->BBx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x5b0cac3

    invoke-interface {v14, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;->BfH()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v3}, LX/0RpS;->A09()LX/0Rse;

    move-result-object v3

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;->Dfx()Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    move-result-object v23

    if-eqz v3, :cond_26

    if-eqz v23, :cond_6c

    invoke-virtual {v3}, LX/0Rse;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->BQ9()Ljava/util/List;

    move-result-object v13

    if-eqz v14, :cond_25

    if-eqz v13, :cond_6c

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6c

    invoke-static {v14, v13}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_1c
    :goto_3b
    invoke-virtual {v3}, LX/0Rse;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->CGA()Ljava/util/List;

    move-result-object v13

    if-eqz v14, :cond_23

    if-eqz v13, :cond_6c

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6c

    invoke-static {v14, v13}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_1d
    :goto_3c
    invoke-virtual {v3}, LX/0Rse;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->D3D()Ljava/util/List;

    move-result-object v13

    if-eqz v14, :cond_21

    if-eqz v13, :cond_6c

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_6c

    invoke-static {v14, v13}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    :goto_3d
    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->Def()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x3492916

    invoke-interface {v3, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->getTimestamp()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto/16 :goto_3a

    :cond_1f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_3e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static/range {v22 .. v22}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v14, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/api/schemas/RangeIntf;

    check-cast v14, LX/0RpR;

    invoke-virtual {v14}, LX/0RpR;->A09()LX/0R6R;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/api/schemas/RangeIntf;->BpG()Lcom/instagram/api/schemas/Entity;

    move-result-object v21

    if-eqz v1, :cond_20

    if-eqz v21, :cond_6c

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v15}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/Entity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x2844233b

    invoke-interface {v15, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/Entity;->DpE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v15}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/Entity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :goto_3f
    iget-object v14, v14, LX/06Si;->A01:LX/08lS;

    const v1, -0x41f1c51a

    invoke-interface {v14, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/RangeIntf;->COB()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x3cc89b6d

    invoke-interface {v14, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/RangeIntf;->Ciw()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_3e

    :cond_20
    if-nez v21, :cond_6c

    goto :goto_3f

    :cond_21
    if-nez v13, :cond_6c

    goto/16 :goto_3d

    :cond_22
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_40
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;

    check-cast v1, LX/06Si;

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2b6d0c8b

    invoke-interface {v14, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;->CG9()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x41f1c51a

    invoke-interface {v14, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;->COB()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x3cc89b6d

    invoke-interface {v14, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;->Ciw()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_40

    :cond_23
    if-nez v13, :cond_6c

    goto/16 :goto_3c

    :cond_24
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_41
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;

    check-cast v1, LX/06Si;

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1abe654d

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;->C7z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x31b874d8

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;->C80()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x41f1c51a

    invoke-interface {v14, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;->COB()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x3cc89b6d

    invoke-interface {v14, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;->Ciw()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_41

    :cond_25
    if-nez v13, :cond_6c

    goto/16 :goto_3b

    :cond_26
    if-nez v23, :cond_6c

    goto/16 :goto_3a

    :cond_27
    if-nez v3, :cond_6c

    goto/16 :goto_32

    :cond_28
    move-object v2, v9

    goto/16 :goto_31

    :cond_29
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/0S1H;->A00(LX/06Si;)LX/0S1H;

    move-result-object v1

    if-eqz v2, :cond_6c

    invoke-static {v2, v1}, LX/0bnB;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/0S1H;)Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-static {v1, v2}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->A00(LX/06Si;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_42

    :cond_2a
    if-nez v3, :cond_6c

    goto/16 :goto_30

    :cond_2b
    move-object v2, v9

    goto/16 :goto_2f

    :cond_2c
    move-object v1, v9

    goto/16 :goto_2e

    :cond_2d
    move-object v2, v9

    goto/16 :goto_2d

    :cond_2e
    move-object v1, v9

    goto/16 :goto_2c

    :cond_2f
    move-object v2, v9

    goto/16 :goto_2b

    :cond_30
    move-object v1, v9

    goto/16 :goto_2a

    :cond_31
    move-object v2, v9

    goto/16 :goto_29

    :cond_32
    move-object v1, v9

    goto/16 :goto_28

    :cond_33
    move-object v2, v9

    goto/16 :goto_27

    :cond_34
    move-object v1, v9

    goto/16 :goto_26

    :cond_35
    move-object v2, v9

    goto/16 :goto_25

    :cond_36
    if-nez v1, :cond_6c

    goto/16 :goto_24

    :cond_37
    move-object v2, v9

    goto/16 :goto_23

    :cond_38
    if-nez v13, :cond_6c

    goto/16 :goto_22

    :cond_39
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_43
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x6833e92

    invoke-interface {v3, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;->DEw()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_43

    :cond_3a
    if-nez v3, :cond_6c

    goto/16 :goto_21

    :cond_3b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_44
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x6833e92

    invoke-interface {v3, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;->DEw()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_44

    :cond_3c
    if-nez v3, :cond_6c

    goto/16 :goto_20

    :cond_3d
    if-nez v15, :cond_6c

    goto/16 :goto_21

    :cond_3e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_45
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/api/schemas/ProductDiscountInformationDict;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x30a1ba04

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductDiscountInformationDict;->BZ3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x66ca7c04

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductDiscountInformationDict;->BfP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductDiscountInformationDict;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v3}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductDiscountInformationDict;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x43c94e8a

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductDiscountInformationDict;->DH8()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_45

    :cond_3f
    if-nez v3, :cond_6c

    goto/16 :goto_1f

    :cond_40
    if-nez v1, :cond_6c

    goto/16 :goto_1f

    :cond_41
    if-nez v13, :cond_6c

    goto/16 :goto_1e

    :cond_42
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_46
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static/range {v26 .. v26}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v14, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    check-cast v14, LX/0S1C;

    if-eqz v14, :cond_4b

    if-eqz v13, :cond_6c

    iget-object v3, v14, LX/06Si;->A01:LX/08lS;

    const v1, -0x3c326a8f

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHo()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x509cf43b

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHv()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x48186121

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BIQ()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v14}, LX/0S1C;->A09()LX/0R46;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x53277821

    invoke-static {v2, v1, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const/4 v1, 0x1

    :goto_47
    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZf()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v15

    if-eqz v1, :cond_49

    if-eqz v15, :cond_6c

    const v1, -0x5445afa8

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/CurrencyAmountDict;->B31()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x21b4af3b

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/CurrencyAmountDict;->B33()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x224bf011

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BZe()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x3cc89b6d

    invoke-interface {v6, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/CurrencyAmountDict;->Ciw()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :goto_48
    const v1, 0xf97e7be

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C0n()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x18b5bec4

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5O()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x72359392

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5P()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x60796596

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CCY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x5651bbf2

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CId()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0xa097a3d

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ESQ()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x72b12325

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EXo()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x716b57ea

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Ea0()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x4913f809

    invoke-interface {v3, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CvJ()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x633ac719

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CyU()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x7d527295

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D4m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v14}, LX/0S1C;->A0A()LX/0Rsd;

    move-result-object v15

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DL9()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object v25

    if-eqz v15, :cond_48

    if-eqz v25, :cond_6c

    invoke-virtual {v15}, LX/0Rsd;->A09()LX/0R49;

    move-result-object v1

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->BqU()Lcom/instagram/api/schemas/DeliveryWindowDict;

    move-result-object v14

    if-eqz v1, :cond_47

    if-eqz v14, :cond_6c

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2b4cc66d

    invoke-interface {v2, v1}, LX/08lS;->DAL(I)J

    move-result-wide v23

    invoke-interface {v14}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CUL()J

    move-result-wide v21

    cmp-long v1, v23, v21

    if-nez v1, :cond_6c

    const v1, 0x4793f13f

    invoke-interface {v2, v1}, LX/08lS;->DAL(I)J

    move-result-wide v23

    invoke-interface {v14}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CbC()J

    move-result-wide v21

    cmp-long v1, v23, v21

    if-nez v1, :cond_6c

    :goto_49
    iget-object v14, v15, LX/06Si;->A01:LX/08lS;

    const v1, 0x1a777ba5

    invoke-interface {v14, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->EPJ()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v15}, LX/0Rsd;->A0A()LX/0R4S;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x53277821

    invoke-static {v2, v1, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const/4 v1, 0x1

    :goto_4a
    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBh()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v21

    if-eqz v1, :cond_45

    if-eqz v21, :cond_6c

    const v1, -0x5445afa8

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/CurrencyAmountDict;->B31()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x21b4af3b

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/CurrencyAmountDict;->B33()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x224bf011

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BZe()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x3cc89b6d

    invoke-interface {v5, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/CurrencyAmountDict;->Ciw()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :goto_4b
    const v1, 0x106d292b

    invoke-interface {v14, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBj()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v15}, LX/0Rsd;->A0B()LX/0R4W;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x53277821

    invoke-static {v2, v1, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const/4 v1, 0x1

    :goto_4c
    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLA()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v15

    if-eqz v1, :cond_43

    if-eqz v15, :cond_6c

    const v1, -0x5445afa8

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/CurrencyAmountDict;->B31()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x21b4af3b

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/CurrencyAmountDict;->B33()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x224bf011

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BZe()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x3cc89b6d

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/CurrencyAmountDict;->Ciw()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :goto_4d
    const v1, 0x19fdd658

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :goto_4e
    const v1, 0x34a6930a

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DoB()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x63c7c4ca

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DxW()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto/16 :goto_46

    :cond_43
    if-nez v15, :cond_6c

    goto :goto_4d

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_4c

    :cond_45
    if-nez v21, :cond_6c

    goto/16 :goto_4b

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_4a

    :cond_47
    if-nez v14, :cond_6c

    goto/16 :goto_49

    :cond_48
    if-nez v25, :cond_6c

    goto :goto_4e

    :cond_49
    if-nez v15, :cond_6c

    goto/16 :goto_48

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_47

    :cond_4b
    if-nez v13, :cond_6c

    goto/16 :goto_46

    :cond_4c
    move-object v1, v9

    goto/16 :goto_1d

    :cond_4d
    move-object v3, v9

    goto/16 :goto_1c

    :cond_4e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/ProductArtsLabelInformationDict;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7eb0f657

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductArtsLabelInformationDict;->CKt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x6250fe5b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductArtsLabelInformationDict;->CL2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    goto :goto_4f

    :cond_4f
    if-nez v3, :cond_6c

    goto/16 :goto_1b

    :cond_50
    if-nez v3, :cond_6c

    goto/16 :goto_1a

    :cond_51
    if-nez v3, :cond_6c

    goto/16 :goto_19

    :cond_52
    if-nez v16, :cond_6c

    goto/16 :goto_17

    :cond_53
    move-object v8, v9

    goto/16 :goto_18

    :cond_54
    if-nez v2, :cond_6c

    goto/16 :goto_14

    :cond_55
    move-object v0, v9

    goto/16 :goto_13

    :cond_56
    move-object v1, v9

    goto/16 :goto_12

    :cond_57
    move-object v0, v9

    goto/16 :goto_11

    :cond_58
    move-object v1, v9

    goto/16 :goto_10

    :cond_59
    move-object v0, v9

    goto/16 :goto_f

    :cond_5a
    move-object v1, v9

    goto/16 :goto_e

    :cond_5b
    if-nez v3, :cond_6c

    goto/16 :goto_d

    :cond_5c
    if-nez v3, :cond_6c

    goto/16 :goto_b

    :cond_5d
    move-object v7, v9

    goto/16 :goto_a

    :cond_5e
    if-nez v1, :cond_6c

    goto/16 :goto_b

    :cond_5f
    move-object v1, v9

    goto/16 :goto_9

    :cond_60
    if-nez v8, :cond_6c

    goto/16 :goto_c

    :cond_61
    if-nez v2, :cond_6c

    goto/16 :goto_8

    :cond_62
    if-nez v13, :cond_6c

    goto/16 :goto_14

    :cond_63
    if-nez v7, :cond_6c

    goto/16 :goto_14

    :cond_64
    move-object v0, v9

    goto/16 :goto_7

    :cond_65
    move-object v1, v9

    goto/16 :goto_6

    :cond_66
    move-object v0, v9

    goto/16 :goto_5

    :cond_67
    move-object v1, v9

    goto/16 :goto_4

    :cond_68
    move-object v0, v9

    goto/16 :goto_3

    :cond_69
    move-object v1, v9

    goto/16 :goto_2

    :cond_6a
    if-nez v3, :cond_6c

    goto/16 :goto_1

    :cond_6b
    if-nez v10, :cond_6c

    goto/16 :goto_15

    :cond_6c
    return v12
.end method
