.class public final LX/0U1P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0U1P;->$t:I

    iput-object p1, p0, LX/0U1P;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0U1P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTw(Ljava/lang/Exception;)V
    .locals 9

    iget v0, p0, LX/0U1P;->$t:I

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0U1P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F4T;

    iput-boolean v1, v0, LX/0F4T;->A05:Z

    iget-object v0, p0, LX/0U1P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4S;

    iget-object v0, v0, LX/0F4S;->A00:LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A0L:LX/0dA4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0dA4;->FTw(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U1P;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v2

    iget-object v3, v2, LX/07lo;->A09:LX/07ke;

    iget-wide v7, v2, LX/07lo;->A02:J

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const v6, 0xa863b7b

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/07lo;->A02:J

    return-void
.end method

.method public final Foh(LX/0KEw;Ljava/util/List;Ljava/util/List;I)V
    .locals 37

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    iget v0, v8, LX/0U1P;->$t:I

    move-object/from16 v3, p2

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0U1P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F4S;

    iget-object v0, v8, LX/0U1P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0P:LX/0KEw;

    iget-object v1, v0, LX/0KEw;->A09:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v4, v2, LX/0F4S;->A00:LX/0F2w;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_0
    const-string v1, "gallery_size"

    const v0, 0x1170001

    invoke-virtual {v2, v0, v1, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v2, v0, v6}, LX/06e3;->markerEnd(IS)V

    invoke-static {v4}, LX/0F2w;->A10(LX/0F2w;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0F2w;->A1p:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0F2w;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "Ray-Ban Stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Meta View"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4}, LX/0F2w;->A1B()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0F2w;->A0e(LX/0F2w;)V

    :cond_3
    iget-object v0, v4, LX/0F2w;->A0L:LX/0dA4;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0dA4;->Foi(Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v5, v6, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0U1P;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v3, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v12

    iget-object v11, v12, LX/07lo;->A09:LX/07ke;

    iget-wide v0, v12, LX/07lo;->A02:J

    const v10, 0xa863b7b

    const-string v2, ""

    invoke-virtual {v11, v0, v1, v10, v2}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, LX/07lo;->A02:J

    iget-boolean v2, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v2, :cond_7

    iget-boolean v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0g:Z

    if-eqz v0, :cond_7

    invoke-static {v4, v9}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A05(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v6, LX/0KEw;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAF;

    invoke-virtual {v1, v0, v9}, LX/0F4c;->HO2(LX/0yAF;Ljava/util/List;)V

    :cond_7
    iget-object v0, v8, LX/0U1P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    if-ne v0, v10, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v17, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v6, v0, v7}, LX/0KEw;->A0D(Lcom/instagram/common/gallery/Medium;Z)V

    const/16 v17, 0x1

    goto :goto_1

    :cond_b
    iget-object v8, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v8}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v9, v0, LX/0SWw;->A0A:LX/02bQ;

    iget-object v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v11, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_24

    check-cast v7, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v7}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v11, v0, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v12, 0x1

    :cond_e
    move v9, v1

    goto :goto_3

    :cond_f
    if-eqz v12, :cond_10

    invoke-static {v4}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    :cond_10
    iget-object v1, v6, LX/0KEw;->A02:Ljava/util/Map;

    const/16 v0, -0x9

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v35, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/16 v35, 0x0

    :cond_12
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SWw;

    if-eqz v2, :cond_23

    iget-object v7, v0, LX/0SWw;->A04:LX/0gCH;

    iget-object v9, v7, LX/0gCH;->A01:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v4}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A01(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)LX/08NB;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {v3, v7}, LX/0bMt;->A00(Lcom/instagram/common/session/UserSession;LX/08NB;)LX/0bMt;

    move-result-object v7

    filled-new-array {v7}, [LX/0bMt;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    :goto_4
    new-instance v7, LX/0gCH;

    invoke-direct {v7, v9, v5, v5}, LX/0gCH;-><init>(LX/02bQ;IZ)V

    :cond_13
    :goto_5
    if-nez v17, :cond_14

    iget-object v9, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v9, v9, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v4, v9}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;I)Z

    move-result v9

    const/16 v32, 0x0

    if-eqz v9, :cond_15

    :cond_14
    const/16 v32, 0x1

    :cond_15
    invoke-virtual {v6}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v9

    iget v12, v9, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    invoke-virtual {v6}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v9

    iget-object v9, v9, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v10, v10, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v27

    iget-boolean v10, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v10, :cond_16

    iget-object v10, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v11, v10, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iget v10, v10, LX/0F4c;->A01:I

    const/16 v36, 0x1

    if-ge v11, v10, :cond_17

    :cond_16
    const/16 v36, 0x0

    :cond_17
    const v29, 0xc65e

    const/16 v18, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v28, v12

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-static/range {v18 .. v36}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_18
    iget-object v7, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v9

    iget-object v7, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0E:Ljava/lang/Integer;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_6
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0JsH;->A03:LX/02bR;

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v7, LX/017L;

    invoke-direct {v7, v10, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_7

    :cond_19
    const/4 v11, 0x0

    goto :goto_6

    :cond_1a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LX/017L;

    iget-object v7, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/08NB;

    iget-boolean v7, v7, LX/08NB;->A1c:Z

    if-nez v7, :cond_1b

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    if-ltz v11, :cond_20

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-ge v11, v7, :cond_20

    add-int/lit8 v7, v11, 0x1

    invoke-static {v9, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_1e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v11, 0x0

    :cond_1d
    add-int/lit8 v12, v11, -0x1

    :goto_9
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/017L;

    iget-object v7, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v22

    iget-object v7, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/08NB;

    invoke-static {v3, v7}, LX/0bMt;->A00(Lcom/instagram/common/session/UserSession;LX/08NB;)LX/0bMt;

    move-result-object v11

    iget-object v7, v11, LX/0bMt;->A05:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-boolean v7, v11, LX/0bMt;->A08:Z

    move/from16 v27, v7

    iget-wide v14, v11, LX/0bMt;->A01:J

    iget-object v7, v11, LX/0bMt;->A04:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-object v7, v11, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    move-object/from16 v34, v7

    iget-boolean v7, v11, LX/0bMt;->A0C:Z

    move/from16 v29, v7

    iget-boolean v7, v11, LX/0bMt;->A07:Z

    move/from16 v30, v7

    iget-wide v9, v11, LX/0bMt;->A02:J

    iget-boolean v7, v11, LX/0bMt;->A0B:Z

    move/from16 v19, v7

    iget-boolean v7, v11, LX/0bMt;->A09:Z

    move/from16 v18, v7

    iget-boolean v11, v11, LX/0bMt;->A06:Z

    new-instance v7, LX/0bMt;

    move-wide/from16 v23, v14

    move-wide/from16 v25, v9

    move/from16 v28, v5

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v34

    invoke-direct/range {v18 .. v33}, LX/0bMt;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08NB;

    iget-boolean v7, v7, LX/08NB;->A1c:Z

    if-nez v7, :cond_1f

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_1f

    invoke-static {}, LX/018B;->A0D()V

    goto :goto_b

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_21
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    if-ge v12, v5, :cond_22

    const/4 v12, 0x0

    :cond_22
    new-instance v7, LX/0gCH;

    invoke-direct {v7, v9, v12, v5}, LX/0gCH;-><init>(LX/02bQ;IZ)V

    goto/16 :goto_5

    :cond_23
    sget-object v9, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_4

    :cond_24
    invoke-static {}, LX/018B;->A0E()V

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
