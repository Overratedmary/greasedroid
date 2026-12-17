.class public enum LX/05iK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05iK;

.field public static final enum A02:LX/05iK;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v1, "NO_VERSION"

    const/4 v0, 0x0

    new-instance v2, LX/05iK;

    invoke-direct {v2, v1, v0}, LX/05iK;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/05iK;->A02:LX/05iK;

    new-instance v3, LX/05iL;

    invoke-direct {v3}, LX/05iL;-><init>()V

    new-instance v4, LX/05iM;

    invoke-direct {v4}, LX/05iM;-><init>()V

    new-instance v5, LX/05iN;

    invoke-direct {v5}, LX/05iN;-><init>()V

    new-instance v6, LX/05iO;

    invoke-direct {v6}, LX/05iO;-><init>()V

    new-instance v7, LX/05iP;

    invoke-direct {v7}, LX/05iP;-><init>()V

    new-instance v8, LX/05iR;

    invoke-direct {v8}, LX/05iR;-><init>()V

    new-instance v9, LX/05iU;

    invoke-direct {v9}, LX/05iU;-><init>()V

    new-instance v10, LX/05iV;

    invoke-direct {v10}, LX/05iV;-><init>()V

    new-instance v11, LX/05iW;

    invoke-direct {v11}, LX/05iW;-><init>()V

    new-instance v12, LX/05iX;

    invoke-direct {v12}, LX/05iX;-><init>()V

    new-instance v13, LX/05iY;

    invoke-direct {v13}, LX/05iY;-><init>()V

    new-instance v14, LX/05iZ;

    invoke-direct {v14}, LX/05iZ;-><init>()V

    new-instance v15, LX/05ib;

    invoke-direct {v15}, LX/05ib;-><init>()V

    new-instance v16, LX/05il;

    invoke-direct/range {v16 .. v16}, LX/05il;-><init>()V

    new-instance v17, LX/05ip;

    invoke-direct/range {v17 .. v17}, LX/05ip;-><init>()V

    new-instance v18, LX/05it;

    invoke-direct/range {v18 .. v18}, LX/05it;-><init>()V

    new-instance v19, LX/05jB;

    invoke-direct/range {v19 .. v19}, LX/05jB;-><init>()V

    filled-new-array/range {v2 .. v19}, [LX/05iK;

    move-result-object v1

    sput-object v1, LX/05iK;->A01:[LX/05iK;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05iK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05iK;
    .locals 1

    const-class v0, LX/05iK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05iK;

    return-object v0
.end method

.method public static values()[LX/05iK;
    .locals 1

    sget-object v0, LX/05iK;->A01:[LX/05iK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05iK;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/05iG;)V
    .locals 47

    move-object/from16 v2, p0

    instance-of v1, v2, LX/05iP;

    move-object/from16 v0, p1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05iG;->A2I:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    iget-object v1, v0, LX/05iG;->A2a:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iget-object v6, v0, LX/05iG;->A3m:Ljava/lang/String;

    iget-object v5, v0, LX/05iG;->A3k:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A2Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    iget-object v3, v0, LX/05iG;->A3l:Ljava/lang/String;

    iget-object v2, v0, LX/05iG;->A3j:Ljava/lang/String;

    new-instance v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    iput-boolean v7, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    iput-object v3, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    instance-of v1, v2, LX/05iO;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/05iG;->A1O:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    iget-object v4, v0, LX/05iG;->A1N:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    iget-object v3, v0, LX/05iG;->A47:Ljava/lang/String;

    iget-object v2, v0, LX/05iG;->A3A:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/pendingmedia/model/IGDirectParams;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/instagram/pendingmedia/model/IGDirectParams;-><init>(Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v0, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    return-void

    :cond_5
    instance-of v1, v2, LX/05iR;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05iG;->A1Q:LX/05jO;

    iget-object v8, v1, LX/05jO;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/05iG;->A3I:Ljava/lang/Long;

    iget-object v6, v0, LX/05iG;->A3e:Ljava/lang/String;

    iget-object v5, v0, LX/05iG;->A5c:Ljava/util/List;

    iget-object v4, v0, LX/05iG;->A0f:LX/01Be;

    iget-object v3, v0, LX/05iG;->A2T:Ljava/lang/Boolean;

    iget-object v2, v0, LX/05iG;->A3d:Ljava/lang/String;

    new-instance v1, LX/05jO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05jO;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/05jO;->A02:Ljava/lang/Long;

    iput-object v6, v1, LX/05jO;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/05jO;->A06:Ljava/util/List;

    iput-object v4, v1, LX/05jO;->A00:LX/01Be;

    iput-object v3, v1, LX/05jO;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/05jO;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/05iG;->A1Q:LX/05jO;

    return-void

    :cond_6
    instance-of v1, v2, LX/05iL;

    if-eqz v1, :cond_c

    const/16 v24, 0x0

    iget-object v2, v0, LX/05iG;->A2K:Ljava/lang/Boolean;

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0Q:[LX/0VUU;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :cond_7
    iget-object v1, v0, LX/05iG;->A37:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_3
    iget-object v1, v0, LX/05iG;->A36:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_4
    iget-object v1, v0, LX/05iG;->A35:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_5
    iget-object v1, v0, LX/05iG;->A34:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_6
    const/4 v2, 0x0

    sget-object v3, LX/05jH;->A03:LX/05jH;

    sget-object v14, LX/018G;->A00:LX/018G;

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v1, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-direct/range {v1 .. v27}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v1, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    return-void

    :cond_8
    const v23, 0x17d7840

    goto :goto_6

    :cond_9
    const/16 v22, 0x1e

    goto :goto_5

    :cond_a
    const/16 v21, 0x780

    goto :goto_4

    :cond_b
    const/16 v20, 0x438

    goto :goto_3

    :cond_c
    instance-of v1, v2, LX/05iM;

    if-eqz v1, :cond_12

    const/16 v44, 0x0

    iget-object v1, v0, LX/05iG;->A3p:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/05iG;->A3v:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/05iG;->A3B:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v43

    :goto_7
    iget-object v1, v0, LX/05iG;->A3Z:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v15, v0, LX/05iG;->A3h:Ljava/lang/String;

    iget-object v14, v0, LX/05iG;->A3u:Ljava/lang/String;

    iget-object v13, v0, LX/05iG;->A1R:Lcom/instagram/pendingmedia/model/GifShare;

    iget-object v12, v0, LX/05iG;->A3i:Ljava/lang/String;

    iget-object v11, v0, LX/05iG;->A0k:Lcom/instagram/api/schemas/TextWithEntities;

    iget-object v10, v0, LX/05iG;->A3T:Ljava/lang/String;

    iget-object v9, v0, LX/05iG;->A3S:Ljava/lang/String;

    iget-object v8, v0, LX/05iG;->A5W:Ljava/util/List;

    if-nez v8, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    iget-object v7, v0, LX/05iG;->A25:Ljava/lang/Boolean;

    iget-object v6, v0, LX/05iG;->A3R:Ljava/lang/String;

    iget-object v5, v0, LX/05iG;->A5V:Ljava/util/List;

    if-nez v5, :cond_e

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_e
    iget-object v4, v0, LX/05iG;->A26:Ljava/lang/Boolean;

    iget-object v3, v0, LX/05iG;->A0j:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    iget-object v1, v0, LX/05iG;->A2m:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_8
    iget-object v2, v0, LX/05iG;->A46:Ljava/lang/String;

    sget-object v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v46, 0x1

    new-instance v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v8

    move-object/from16 v42, v5

    move/from16 v45, v44

    move-object v12, v11

    move-object v14, v7

    move-object v15, v4

    move-object v10, v1

    move-object v11, v3

    invoke-direct/range {v10 .. v46}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    iput-object v1, v0, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, LX/05iG;->A5j:Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_f
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/util/List;

    return-void

    :cond_10
    const/16 v16, 0x0

    goto :goto_8

    :cond_11
    const/16 v43, -0x1

    goto/16 :goto_7

    :cond_12
    instance-of v1, v2, LX/05iN;

    if-eqz v1, :cond_15

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A06:[LX/0VUU;

    iget-object v7, v0, LX/05iG;->A2i:Ljava/lang/Boolean;

    iget-object v6, v0, LX/05iG;->A3z:Ljava/lang/String;

    iget-object v5, v0, LX/05iG;->A5d:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A2l:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_9
    iget-object v1, v0, LX/05iG;->A2r:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_a
    iget-object v2, v0, LX/05iG;->A49:Ljava/lang/String;

    new-instance v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A04:Z

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    return-void

    :cond_13
    const/4 v3, 0x0

    goto :goto_a

    :cond_14
    const/4 v4, 0x0

    goto :goto_9

    :cond_15
    instance-of v1, v2, LX/05iU;

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v0, LX/05iG;->A3g:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A5k:Ljava/util/List;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    return-void

    :cond_16
    instance-of v1, v2, LX/05iX;

    if-eqz v1, :cond_18

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v1, v0, LX/05iG;->A2p:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/05iG;->A3q:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A3r:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A1x:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iget-object v1, v0, LX/05iG;->A5b:Ljava/util/List;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A29:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_b
    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Z

    iget-object v1, v0, LX/05iG;->A3a:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A3Y:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    return-void

    :cond_17
    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    instance-of v1, v2, LX/05iY;

    if-eqz v1, :cond_23

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v1, v0, LX/05iG;->A27:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_c
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-object v1, v0, LX/05iG;->A2t:Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_d
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    iget-object v1, v0, LX/05iG;->A2W:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_e
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-object v1, v0, LX/05iG;->A2h:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_f
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-object v1, v0, LX/05iG;->A2U:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_10
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    iget-object v1, v0, LX/05iG;->A2D:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_11
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    iget-object v1, v0, LX/05iG;->A2C:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_12
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-object v1, v0, LX/05iG;->A2V:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_13
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v1, v0, LX/05iG;->A2X:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_14
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    iget-object v1, v0, LX/05iG;->A5X:Ljava/util/List;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A0b:LX/05Tq;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    iget-object v0, v0, LX/05iG;->A2o:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_19
    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    return-void

    :cond_1a
    const/4 v1, 0x0

    goto :goto_14

    :cond_1b
    const/4 v1, 0x0

    goto :goto_13

    :cond_1c
    const/4 v1, 0x0

    goto :goto_12

    :cond_1d
    const/4 v1, 0x0

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    goto :goto_10

    :cond_1f
    const/4 v1, 0x0

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto :goto_e

    :cond_21
    const/4 v1, 0x0

    goto :goto_d

    :cond_22
    const/4 v1, 0x0

    goto :goto_c

    :cond_23
    instance-of v1, v2, LX/05iW;

    if-eqz v1, :cond_27

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v0, LX/05iG;->A3V:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A2J:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_15
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    iget-object v1, v0, LX/05iG;->A2L:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_16
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    iget-object v1, v0, LX/05iG;->A45:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A3o:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A42:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A33:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Integer;

    iget-object v1, v0, LX/05iG;->A5Y:Ljava/util/List;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A3W:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A5Z:Ljava/util/List;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A3t:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A2s:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_24
    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0x:Z

    return-void

    :cond_25
    const/4 v1, 0x0

    goto :goto_16

    :cond_26
    const/4 v1, 0x0

    goto :goto_15

    :cond_27
    instance-of v1, v2, LX/05iV;

    if-eqz v1, :cond_40

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, LX/05iG;->A5U:Ljava/util/List;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A5e:Ljava/util/List;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A40:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A3f:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A2A:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_17
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    iget-object v1, v0, LX/05iG;->A2B:Ljava/lang/Boolean;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_18
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    iget-object v1, v0, LX/05iG;->A44:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    iget-object v4, v0, LX/05iG;->A2b:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_19
    iget-object v6, v0, LX/05iG;->A3X:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A38:Ljava/lang/Integer;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1a
    new-instance v1, Lcom/instagram/pendingmedia/model/PhotoMashParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    iput v4, v1, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A00:I

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    :cond_28
    iget-object v1, v0, LX/05iG;->A2S:Ljava/lang/Boolean;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1b
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    iget-object v1, v0, LX/05iG;->A2R:Ljava/lang/Boolean;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1c
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    iget-object v1, v0, LX/05iG;->A2N:Ljava/lang/Boolean;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1d
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    iget-object v1, v0, LX/05iG;->A2O:Ljava/lang/Boolean;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1e
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    iget-object v1, v0, LX/05iG;->A2Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1f
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    iget-object v1, v0, LX/05iG;->A2k:Ljava/lang/Boolean;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_20
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    iget-object v1, v0, LX/05iG;->A2g:Ljava/lang/Boolean;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_21
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    iget-object v1, v0, LX/05iG;->A2F:Ljava/lang/Boolean;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_22
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    iget-object v1, v0, LX/05iG;->A2P:Ljava/lang/Boolean;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    iget-object v4, v0, LX/05iG;->A2H:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v0, LX/05iG;->A2c:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v0, LX/05iG;->A39:Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    :cond_29
    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_23
    iget-object v1, v0, LX/05iG;->A2c:Ljava/lang/Boolean;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_24
    iget-object v4, v0, LX/05iG;->A39:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/pendingmedia/model/BoomerangParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, Lcom/instagram/pendingmedia/model/BoomerangParams;->A01:Z

    iput-boolean v5, v1, Lcom/instagram/pendingmedia/model/BoomerangParams;->A02:Z

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/BoomerangParams;->A00:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    :cond_2a
    iget-object v1, v0, LX/05iG;->A5g:Ljava/util/List;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A3b:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A3U:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A3w:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A3P:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A3s:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A2d:Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_25
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    iget-object v1, v0, LX/05iG;->A2q:Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_26
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A13:Z

    iget-object v1, v0, LX/05iG;->A3O:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A0t:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    iget-object v1, v0, LX/05iG;->A3c:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A2G:Ljava/lang/Boolean;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    iget-object v1, v0, LX/05iG;->A1b:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v1, v0, LX/05iG;->A41:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A0i:Lcom/instagram/api/schemas/RingSpecImpl;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    iget-object v1, v0, LX/05iG;->A0h:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    iget-object v1, v0, LX/05iG;->A2f:Ljava/lang/Boolean;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_27
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    iget-object v1, v0, LX/05iG;->A2Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_28
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    iget-object v1, v0, LX/05iG;->A2j:Ljava/lang/Boolean;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2b
    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    iget-object v1, v0, LX/05iG;->A3J:Ljava/lang/Long;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_29
    iput-wide v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    iget-object v0, v0, LX/05iG;->A6G:Ljava/util/Set;

    if-nez v0, :cond_2c

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_2c
    iput-object v0, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Ljava/util/Set;

    return-void

    :cond_2d
    const-wide/16 v1, 0x0

    goto :goto_29

    :cond_2e
    const/4 v1, 0x0

    goto :goto_28

    :cond_2f
    const/4 v1, 0x0

    goto :goto_27

    :cond_30
    const/4 v1, 0x0

    goto :goto_26

    :cond_31
    const/4 v1, 0x0

    goto :goto_25

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_23

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_3c
    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_3d
    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_40
    instance-of v1, v2, LX/05ib;

    if-eqz v1, :cond_42

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, LX/05iG;->A43:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A5f:Ljava/util/List;

    if-nez v1, :cond_41

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_41
    iput-object v1, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A5i:Ljava/util/List;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A5h:Ljava/util/List;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A48:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A1v:LX/05QM;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/05QM;

    return-void

    :cond_42
    instance-of v1, v2, LX/05il;

    if-eqz v1, :cond_43

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v1, v0, LX/05iG;->A1g:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iget-object v0, v0, LX/05iG;->A2e:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    return-void

    :cond_43
    instance-of v1, v2, LX/05iZ;

    if-eqz v1, :cond_45

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v0, LX/05iG;->A3C:Ljava/lang/Integer;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2a
    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    iget-object v1, v0, LX/05iG;->A3x:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A3y:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A5a:Ljava/util/List;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Ljava/util/List;

    iget-object v1, v0, LX/05iG;->A1M:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iget-object v0, v0, LX/05iG;->A2M:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Boolean;

    return-void

    :cond_44
    const/4 v1, 0x0

    goto :goto_2a

    :cond_45
    instance-of v1, v2, LX/05ip;

    if-eqz v1, :cond_4d

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, LX/05iG;->A1l:Lcom/instagram/pendingmedia/model/Status;

    if-nez v1, :cond_46

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    :cond_46
    invoke-virtual {v2, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v2, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, LX/05iG;->A7D:Lcom/instagram/pendingmedia/model/Status;

    if-nez v1, :cond_47

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    :cond_47
    iput-object v1, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    iget-object v3, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, LX/05iG;->A1k:Lcom/instagram/pendingmedia/model/Status;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/Status;

    iget-object v1, v0, LX/05iG;->A3H:Ljava/lang/Long;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2b
    iput-wide v1, v3, Lcom/instagram/pendingmedia/model/PublishState;->A00:J

    iget-object v1, v0, LX/05iG;->A2n:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2c
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    iget-object v1, v0, LX/05iG;->A3M:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2d
    iput-wide v1, v3, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    iget-object v1, v0, LX/05iG;->A3L:Ljava/lang/Long;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2e
    invoke-virtual {v3, v1, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    iget-object v3, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, LX/05iG;->A3K:Ljava/lang/Long;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2f
    monitor-enter v3

    goto :goto_31

    :cond_48
    const-wide/16 v1, 0x0

    goto :goto_2f

    :cond_49
    const-wide/16 v1, 0x0

    goto :goto_2e

    :cond_4a
    const-wide/16 v1, 0x0

    goto :goto_2d

    :cond_4b
    const/4 v1, 0x0

    goto :goto_2c

    :cond_4c
    const-wide/16 v1, -0x1

    goto :goto_2b

    :cond_4d
    instance-of v1, v2, LX/05it;

    if-eqz v1, :cond_50

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v1, v0, LX/05iG;->A3n:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A2E:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_30
    iput-boolean v1, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    iget-object v1, v0, LX/05iG;->A28:Ljava/lang/Boolean;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_4e
    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    iget-object v1, v0, LX/05iG;->A3Q:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A14:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v1, v0, LX/05iG;->A18:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    iget-object v1, v0, LX/05iG;->A1A:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iget-object v0, v0, LX/05iG;->A1Z:Lcom/instagram/pendingmedia/model/MusicShareParams;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    return-void

    :cond_4f
    const/4 v1, 0x0

    goto :goto_30

    :cond_50
    instance-of v1, v2, LX/05jB;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v5, v6, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A05:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-direct {v1, v5, v4, v3, v2}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v1, v0, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    return-void

    :goto_31
    :try_start_0
    iput-wide v1, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v2, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, LX/05iG;->A1i:Lcom/instagram/pendingmedia/model/RetryCounters;

    if-nez v1, :cond_51

    new-instance v1, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-direct {v1}, Lcom/instagram/pendingmedia/model/RetryCounters;-><init>()V

    :cond_51
    iput-object v1, v2, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v2, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, LX/05iG;->A7C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-wide v1, v0, LX/05iG;->A0N:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_52

    const/4 v4, 0x1

    :cond_52
    invoke-virtual {v3, v4}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
