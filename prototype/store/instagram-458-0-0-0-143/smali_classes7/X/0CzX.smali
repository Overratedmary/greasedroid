.class public final LX/0CzX;
.super LX/0OHY;
.source ""


# instance fields
.field public final synthetic A00:LX/05iG;


# direct methods
.method public constructor <init>(LX/05iG;Lcom/instagram/pendingmedia/model/StoryParams;)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0CzX;->A00:LX/05iG;

    const/16 v34, 0x0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0OHY;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0OHY;->A03:Ljava/util/Set;

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    invoke-direct/range {v2 .. v38}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v2, v1, LX/0OHY;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0OHY;->A02:Ljava/util/List;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0LVP;)V
    .locals 1

    iget-object v0, p0, LX/0CzX;->A00:LX/05iG;

    iput-object p1, v0, LX/05iG;->A1e:LX/0LVP;

    return-void
.end method

.method public final A01(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 3

    iget-object v2, p0, LX/0CzX;->A00:LX/05iG;

    iget-object v0, v2, LX/05iG;->A65:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v2, LX/05iG;->A65:Ljava/util/List;

    return-void
.end method

.method public final A02(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/0CzX;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iput-object p1, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CzX;->A00:LX/05iG;

    iput-object p1, v0, LX/05iG;->A4A:Ljava/lang/String;

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CzX;->A00:LX/05iG;

    iput-object p1, v0, LX/05iG;->A4F:Ljava/lang/String;

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CzX;->A00:LX/05iG;

    iput-object p1, v0, LX/05iG;->A4S:Ljava/lang/String;

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CzX;->A00:LX/05iG;

    iput-object p1, v0, LX/05iG;->A4V:Ljava/lang/String;

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CzX;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iput-object p1, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A03:Ljava/lang/String;

    return-void
.end method

.method public final A08(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0CzX;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object p1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    return-void
.end method

.method public final A09(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0CzX;->A00:LX/05iG;

    if-nez p1, :cond_0

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_0
    iput-object p1, v0, LX/05iG;->A62:Ljava/util/List;

    return-void
.end method

.method public final A0A(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0CzX;->A00:LX/05iG;

    iget-object v1, v3, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-nez v2, :cond_1

    if-nez p1, :cond_0

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_0
    :goto_0
    iput-object p1, v3, LX/05iG;->A65:Ljava/util/List;

    return-void

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v1

    invoke-static {v0, v1}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A0B(Z)V
    .locals 1

    iget-object v0, p0, LX/0CzX;->A00:LX/05iG;

    iput-boolean p1, v0, LX/05iG;->A6Q:Z

    return-void
.end method
