.class public final LX/0ETk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ETk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ETk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ETk;->A00:LX/0ETk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03L4;)LX/03YZ;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/03L4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p0, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/03YZ;->A00(LX/05ma;)LX/03YZ;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to deserialize repliedToMessage"

    const-string v0, "StoryPendingMediaUtil"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/07dm;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;)LX/05iG;
    .locals 32

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static/range {p0 .. p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v15, 0x0

    sget-object v8, LX/0Dww;->A00:LX/0Dww;

    sget-object v9, LX/0Cyj;->A00:LX/0Cyj;

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v5, p6

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0Cvy;->A1I:Z

    if-eqz v0, :cond_3

    iget v1, v5, LX/0Cvy;->A0E:I

    if-eqz v1, :cond_0

    const/16 v0, 0x36

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v6, v5, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v2, LX/05kJ;->A04:LX/05kJ;

    if-ne v0, v2, :cond_2

    invoke-static {v6}, LX/0Dwz;->A07(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v7}, LX/0Dww;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0Cyj;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    sget-object v0, LX/0Dwz;->A00:LX/0Dwz;

    invoke-virtual {v0, v7, v2, v1, v15}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const-string v0, "backfillGalleryVideoOrigin: extraction failed, keeping origin-only"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "GalleryMediumProvenance"

    const-string v0, "backfillGalleryVideoOrigin: send-time re-extract failed, keeping origin-only"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iput-object v2, v5, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GalleryMediumProvenance"

    const-string v0, "backfillGalleryVideoOrigin: send-time re-extract failed, keeping origin-only"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/16 v1, 0x15

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-static {v6, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0Cvy;->A0B(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_1
    iget-boolean v0, v5, LX/0Cvy;->A1I:Z

    move-object/from16 v8, p5

    if-eqz v0, :cond_18

    invoke-static {v2, v15, v4}, LX/0CzJ;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;I)LX/05iG;

    move-result-object v2

    new-instance v6, LX/0CzU;

    invoke-direct {v6, v2}, LX/0CzU;-><init>(LX/05iG;)V

    iget-object v0, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v9, LX/0CzX;

    invoke-direct {v9, v2, v0}, LX/0CzX;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "boomerang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    iget-object v10, v5, LX/0Cvy;->A0u:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v7}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v1, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/fileregistry/CreationFileManager;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-static {v7}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v13

    sget-object v12, LX/08dA;->A0A:LX/08dA;

    const-string/jumbo v10, "retrievedId: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "local_storage_id_null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v12, v2, v11, v1}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v10, v14

    :cond_7
    iput-object v10, v2, LX/05iG;->A4n:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v5, LX/0Cvy;->A1I:Z

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    iget-object v1, v6, LX/0CzU;->A02:LX/05iG;

    iput-object v10, v1, LX/05iG;->A4s:Ljava/lang/String;

    :cond_8
    iget v1, v5, LX/0Cvy;->A0E:I

    iget-object v10, v6, LX/0CzU;->A02:LX/05iG;

    iput v1, v10, LX/05iG;->A0H:I

    iget-object v1, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v1}, LX/0RF9;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, v5, LX/0Cvy;->A00:I

    if-ne v1, v3, :cond_9

    iget-object v1, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0RF9;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v10, LX/05iG;->A5R:Ljava/util/HashMap;

    :cond_9
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v10, LX/05iG;->A5p:Ljava/util/List;

    iput-object v8, v10, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v6, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v6, v10, LX/05iG;->A0F:I

    iput v1, v10, LX/05iG;->A0E:I

    iput-boolean v0, v10, LX/05iG;->A6Z:Z

    iget-boolean v0, v5, LX/0Cvy;->A1I:Z

    if-eqz v0, :cond_15

    iget-object v6, v9, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-wide v0, v5, LX/0Cvy;->A0L:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    iput-wide v0, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iget-object v0, v9, LX/0CzX;->A00:LX/05iG;

    iput-object v1, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v5, LX/0Cvy;->A0i:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0CzX;->A03(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v5}, LX/0Cvy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v0}, LX/0CzX;->A06(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v5, LX/0Cvy;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v9, LX/0CzX;->A00:LX/05iG;

    iput-object v1, v0, LX/05iG;->A4D:Ljava/lang/String;

    :cond_c
    iget-object v0, v5, LX/0Cvy;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v9, v0}, LX/0CzX;->A05(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v5, LX/0Cvy;->A0X:LX/0LVP;

    if-eqz v0, :cond_e

    invoke-virtual {v9, v0}, LX/0CzX;->A00(LX/0LVP;)V

    :cond_e
    iget-object v1, v5, LX/0Cvy;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v9, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    :cond_f
    iget-object v1, v5, LX/0Cvy;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v9, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    :cond_10
    iget-object v1, v5, LX/0Cvy;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, v9, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    :cond_11
    iget-object v10, v5, LX/0Cvy;->A0z:Ljava/lang/String;

    iget v6, v5, LX/0Cvy;->A0D:I

    iget v1, v5, LX/0Cvy;->A0C:I

    iget-object v11, v9, LX/0CzX;->A00:LX/05iG;

    new-instance v0, LX/05oX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/05oX;->A02:Ljava/lang/String;

    iput v6, v0, LX/05oX;->A01:I

    iput v1, v0, LX/05oX;->A00:I

    iput-object v0, v11, LX/05iG;->A1n:LX/05oX;

    iget-object v10, v9, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v5, LX/0Cvy;->A1R:Z

    iput-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    iget-object v6, v5, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v6, :cond_12

    invoke-interface {v6}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DNh()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRL;

    invoke-virtual {v0, v6, v15}, LX/0IRL;->A0G(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0CzX;->A01(Lcom/instagram/reels/interactive/Interactive;)V

    :cond_12
    iget-object v0, v5, LX/0Cvy;->A13:Ljava/util/List;

    if-eqz v0, :cond_13

    iput-object v0, v11, LX/05iG;->A5q:Ljava/util/List;

    :cond_13
    iget-object v0, v5, LX/0Cvy;->A14:Ljava/util/List;

    if-eqz v0, :cond_14

    iput-object v0, v11, LX/05iG;->A5v:Ljava/util/List;

    :cond_14
    iget-object v0, v5, LX/0Cvy;->A12:Ljava/util/List;

    if-eqz v0, :cond_1b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v5, LX/0Cvy;->A1A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0LMO;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LMO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0CzX;->A00:LX/05iG;

    invoke-virtual {v0, v1}, LX/05iG;->A0f(LX/0LMO;)V

    goto :goto_5

    :cond_18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v2

    new-instance v6, LX/0CzU;

    invoke-direct {v6, v2}, LX/0CzU;-><init>(LX/05iG;)V

    iget-object v0, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v9, LX/0CzX;

    invoke-direct {v9, v2, v0}, LX/0CzX;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-object v1, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/04oL;->A09(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A5H:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Cvy;->A1U:Z

    if-eqz v0, :cond_19

    iget-boolean v1, v5, LX/0Cvy;->A1P:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_1a
    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0CzX;->A08(Ljava/util/List;)V

    :cond_1b
    iget-object v0, v5, LX/0Cvy;->A0R:LX/0b7z;

    if-eqz v0, :cond_1c

    iput-object v0, v11, LX/05iG;->A0n:LX/0b7z;

    :cond_1c
    iget-object v0, v5, LX/0Cvy;->A0w:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iput-object v0, v11, LX/05iG;->A4r:Ljava/lang/String;

    :cond_1d
    iget-boolean v0, v5, LX/0Cvy;->A1E:Z

    if-eqz v0, :cond_1e

    iput-boolean v3, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    :cond_1e
    iget-boolean v0, v5, LX/0Cvy;->A1Q:Z

    iput-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    iget-boolean v12, v5, LX/0Cvy;->A1D:Z

    if-nez v12, :cond_1f

    iget-boolean v0, v5, LX/0Cvy;->A1M:Z

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/0Cvy;->A0g:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    :cond_1f
    iget-boolean v6, v5, LX/0Cvy;->A1M:Z

    iget-object v1, v5, LX/0Cvy;->A0g:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/pendingmedia/model/BoomerangParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v0, Lcom/instagram/pendingmedia/model/BoomerangParams;->A01:Z

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/BoomerangParams;->A02:Z

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/BoomerangParams;->A00:Ljava/lang/Integer;

    iput-object v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    :cond_20
    iget-boolean v0, v5, LX/0Cvy;->A1Y:Z

    iput-boolean v0, v11, LX/05iG;->A76:Z

    iget-boolean v0, v5, LX/0Cvy;->A1U:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v5, LX/0Cvy;->A1P:Z

    if-nez v0, :cond_21

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    sget-object v1, LX/0Czd;->A00:LX/0Gpm;

    sget-object v0, LX/0Czd;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, LX/05iG;->A6z:Z

    :cond_21
    iget-boolean v0, v5, LX/0Cvy;->A1H:Z

    if-eqz v0, :cond_22

    iput-boolean v3, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    :cond_22
    iget-boolean v0, v5, LX/0Cvy;->A1N:Z

    if-nez v0, :cond_23

    iget-object v0, v5, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0N:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0CzX;->A02(Ljava/lang/Boolean;)V

    :cond_24
    iget-object v0, v5, LX/0Cvy;->A0x:Ljava/lang/String;

    if-nez v0, :cond_25

    iget-object v0, v5, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_26

    :cond_25
    invoke-virtual {v9, v0}, LX/0CzX;->A07(Ljava/lang/String;)V

    :cond_26
    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v9, v0}, LX/0CzX;->A04(Ljava/lang/String;)V

    :cond_27
    iget-object v0, v2, LX/05iG;->A1K:LX/08ND;

    if-nez v0, :cond_28

    iget-object v0, v5, LX/0Cvy;->A0W:LX/08ND;

    iput-object v0, v2, LX/05iG;->A1K:LX/08ND;

    :cond_28
    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v2, v0}, LX/05iG;->A0V(F)V

    iput-boolean v3, v2, LX/05iG;->A6j:Z

    iget-object v6, v5, LX/0Cvy;->A0j:Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    sget-object v0, LX/03em;->A0A:Ljava/util/regex/Pattern;

    if-nez v6, :cond_29

    move-object v6, v1

    :cond_29
    iput-object v6, v2, LX/05iG;->A4E:Ljava/lang/String;

    iget-object v0, v5, LX/0Cvy;->A0d:Ljava/lang/Integer;

    iput-object v0, v2, LX/05iG;->A3D:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Cvy;->A0e:Ljava/lang/Integer;

    iput-object v0, v2, LX/05iG;->A3E:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Cvy;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A3F:Ljava/lang/Integer;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/05iG;->A4B:Ljava/lang/String;

    iget-object v0, v5, LX/0Cvy;->A0U:LX/08Lt;

    invoke-static {v0}, LX/0Dxj;->A00(LX/08Lt;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A0q:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iput-boolean v3, v2, LX/05iG;->A6w:Z

    move-object/from16 v0, p4

    if-eqz p4, :cond_2a

    iput-object v0, v2, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v1, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dg2()[F

    move-result-object v0

    invoke-static {v0}, LX/0D5N;->A01([F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    :cond_2a
    move-object/from16 v1, p8

    if-eqz p8, :cond_2b

    iget-object v0, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    :cond_2b
    iget-object v0, v5, LX/0Cvy;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iput-object v0, v2, LX/05iG;->A4D:Ljava/lang/String;

    :cond_2c
    iget-object v0, v5, LX/0Cvy;->A19:Ljava/util/Set;

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A5o:Ljava/util/List;

    :cond_2d
    iget-object v0, v5, LX/0Cvy;->A16:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A5n:Ljava/util/List;

    :cond_2e
    iget-object v8, v5, LX/0Cvy;->A15:Ljava/util/List;

    if-eqz v8, :cond_32

    iget-object v0, v2, LX/05iG;->A1Q:LX/05jO;

    iput-object v8, v0, LX/05jO;->A06:Ljava/util/List;

    invoke-static {v8}, LX/0bOY;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81084b001c2db8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0LMO;->A08:LX/0LMO;

    invoke-virtual {v2, v0}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_2f
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_30
    const/4 v0, 0x3

    goto/16 :goto_6

    :cond_31
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_44

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_32
    :goto_8
    move-object/from16 v6, p1

    if-eqz p1, :cond_43

    iput-object v6, v2, LX/05iG;->A0W:LX/07dm;

    :goto_9
    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v5, LX/0Cvy;->A1G:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    iget-object v0, v5, LX/0Cvy;->A11:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/lang/String;

    iget-object v0, v5, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v2, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v5, LX/0Cvy;->A17:Ljava/util/List;

    iput-object v0, v2, LX/05iG;->A60:Ljava/util/List;

    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    invoke-static {v1}, LX/03em;->A0B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v7, v1, v15, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v8

    if-nez v8, :cond_41

    :goto_a
    iget-object v0, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0RF9;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v0, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v7, LX/04Hs;

    invoke-direct {v7, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v8}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0MCU;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v7}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_33
    :goto_b
    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v11, LX/04Hs;

    invoke-direct {v11, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v8, :cond_34

    invoke-static {v9}, LX/03em;->A0B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-object v9, v11, LX/04Hs;->A0T:Ljava/lang/String;

    :cond_34
    iget-object v10, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v0, v5, LX/0Cvy;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v5, LX/0Cvy;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v2, LX/05iG;->A4s:Ljava/lang/String;

    invoke-static {v11, v9, v7, v10, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0F(LX/04Hs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-boolean v0, v5, LX/0Cvy;->A1I:Z

    if-eqz v0, :cond_37

    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    :cond_35
    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    iget-object v0, v5, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0D0L;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0O:Ljava/lang/String;

    if-nez v0, :cond_37

    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v10

    iget-object v0, v2, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object v7, v0, LX/08Kt;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_36

    invoke-static {v7}, LX/0RF9;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    :goto_c
    invoke-static {v10, v7}, LX/0D0L;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_37
    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-boolean v0, v5, LX/0Cvy;->A1Q:Z

    if-eqz v0, :cond_38

    sget-object v0, LX/0LMO;->A0Y:LX/0LMO;

    invoke-virtual {v2, v0}, LX/05iG;->A0f(LX/0LMO;)V

    iget-object v0, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    :cond_38
    sget-object v0, LX/07dm;->A6R:LX/07dm;

    if-ne v6, v0, :cond_39

    iget-object v6, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    :cond_39
    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v6, :cond_3a

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/0LMO;->A09:LX/0LMO;

    invoke-virtual {v2, v0}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_3a
    const-string v0, "com.facebook.hammerhead.story_camera"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, LX/0LMO;->A0b:LX/0LMO;

    :goto_d
    invoke-virtual {v2, v0}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_3b
    move-object/from16 v0, p2

    iput-object v0, v2, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget v0, v5, LX/0Cvy;->A0E:I

    iput v0, v2, LX/05iG;->A0H:I

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 p1, 0x438

    const/16 p2, 0x780

    const/16 p3, 0x1e

    const p4, 0x17d7840

    sget-object v16, LX/05jH;->A03:LX/05jH;

    sget-object v27, LX/018G;->A00:LX/018G;

    sget-object v17, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v14, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v15

    move-object/from16 v31, v27

    move-object/from16 p0, v27

    move/from16 p5, v4

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v4

    invoke-direct/range {v14 .. v40}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v14, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    :cond_3c
    iget-boolean v0, v5, LX/0Cvy;->A1Z:Z

    iput-boolean v0, v2, LX/05iG;->A6o:Z

    invoke-virtual {v5}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A51:Ljava/lang/String;

    iget v3, v5, LX/0Cvy;->A09:I

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_3e

    const/16 v0, 0x10e

    if-eq v3, v0, :cond_3e

    iget v3, v5, LX/0Cvy;->A0K:I

    iget v0, v5, LX/0Cvy;->A08:I

    :goto_e
    if-le v3, v0, :cond_3d

    const/4 v1, 0x1

    :cond_3d
    iput-boolean v1, v2, LX/05iG;->A6v:Z

    return-object v2

    :cond_3e
    iget v3, v5, LX/0Cvy;->A08:I

    iget v0, v5, LX/0Cvy;->A0K:I

    goto :goto_e

    :cond_3f
    if-eqz v8, :cond_3b

    invoke-virtual {v8}, LX/0MCU;->A03()LX/0LMO;

    move-result-object v0

    if-eqz v0, :cond_3b

    goto :goto_d

    :cond_40
    move-object v7, v15

    goto/16 :goto_c

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_42
    move-object v8, v15

    goto/16 :goto_a

    :cond_43
    const-string v0, "Can\'t find mCameraEntryPoint enum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in InstagramCameraEntryPointTypes when calling createPendingMediaForVideo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryPendingMediaUtil"

    invoke-static {v0, v1, v15}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_44
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06bU;->A0m:LX/06bU;

    if-ne v1, v0, :cond_45

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e9400045196L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/0LMO;->A0O:LX/0LMO;

    invoke-virtual {v2, v0}, LX/05iG;->A0f(LX/0LMO;)V

    goto/16 :goto_8
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)LX/05iG;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v2

    new-instance v0, LX/04yz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/05iG;->A0d(LX/0kia;)V

    iput-object p1, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v0, 0xc

    iput v0, v2, LX/05iG;->A0I:I

    iget-object v1, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v3, v2, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    return-object v2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0KLd;)LX/05iG;
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0Dww;->A00:LX/0Dww;

    sget-object v7, LX/0ETp;->A00:LX/0ETp;

    const/4 v5, 0x1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6, p0}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0KLd;->A1A:Z

    if-eqz v0, :cond_4

    iget v1, p1, LX/0KLd;->A09:I

    if-eqz v1, :cond_0

    const/16 v0, 0x36

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v3, p1, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {p1}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v2, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v0, LX/05kJ;->A04:LX/05kJ;

    if-ne v2, v0, :cond_3

    invoke-static {v3}, LX/0Dwz;->A07(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6, p0}, LX/0Dww;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0ETp;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dwz;->A00:LX/0Dwz;

    invoke-virtual {v0, p0, v1}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const-string v0, "backfillGalleryPhotoOrigin: extraction failed, keeping origin-only"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "GalleryMediumProvenance"

    const-string v0, "backfillGalleryPhotoOrigin: send-time re-extract failed, keeping origin-only"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iput-object v2, p1, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GalleryMediumProvenance"

    const-string v0, "backfillGalleryPhotoOrigin: send-time re-extract failed, keeping origin-only"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const/16 v1, 0x14

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-static {v3, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    invoke-virtual {p1, v2}, LX/0KLd;->A0G(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    goto :goto_1

    :cond_4
    iget-object v2, p1, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_1
    invoke-static {v2, v4}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Bmf;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0Bmf;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Bmf;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A05(LX/0Bmf;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Bmf;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Bmf;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Bmf;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v0, :cond_0

    const-string v0, "ig_story_camera"

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "ig_quick_capture"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "ig_direct_camera"

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;LX/0JsP;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0KLd;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 31

    move-object/from16 v9, p3

    const/16 v29, 0x0

    const/16 v30, 0x1

    new-instance v10, LX/0MC4;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p4

    move-object/from16 v20, p6

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v5, p11

    move-object/from16 v25, p12

    move-object/from16 v13, p13

    move-object/from16 v27, p14

    move-object/from16 v15, p15

    move/from16 p0, p17

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v24, v5

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    invoke-direct/range {v16 .. v31}, LX/0MC4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    if-eqz p3, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0dyz;

    invoke-direct {v0, v5, v1}, LX/0dyz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/07De;->A02(LX/0Pr1;)LX/07De;

    move-result-object v9

    :cond_0
    invoke-virtual {v5}, LX/05iG;->Eb1()Z

    move-result v1

    invoke-virtual {v5}, LX/05iG;->EAk()Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/023S;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/05iG;->A6Q:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-boolean v2, v5, LX/05iG;->A6Q:Z

    iget-object v0, v5, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    const/16 v19, 0x1

    :cond_3
    invoke-static {v8, v3}, LX/0ETk;->A0G(Lcom/instagram/common/session/UserSession;LX/0Bmf;)Z

    move-result v1

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move/from16 v21, p16

    invoke-static {v8, v5}, LX/0BnU;->A08(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v22

    invoke-static {v8, v5}, LX/0ETk;->A0I(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v23

    if-eqz v4, :cond_4

    const/16 v6, 0x15

    new-instance v4, LX/0C7G;

    invoke-direct {v4, v6}, LX/0C7G;-><init>(I)V

    new-instance v0, LX/0MES;

    invoke-direct {v0, v5, v6}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0ETk;->A05(LX/0Bmf;Z)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/0ETk;->A04(LX/0Bmf;)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v24, v1

    move/from16 v20, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v24}, LX/0NGC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/0kbZ;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/044Q;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p2

    if-nez p2, :cond_5

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_4
    const/16 v6, 0x16

    new-instance v4, LX/0C7G;

    invoke-direct {v4, v6}, LX/0C7G;-><init>(I)V

    new-instance v0, LX/0MES;

    invoke-direct {v0, v5, v6}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0ETk;->A05(LX/0Bmf;Z)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/0ETk;->A04(LX/0Bmf;)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v24, v1

    move/from16 v20, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v24}, LX/0NGC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/0kbZ;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/044Q;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-interface {v1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v9, p3

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v4, p6

    iput-object v0, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/05iG;->A6I:Z

    move-object/from16 v1, p8

    if-eqz p8, :cond_0

    iget-object v0, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    new-instance v10, LX/0ODT;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v13, p7

    move-object v14, v10

    move v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0ODT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0dyz;

    invoke-direct {v0, v4, v1}, LX/0dyz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/07De;->A02(LX/0Pr1;)LX/07De;

    move-result-object v9

    :cond_1
    iget-object v0, v4, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/16 v19, 0x0

    if-eqz v0, :cond_2

    const/16 v19, 0x1

    :cond_2
    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811469000e72b6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p1

    iget-boolean v5, v4, LX/05iG;->A6Q:Z

    invoke-static {v8, v4}, LX/0BnU;->A08(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v22

    invoke-static {v8, v4}, LX/0ETk;->A0I(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result p0

    const/16 v6, 0x14

    new-instance v1, LX/0C7G;

    invoke-direct {v1, v6}, LX/0C7G;-><init>(I)V

    new-instance v0, LX/0MES;

    invoke-direct {v0, v4, v6}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const-string v16, "ig_story_camera"

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v20, v5

    move/from16 v21, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v7 .. v24}, LX/0NGC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/0kbZ;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/044Q;

    move-result-object v0

    move-object/from16 v1, p2

    if-nez p2, :cond_3

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :goto_0
    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v7, v8}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    invoke-static {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0L(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    goto :goto_0
.end method

.method public static final A08(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0LTn;LX/06QR;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05jL;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/05iG;LX/05jI;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V
    .locals 8

    move-object v5, p5

    move-object v3, p6

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0CzU;

    move-object/from16 v7, p9

    invoke-direct {v0, v7}, LX/0CzU;-><init>(LX/05iG;)V

    move-object/from16 v4, p10

    move-object v1, v4

    if-nez p10, :cond_0

    new-instance v1, LX/05jI;

    invoke-direct {v1}, LX/05jI;-><init>()V

    :cond_0
    iget-object v0, v0, LX/0CzU;->A02:LX/05iG;

    iput-object v1, v0, LX/05iG;->A1r:LX/05jI;

    move/from16 v1, p14

    iput-boolean v1, v0, LX/05iG;->A6Z:Z

    move/from16 v0, p13

    iput-boolean v0, v7, LX/05iG;->A72:Z

    iput-object p3, v7, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object p7, v7, LX/05iG;->A1X:LX/05jL;

    if-eqz p10, :cond_1

    iget-object v0, v4, LX/05jI;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v4, LX/05jI;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v4, LX/05jI;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v0, v4, LX/05jI;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, v7, LX/05iG;->A1r:LX/05jI;

    iput-object v2, v0, LX/05jI;->A03:Ljava/util/List;

    iput-object v1, v0, LX/05jI;->A02:Ljava/util/List;

    :cond_1
    move/from16 v0, p16

    iput-boolean v0, v7, LX/05iG;->A6y:Z

    if-eqz p6, :cond_3

    check-cast v3, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v3, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v7}, LX/0BnU;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/05iG;)V

    :cond_2
    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object/from16 v6, p8

    move-object/from16 p0, p11

    move-object/from16 p1, p12

    invoke-static/range {v1 .. v9}, LX/0ETk;->A09(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0LTn;LX/06QR;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/05iG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_3
    move/from16 v1, p15

    iput-boolean v1, v7, LX/05iG;->A6x:Z

    if-nez p16, :cond_2

    const-string v1, "Attempting to use OC transcode without an OC filter model."

    const-string v0, "StoryPendingMediaUtil"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A09(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0LTn;LX/06QR;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/05iG;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    const/4 v4, 0x0

    iget-object v0, p4, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p6, LX/05iG;->A4G:Ljava/lang/String;

    iget-object v1, p4, LX/06QR;->A0I:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p6, LX/05iG;->A5m:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    iput-boolean v0, p6, LX/05iG;->A71:Z

    :cond_0
    iget-object v0, p4, LX/06QR;->A05:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v0, :cond_1

    iput-object v0, p6, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    :cond_1
    iget-boolean v0, p4, LX/06QR;->A0b:Z

    iput-boolean v0, p6, LX/05iG;->A6n:Z

    iget-boolean v0, p4, LX/06QR;->A0e:Z

    iput-boolean v0, p6, LX/05iG;->A6N:Z

    iget-boolean v1, p4, LX/06QR;->A0h:Z

    iget-object v0, p6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-object v0, p4, LX/06QR;->A04:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-eqz v0, :cond_2

    iput-object v0, p6, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :cond_2
    iget-object v1, p4, LX/06QR;->A06:LX/01Be;

    if-eqz v1, :cond_3

    iget-object v0, p6, LX/05iG;->A1Q:LX/05jO;

    iput-object v1, v0, LX/05jO;->A00:LX/01Be;

    :cond_3
    sget-object v1, LX/05mQ;->A0l:LX/05mQ;

    iget-object v0, p4, LX/06QR;->A0M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p6, LX/05iG;->A00:D

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p6, LX/05iG;->A01:D

    :cond_4
    iget-object v0, p6, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v6, LX/0CzX;

    invoke-direct {v6, p6, v0}, LX/0CzX;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-object v2, p6, LX/05iG;->A0W:LX/07dm;

    move-object/from16 v1, p8

    invoke-static {v1}, LX/0Cpi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v6, LX/0CzX;->A00:LX/05iG;

    iput-object v0, v5, LX/05iG;->A4D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1f

    const/16 v0, 0x9

    if-eq v7, v0, :cond_1e

    const/4 v0, 0x1

    const-string v3, "camera"

    if-ne v7, v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p7

    if-ne v7, v0, :cond_5

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_1
    iput-object v3, v5, LX/05iG;->A4N:Ljava/lang/String;

    sget-object v0, LX/07dm;->A6a:LX/07dm;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/07dm;->A6c:LX/07dm;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    if-eqz p3, :cond_7

    iget-object v0, p3, LX/0LTn;->A06:LX/0Gmg;

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, LX/0Gmg;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    :cond_6
    iget-object v1, p3, LX/0LTn;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    new-instance v7, LX/03GX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/03GX;->A00:D

    iput-wide v2, v7, LX/03GX;->A01:D

    new-instance v0, LX/03GV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/03GV;->A00:LX/03GX;

    iput-object v0, v5, LX/05iG;->A1c:LX/03GV;

    :cond_8
    iget-object v1, p4, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v5, LX/05iG;->A63:Ljava/util/List;

    :cond_9
    iget-object v0, p4, LX/06QR;->A0K:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, LX/0CzX;->A09(Ljava/util/List;)V

    :cond_a
    iget-object v1, p4, LX/06QR;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/List;

    :cond_b
    iget-object v1, p4, LX/06QR;->A0P:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    :cond_c
    iget-object v1, p4, LX/06QR;->A0O:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    :cond_d
    iget-object v1, p4, LX/06QR;->A0R:Ljava/util/List;

    invoke-static {v1}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v1, v5, LX/05iG;->A6D:Ljava/util/List;

    :cond_e
    iget-object v1, p4, LX/06QR;->A0N:Ljava/util/List;

    iput-object v1, v5, LX/05iG;->A69:Ljava/util/List;

    iget-object v0, p4, LX/06QR;->A0J:Ljava/util/List;

    iput-object v0, v5, LX/05iG;->A5u:Ljava/util/List;

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    sget-object v0, LX/0IEn;->A1O:LX/0IEn;

    iget-object v0, v0, LX/0IEn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0N:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Cli()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    :cond_10
    iget-object v1, p4, LX/06QR;->A0M:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v6, v1}, LX/0CzX;->A0A(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 p0, 0x0

    :cond_11
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x20

    if-eq v1, v0, :cond_19

    const/16 v0, 0x23

    if-ne v1, v0, :cond_11

    iget-boolean v0, p4, LX/06QR;->A0X:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    :cond_12
    iget-boolean v0, p4, LX/06QR;->A0Y:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    :cond_13
    iget-boolean v0, p4, LX/06QR;->A0W:Z

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    :cond_14
    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, p4, LX/06QR;->A0a:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    :cond_15
    iget-boolean v0, p4, LX/06QR;->A0V:Z

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    :cond_16
    iget-object v1, p4, LX/06QR;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    :cond_17
    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPn()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    :cond_18
    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPi()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    goto/16 :goto_3

    :cond_19
    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v1

    sget-object v0, LX/03Wu;->A0O:LX/03Wu;

    if-ne v1, v0, :cond_11

    iget-object v0, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    goto/16 :goto_3

    :cond_1a
    const/4 p0, 0x1

    goto/16 :goto_3

    :cond_1b
    iget-object v1, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0R:Lcom/instagram/api/schemas/RingGlyphClientDict;

    goto :goto_4

    :cond_1c
    iget-object v7, v7, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v7, :cond_11

    iget-object v1, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v7, LX/0ZNY;->A02:Lcom/instagram/api/schemas/RingSpec;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    iget-object v0, v7, LX/0ZNY;->A01:Lcom/instagram/api/schemas/RingGlyphClientDict;

    :goto_4
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    goto/16 :goto_3

    :cond_1d
    move-object v2, v7

    goto/16 :goto_2

    :cond_1e
    const-string v3, "clips"

    goto/16 :goto_1

    :cond_1f
    const-string/jumbo v3, "live"

    goto/16 :goto_1

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_21
    const/4 p0, 0x0

    :cond_22
    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    iget-object v2, v6, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    if-nez p0, :cond_23

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_23

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/041P;->A01(LX/02po;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    if-nez p0, :cond_25

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0KHw;->A00:LX/0Gpm;

    sget-object v0, LX/0KHw;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v3, 0x1

    :cond_25
    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A13:Z

    iget-object v1, p4, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    const/4 v7, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0FNi;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1}, LX/0FNi;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_26

    :cond_27
    const/4 v7, 0x1

    :cond_28
    invoke-virtual {v6, v7}, LX/0CzX;->A0B(Z)V

    iget-object v1, p4, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0FNi;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/0FNi;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_29

    :cond_2a
    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0JQQ;

    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2b
    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0KIw;

    invoke-virtual {v1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2c
    instance-of v0, v1, LX/0QXa;

    if-nez v0, :cond_29

    const/4 v3, 0x1

    :cond_2d
    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    iget-object v0, p4, LX/06QR;->A0U:LX/0VUU;

    if-nez v0, :cond_2e

    const-string/jumbo v0, "storyGatedFeaturesLazy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMO;

    invoke-virtual {v5, v0}, LX/05iG;->A0f(LX/0LMO;)V

    goto :goto_5

    :cond_2f
    iget-object v0, p4, LX/06QR;->A0T:LX/0VUU;

    if-nez v0, :cond_30

    const-string v0, "_serverStickerBurnInParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/05iG;->A6H:Ljava/util/Set;

    sget-object v1, LX/0Bnt;->A00:LX/0Bnt;

    monitor-enter v1

    goto :goto_7

    :cond_31
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_6

    :goto_7
    :try_start_0
    sget-object v0, LX/0Bnt;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0Bnt;->A01:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, p4, LX/06QR;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    :cond_33
    iget-object v0, p4, LX/06QR;->A0F:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    iget-object v0, p4, LX/06QR;->A0E:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    iget-boolean v0, p4, LX/06QR;->A0Z:Z

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    iget-object v0, p4, LX/06QR;->A0G:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    if-eqz p1, :cond_34

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_34

    iput-object p1, v5, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v5, LX/05iG;->A4V:Ljava/lang/String;

    if-nez v0, :cond_34

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iput-object v0, v5, LX/05iG;->A4V:Ljava/lang/String;

    :cond_34
    if-eqz p5, :cond_35

    iget-object v0, p6, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object p5, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    :cond_35
    iget-object v0, p4, LX/06QR;->A0M:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_36
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v1, 0x0

    if-eqz v5, :cond_39

    const v2, -0xea8499b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Bo3;->A05:LX/0Bo3;

    const v0, -0x895932b

    invoke-interface {v5, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_9
    sget-object v0, LX/0Bo3;->A04:LX/0Bo3;

    if-ne v2, v0, :cond_37

    const/16 v0, 0x3f

    iput v0, p6, LX/05iG;->A0H:I

    :cond_37
    iget-object v2, v3, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_38

    const v1, -0xea8499b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Bo3;->A05:LX/0Bo3;

    const v0, -0x895932b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_38
    sget-object v0, LX/0Bo3;->A03:LX/0Bo3;

    if-ne v1, v0, :cond_36

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {p6, v0}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    goto :goto_8

    :cond_39
    move-object v2, v1

    goto :goto_9

    :cond_3a
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v15, p7

    const/4 v7, 0x1

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0Bmf;->A02()Z

    move-result v0

    const-string v5, "Required value was null."

    move-object/from16 v4, p0

    move-object/from16 v3, p4

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81093c0000357eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const-string/jumbo v10, "story_remix_reply"

    const/4 v8, 0x0

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, p3

    if-eqz v1, :cond_6

    if-eqz p3, :cond_8

    iget-object v0, v9, LX/03L4;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v9, LX/03L4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iput-boolean v8, v3, LX/05iG;->A6I:Z

    iget-object v6, v6, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v6, :cond_7

    const-string v1, ""

    sget-object v0, LX/03em;->A0A:Ljava/util/regex/Pattern;

    if-nez p7, :cond_2

    move-object v15, v1

    :cond_2
    invoke-static {v4}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v10

    iget-object v0, v10, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v6}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v1

    invoke-static {v1}, LX/06Bj;->A02(LX/0Nfw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    invoke-static {v10, v13, v0, v8, v2}, LX/05Gv;->A00(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/041Q;

    move-result-object v5

    iget-boolean v0, v5, LX/041Q;->A03:Z

    const/4 v14, 0x0

    move-object v2, v14

    if-eqz v0, :cond_3

    move-object v2, v5

    iget-object v0, v5, LX/041Q;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/041Q;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v9, LX/03L4;->A00:Ljava/lang/String;

    :cond_5
    iget-object v0, v5, LX/041Q;->A00:Ljava/lang/String;

    const/16 p7, 0x0

    new-instance v20, LX/0Mje;

    move-object/from16 v11, p2

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p6, v15

    invoke-direct/range {v20 .. v30}, LX/0Mje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v20}, LX/05Gv;->A03(LX/03YZ;LX/041V;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-boolean v7, v3, LX/05iG;->A6f:Z

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    iget-object v0, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/043V;->A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v5}, LX/07YK;->A0m(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez p3, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v1, v6, LX/0Bmf;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_b

    iget-object v2, v6, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/05Gv;->A0e(Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-void
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0Bn4;LX/05iG;)V
    .locals 7

    const/4 v2, 0x1

    iget-object v1, p1, LX/0Bmf;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, p3, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108880002306bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/04zl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v0}, LX/05iG;->A0d(LX/0kia;)V

    :cond_1
    iget-object v3, p1, LX/0Bmf;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALL_WITH_BLACKLIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CLOSE_FRIENDS_WITH_BLACKLIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "SHARE_TO_FRIENDS_STORY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "HIGHLIGHTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    const-string v1, "Required value was null."

    if-eqz v4, :cond_5

    iput-boolean v2, p3, LX/05iG;->A6I:Z

    if-eqz v3, :cond_13

    new-instance v0, LX/0eyz;

    invoke-direct {v0, v3}, LX/0eyz;-><init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    invoke-virtual {p3, v0}, LX/05iG;->A0d(LX/0kia;)V

    iput-boolean v2, p3, LX/05iG;->A6f:Z

    :cond_5
    if-eqz p2, :cond_c

    iget-boolean v6, p2, LX/0Bn4;->A05:Z

    iget-boolean v5, p2, LX/0Bn4;->A06:Z

    iget-boolean v0, p2, LX/0Bn4;->A04:Z

    if-eqz v0, :cond_6

    iget-object v1, p2, LX/0Bn4;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iget-object v4, p2, LX/0Bn4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, p3, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Z

    if-eqz v4, :cond_8

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    :cond_8
    if-eqz v5, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p3, LX/05iG;->A2z:Ljava/lang/Boolean;

    if-eqz v4, :cond_9

    iget-object v0, p3, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    :cond_9
    invoke-static {p0}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v0

    iget-object v1, p3, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A05:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v6, :cond_c

    iget-object v1, p3, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, p2, LX/0Bn4;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0Bn4;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    iget-boolean v0, p2, LX/0Bn4;->A07:Z

    if-eqz v0, :cond_b

    invoke-virtual {p3, v2}, LX/05iG;->A0l(Z)V

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p3, LX/05iG;->A2x:Ljava/lang/Boolean;

    if-eqz v4, :cond_c

    iget-object v0, p3, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    :cond_c
    if-eqz v3, :cond_d

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq v3, v0, :cond_12

    invoke-interface {v3}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLOSE_FRIENDS_WITH_BLACKLIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v3, v0, :cond_e

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    :goto_0
    iput-object v0, p3, LX/05iG;->A1z:LX/05jJ;

    :cond_d
    iput-boolean v2, p3, LX/05iG;->A6m:Z

    return-void

    :cond_e
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v3, v0, :cond_f

    sget-object v0, LX/05jJ;->A07:LX/05jJ;

    goto :goto_0

    :cond_f
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v3, v0, :cond_10

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    goto :goto_0

    :cond_10
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v3, v0, :cond_11

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    goto :goto_0

    :cond_11
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v3, v0, :cond_d

    sget-object v0, LX/05jJ;->A04:LX/05jJ;

    goto :goto_0

    :cond_12
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    goto :goto_0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0hpg;LX/05iG;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0hpg;->A04:Ljava/lang/Double;

    iput-object v0, p2, LX/05iG;->A31:Ljava/lang/Double;

    const/4 v4, 0x0

    iput-object v4, p2, LX/05iG;->A32:Ljava/lang/Double;

    iget v0, p1, LX/0hpg;->A00:I

    iput v0, p2, LX/05iG;->A0A:I

    iget-object v0, p1, LX/0hpg;->A01:Landroid/graphics/Point;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v1, p2, LX/05iG;->A0C:I

    iput v0, p2, LX/05iG;->A0B:I

    iget-object v0, p1, LX/0hpg;->A02:Landroid/graphics/Point;

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p2, v1, v0}, LX/05iG;->A0W(II)V

    iget-object v0, p1, LX/0hpg;->A07:Ljava/lang/String;

    iput-object v0, p2, LX/05iG;->A4k:Ljava/lang/String;

    iput-boolean v3, p2, LX/05iG;->A6m:Z

    iput-boolean v5, p2, LX/05iG;->A6q:Z

    iget-object v1, p2, LX/05iG;->A24:LX/0aFc;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0aFc;->A01:LX/05iG;

    iput-object v4, v0, LX/05iG;->A24:LX/0aFc;

    iget-object v2, v1, LX/0aFc;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p2, v3, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    :cond_0
    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 3

    iget-object v0, p1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    sget-object v0, LX/0hvd;->A00:LX/0rWg;

    invoke-virtual {v1, v0, v2}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x196acf5a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v0

    iput-object v0, p1, LX/05iG;->A1z:LX/05jJ;

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0Myb;LX/07De;LX/0Q8A;)V
    .locals 2

    new-instance v1, LX/0NXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NXZ;->A00:LX/07De;

    iput-object p2, v1, LX/0NXZ;->A01:LX/0Q8A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p0, :cond_0

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    invoke-interface {p0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A0F(LX/05iG;II)V
    .locals 2

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9j;

    iget-object v1, v0, LX/0b9j;->A01:LX/0ZNL;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0ZNL;->A03:Ljava/lang/Float;

    int-to-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0ZNL;->A02:Ljava/lang/Float;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/0Bmf;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/0Bmf;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd5001659c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811469000b72b3L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/0Bmf;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811469000e72b6L

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0Bmf;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd5001659c0L

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081042e0004116fL    # 4.06123404968959E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    invoke-static {p0, p1}, LX/0BnU;->A08(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088a0001306eL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    iget-object v1, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/05iG;->A6Q:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/05iG;->Eb1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/05iG;->EAj()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0BnU;->A0B(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811489001b73aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p1, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097200003638L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-virtual {p1}, LX/05iG;->A16()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088a0000306dL

    goto :goto_0
.end method

.method public static final A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/07dm;->A31:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07dm;->A2z:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c8000d157dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07dm;->A31:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07dm;->A2z:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c8000d157dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Integer;Ljava/lang/Runnable;ZZ)V
    .locals 24

    const/4 v1, 0x1

    new-instance v6, LX/0ODT;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p7

    move-object/from16 v4, p10

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LX/0ODT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v23, p12

    if-eqz p12, :cond_0

    const-string v20, "ig_quick_capture"

    :goto_0
    const/4 v13, 0x0

    sget-object v0, LX/043u;->A03:LX/043u;

    filled-new-array {v0}, [LX/043u;

    move-result-object v12

    new-instance v5, LX/0ODR;

    move-object/from16 v7, p5

    move-object/from16 v9, p8

    move-object/from16 v19, p9

    move/from16 v22, p11

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v23}, LX/0ODR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0413;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;[LX/043u;ZZ)V

    const/4 v10, 0x0

    new-instance v1, LX/044Q;

    move-object/from16 v4, p4

    move-object/from16 v8, p6

    move-object v11, v10

    move v14, v13

    move v15, v13

    invoke-direct/range {v1 .. v15}, LX/044Q;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/0PWC;LX/0kbZ;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0KLd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[LX/043u;ZZZ)V

    move-object/from16 v0, p3

    if-nez p3, :cond_1

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    const/16 v20, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p3, LX/05iG;->A6m:Z

    invoke-static {p2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, p3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0, p4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    invoke-static {p2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    new-instance v0, LX/0mmt;

    invoke-direct {v0, p1, p4}, LX/0mmt;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
