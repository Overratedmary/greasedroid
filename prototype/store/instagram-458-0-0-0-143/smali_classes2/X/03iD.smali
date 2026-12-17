.class public final LX/03iD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final A02:LX/02gl;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/0UAB;

.field public final A05:LX/0UAB;

.field public final A06:LX/0UAB;

.field public final A07:LX/0rla;

.field public final A08:LX/0rla;

.field public final A09:LX/0rla;

.field public final A0A:LX/0kcP;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03iD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/03iD;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/03iD;->A02:LX/02gl;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v4, 0x10

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/03iD;->A06:LX/0UAB;

    const/4 v2, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/03iD;->A09:LX/0rla;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/03iD;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/03iD;->A08:LX/0rla;

    invoke-static {v3, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/03iD;->A04:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/03iD;->A07:LX/0rla;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03iD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/03iE;

    invoke-direct {v0, p0}, LX/03iE;-><init>(LX/03iD;)V

    iput-object v0, p0, LX/03iD;->A0A:LX/0kcP;

    invoke-virtual {p2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/gallery/Medium;)LX/05iG;
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v3

    const v0, 0x1ffffff

    new-instance v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v2, v1, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-static {v2, v3}, LX/0RP8;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;)V

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    iput-object v0, v3, LX/05iG;->A4u:Ljava/lang/String;

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v3, v0}, LX/05iG;->A0V(F)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v3, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v0, 0x13

    iput v0, v3, LX/05iG;->A0I:I

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v3, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    new-instance v0, LX/05A9;

    invoke-direct {v0}, LX/05A9;-><init>()V

    invoke-virtual {v3, v0}, LX/05iG;->A0d(LX/0kia;)V

    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/gallery/Medium;)LX/05iG;
    .locals 5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v2

    const v0, 0x1ffffff

    new-instance v3, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v3, v1, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iput v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A04:I

    iput v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0RP8;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;)V

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4u:Ljava/lang/String;

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v2, v0}, LX/05iG;->A0V(F)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v0, 0x13

    iput v0, v2, LX/05iG;->A0I:I

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v2, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    new-instance v0, LX/05A9;

    invoke-direct {v0}, LX/05A9;-><init>()V

    invoke-virtual {v2, v0}, LX/05iG;->A0d(LX/0kia;)V

    return-object v2
.end method

.method public static final A02(LX/0hr8;)Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0hr8;->A03:LX/0pPZ;

    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0mBT;

    if-eqz v0, :cond_7

    sget-object v13, LX/018G;->A00:LX/018G;

    check-cast v1, LX/0mBT;

    iget-object v8, v1, LX/0mBT;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v15}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v0, v3, LX/0hr8;->A05:LX/09za;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0hr8;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0hr8;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0hr8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0hr8;->A0B:Z

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v15}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    iget-object v0, v3, LX/0hr8;->A05:LX/09za;

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/09za;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/09za;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/09za;->A01:Ljava/lang/String;

    :goto_1
    iget-object v14, v3, LX/0hr8;->A08:Ljava/lang/String;

    iget-boolean v0, v3, LX/0hr8;->A0C:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2
    iget-object v1, v3, LX/0hr8;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 p0, v5

    if-nez v0, :cond_3

    move-object/from16 p0, v1

    :cond_3
    iget-boolean v0, v3, LX/0hr8;->A0B:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    iget-object v15, v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A08:Ljava/util/List;

    iget-object v10, v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A04:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A09:Ljava/util/List;

    iget-object v7, v4, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A00:Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;

    new-instance v6, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object v9, v5

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v17}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_5
    move-object v8, v5

    goto :goto_2

    :cond_6
    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(LX/03iD;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/03iD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/0hr8;)V
    .locals 7

    const/4 v3, 0x0

    iget-object v1, p1, LX/0hr8;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    iget-object v2, p0, LX/03iD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/0goC;->A00(Lcom/instagram/common/session/UserSession;LX/0hr8;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/03iD;->A01(Lcom/instagram/common/gallery/Medium;)LX/05iG;

    move-result-object v4

    iget-object v0, p1, LX/0hr8;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4G:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/fileregistry/CreationFileManager;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A4n:Ljava/lang/String;

    iget-object v0, p1, LX/0hr8;->A03:LX/0pPZ;

    invoke-static {v0}, LX/0iGP;->A01(LX/0pPZ;)LX/05jJ;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A1z:LX/05jJ;

    iget-object v1, v4, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    invoke-static {p1}, LX/03iD;->A02(LX/0hr8;)Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iget-object v0, p1, LX/0hr8;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v4, LX/05iG;->A0H:I

    iput-object v5, v4, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, p1, LX/0hr8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05iG;->A6y:Z

    iput-boolean v0, v4, LX/05iG;->A76:Z

    iput-boolean v0, v4, LX/05iG;->A6x:Z

    :cond_0
    iget-object v5, p0, LX/03iD;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    :goto_1
    iget-object v6, p0, LX/03iD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, p1, LX/0hr8;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v4, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811491000073c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5, v4, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/03iD;->A00(Lcom/instagram/common/gallery/Medium;)LX/05iG;

    move-result-object v4

    iget-object v0, p1, LX/0hr8;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4G:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/fileregistry/CreationFileManager;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A4n:Ljava/lang/String;

    iget-object v0, p1, LX/0hr8;->A03:LX/0pPZ;

    invoke-static {v0}, LX/0iGP;->A01(LX/0pPZ;)LX/05jJ;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A1z:LX/05jJ;

    iget-object v1, v4, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    invoke-static {p1}, LX/03iD;->A02(LX/0hr8;)Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iget-object v0, p1, LX/0hr8;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v4, LX/05iG;->A0H:I

    iput-object v5, v4, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v5, p0, LX/03iD;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2
.end method
