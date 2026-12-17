.class public final Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcP;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 24

    move-object/from16 v3, p1

    const/4 v0, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    move-object/from16 v1, p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v4, p3

    if-eqz p1, :cond_3

    sget-object v0, LX/0Dwz;->A00:LX/0Dwz;

    invoke-virtual {v0, v3}, LX/0Dwz;->A0D(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v14, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz p2, :cond_2

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v14, :cond_2

    iget-object v13, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    const-string v2, "success"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v10, LX/0Dxi;

    invoke-direct {v10, v3}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-boolean v15, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    iget-boolean v9, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    iget-boolean v8, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    iget-boolean v7, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    iget-boolean v6, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    iget-boolean v5, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    iget-boolean v4, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    iget-boolean v3, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    iget-object v2, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    iget-object v14, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move/from16 v20, v15

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v14, p5

    move-object/from16 v15, p4

    move-object v12, v0

    invoke-direct/range {v12 .. v27}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v0, v10, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-virtual {v10}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v1, LX/0Dxi;

    invoke-direct {v1, v11}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    sget-object v0, LX/05kK;->A04:LX/05kK;

    iput-object v0, v1, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    new-instance v1, LX/0Dxi;

    invoke-direct {v1, v3}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    sget-object v0, LX/05kK;->A0B:LX/05kK;

    iput-object v0, v1, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    filled-new-array {v2, v0}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_0

    :cond_4
    return-object v11
.end method

.method public static synthetic A01(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 9

    const/16 v0, 0x14

    new-instance v7, LX/0e6Y;

    move-object v4, p2

    invoke-direct {v7, p0, p2, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v8

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object p0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8, p2}, LX/0RS3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LX/0RS3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v0, LX/05kJ;->A04:LX/05kJ;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v5, v3

    :cond_1
    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, p3, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, p3, LX/05iG;->A5n:Ljava/util/List;

    sget-object v2, LX/06bU;->A0T:LX/06bU;

    const/4 v8, 0x0

    new-instance v1, LX/08Kr;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v8}, LX/08Kr;-><init>(LX/06bU;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p3, LX/05iG;->A5n:Ljava/util/List;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p4

    move/from16 v11, p13

    move-object/from16 v7, p11

    move-object/from16 v6, p9

    move-object/from16 v5, p8

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move-object/from16 v2, p2

    move-object/from16 v1, p5

    move-object/from16 v0, p1

    const/4 v10, 0x0

    move-object/from16 v15, p12

    instance-of v8, v15, LX/0X3r;

    move-object/from16 v12, p0

    if-eqz v8, :cond_0

    move-object v9, v15

    check-cast v9, LX/0X3r;

    iget v8, v9, LX/0X3r;->$t:I

    if-ne v8, v10, :cond_0

    iget v14, v9, LX/0X3r;->A00:I

    const/high16 v16, -0x80000000

    and-int v8, v14, v16

    if-eqz v8, :cond_0

    sub-int v14, v14, v16

    iput v14, v9, LX/0X3r;->A00:I

    :goto_0
    iget-object v15, v9, LX/0X3r;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v14, v9, LX/0X3r;->A00:I

    const/16 v18, 0x1

    const/16 v17, 0x2

    if-eqz v14, :cond_1

    const/4 v0, 0x1

    if-eq v14, v0, :cond_2

    const/4 v0, 0x2

    if-eq v14, v0, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0X3r;

    invoke-direct {v9, v12, v15}, LX/0X3r;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v15, LX/01sw;->A00:LX/01sw;

    const/16 v23, 0x0

    const v14, 0x52403f7a

    invoke-virtual {v15, v14}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v16

    const/16 v24, 0x4

    new-instance v14, LX/0idw;

    move-object/from16 v21, p3

    move-object/from16 v22, p10

    move-object/from16 v20, v12

    move-object/from16 v19, v14

    invoke-direct/range {v19 .. v24}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v13, v9, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0X3r;->A08:Ljava/lang/Object;

    iput-object v2, v9, LX/0X3r;->A09:Ljava/lang/Object;

    iput-object v3, v9, LX/0X3r;->A0A:Ljava/lang/Object;

    iput-object v4, v9, LX/0X3r;->A0B:Ljava/lang/Object;

    iput-object v5, v9, LX/0X3r;->A0C:Ljava/lang/Object;

    iput-object v6, v9, LX/0X3r;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0X3r;->A04:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0X3r;->A0D:Z

    move/from16 v15, v18

    iput v15, v9, LX/0X3r;->A00:I

    move-object/from16 v15, v16

    invoke-static {v9, v15, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_3

    return-object v8

    :cond_2
    iget-boolean v11, v9, LX/0X3r;->A0D:Z

    iget-object v7, v9, LX/0X3r;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v9, LX/0X3r;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0X3r;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, LX/0X3r;->A0B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0X3r;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v9, LX/0X3r;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v9, LX/0X3r;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/0X3r;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v13, v9, LX/0X3r;->A01:Ljava/lang/Object;

    invoke-static {v13, v15}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    check-cast v15, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v14, 0x0

    invoke-static {v15, v1}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    invoke-static {v0}, LX/04pB;->A02(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A4k:Ljava/lang/String;

    iput-object v13, v1, LX/05iG;->A59:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v1, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x6

    iput v0, v1, LX/05iG;->A0I:I

    iget-object v13, v1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-object v3, v13, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    iput-object v6, v13, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    iput-object v7, v13, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    iget-object v0, v1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean v11, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    iget-object v5, v12, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0C5a;->A0V(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    iput-object v14, v9, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v14, v9, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v14, v9, LX/0X3r;->A08:Ljava/lang/Object;

    iput-object v2, v9, LX/0X3r;->A09:Ljava/lang/Object;

    iput-object v14, v9, LX/0X3r;->A0A:Ljava/lang/Object;

    iput-object v14, v9, LX/0X3r;->A0B:Ljava/lang/Object;

    iput-object v14, v9, LX/0X3r;->A0C:Ljava/lang/Object;

    iput-object v14, v9, LX/0X3r;->A03:Ljava/lang/Object;

    iput-object v14, v9, LX/0X3r;->A04:Ljava/lang/Object;

    iput-object v1, v9, LX/0X3r;->A07:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0X3r;->A0D:Z

    move/from16 v0, v17

    iput v0, v9, LX/0X3r;->A00:I

    invoke-static {v9}, LX/0C3B;->A0y(LX/0NAF;)LX/02Li;

    move-result-object v18

    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(Landroid/content/Context;)V

    new-instance v4, LX/0drp;

    move-object v15, v12

    move-object v13, v4

    move v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0drp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v0, LX/0drl;

    invoke-virtual {v3, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    invoke-virtual {v2, v1, v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    invoke-virtual/range {v18 .. v18}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, LX/00oV;

    iget-object v8, v15, LX/00oV;->A00:Ljava/lang/Object;

    return-object v8
.end method

.method public final FYY(LX/05iG;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05iG;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v0, p1, LX/05iG;->A0z:LX/06oj;

    if-eqz v0, :cond_1

    new-instance v3, LX/0ST1;

    invoke-direct {v3, v0}, LX/0ST1;-><init>(LX/08lS;)V

    :goto_0
    const/4 v2, 0x0

    const-string v0, "upload failed"

    new-instance v1, LX/0drl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0drl;->A00:LX/0ST1;

    iput-object v0, v1, LX/0drl;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0drl;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0drl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final synthetic FpI(LX/05iG;)V
    .locals 0

    return-void
.end method
