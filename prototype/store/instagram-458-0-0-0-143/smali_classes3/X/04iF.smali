.class public final enum LX/04iF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:LX/04j0;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/04iF;

.field public static final enum A04:LX/04iF;

.field public static final enum A05:LX/04iF;

.field public static final enum A06:LX/04iF;

.field public static final enum A07:LX/04iF;

.field public static final enum A08:LX/04iF;

.field public static final enum A09:LX/04iF;

.field public static final enum A0A:LX/04iF;

.field public static final enum A0B:LX/04iF;

.field public static final enum A0C:LX/04iF;

.field public static final enum A0D:LX/04iF;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const-string v0, "MULTI_ADS_STANDALONE"

    const/4 v7, 0x0

    const/4 v9, 0x3

    new-instance v6, LX/04iF;

    invoke-direct {v6, v0, v7, v9}, LX/04iF;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/04iF;->A08:LX/04iF;

    const-string v1, "MULTI_ADS_POST_AD_CLICK"

    const/4 v0, 0x1

    const/4 v4, 0x4

    new-instance v5, LX/04iF;

    invoke-direct {v5, v1, v0, v4}, LX/04iF;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/04iF;->A04:LX/04iF;

    const-string v3, "MULTI_ADS_INJECTED_FOR_DEMO"

    const/4 v1, 0x2

    const/4 v2, 0x6

    new-instance v27, LX/04iF;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v1, v2}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const-string v0, "MULTI_ADS_POST_ORGANIC_ENGAGEMENT"

    const/4 v3, 0x7

    new-instance v8, LX/04iF;

    invoke-direct {v8, v0, v9, v3}, LX/04iF;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/04iF;->A05:LX/04iF;

    const-string v1, "MULTI_ADS_FEED_POST_AD_ENGAGEMENT_GRID"

    const/16 v12, 0xf

    new-instance v26, LX/04iF;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v4, v12}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const-string v4, "MULTI_ADS_FEED_STANDALONE_RIFU"

    const/4 v1, 0x5

    const/16 v11, 0x10

    new-instance v25, LX/04iF;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v1, v11}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const-string v1, "MULTI_ADS_FEED_STANDALONE_GRID"

    const/16 v10, 0x11

    new-instance v24, LX/04iF;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2, v10}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const-string v2, "MULTI_ADS_FEED_STANDALONE_GRID_SAME_XRAY_CATEGORY"

    const/16 v1, 0x1e

    new-instance v23, LX/04iF;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v3, v1}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x1f

    const-string v1, "MULTI_ADS_FEED_STANDALONE_GRID_SAME_CATEGORY_NO_INTENT"

    const/16 v2, 0x8

    new-instance v22, LX/04iF;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2, v3}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x21

    const-string v1, "MULTI_ADS_FEED_STANDALONE_9X16_AND_1X1_GRID"

    const/16 v15, 0x9

    new-instance v21, LX/04iF;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v15, v3}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x22

    const-string v1, "MULTI_ADS_FEED_STANDALONE_4X5_AND_1X1_GRID"

    const/16 v14, 0xa

    new-instance v20, LX/04iF;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v14, v3}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const-string v1, "MULTI_ADS_STORIES_POST_AD_ENGAGEMENT"

    const/16 v0, 0xb

    new-instance v9, LX/04iF;

    invoke-direct {v9, v1, v0, v2}, LX/04iF;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/04iF;->A0A:LX/04iF;

    const-string v1, "MULTI_ADS_STORIES_STANDALONE_MULTI_ADVERTISER_CAROUSEL"

    const/16 v0, 0xc

    new-instance v4, LX/04iF;

    invoke-direct {v4, v1, v0, v0}, LX/04iF;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/04iF;->A0C:LX/04iF;

    const-string v1, "MULTI_ADS_STORIES_POST_AD_ENGAGEMENT_MULTI_ADVERTISER_CAROUSEL"

    const/16 v0, 0xd

    new-instance v3, LX/04iF;

    invoke-direct {v3, v1, v0, v0}, LX/04iF;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/04iF;->A0B:LX/04iF;

    const/16 v1, 0x23

    const-string v0, "MULTI_ADS_STORIES_HIGH_INTENT_DISCOVERY_MULTI_ADVERTISER_CAROUSEL"

    const/16 v13, 0xe

    new-instance v2, LX/04iF;

    invoke-direct {v2, v0, v13, v1}, LX/04iF;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/04iF;->A09:LX/04iF;

    const-string v0, "MULTI_ADS_REELS_POST_AD_ENGAGEMENT_GRID"

    new-instance v1, LX/04iF;

    invoke-direct {v1, v0, v12, v15}, LX/04iF;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/04iF;->A06:LX/04iF;

    const-string v12, "MULTI_ADS_REELS_STANDALONE_GRID"

    new-instance v19, LX/04iF;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v11, v14}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const-string v11, "MULTI_ADS_REELS_POST_AD_ENGAGEMENT_SINGLE_AD_GAP_ZERO"

    new-instance v18, LX/04iF;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v10, v13}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const/16 v12, 0x12

    const/16 v11, 0x1c

    const-string v10, "MULTI_ADS_REELS_POST_AD_ENGAGEMENT_MEGACARD"

    new-instance v17, LX/04iF;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v12, v11}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const/16 v12, 0x13

    const/16 v11, 0x1d

    const-string v10, "MULTI_ADS_REELS_STANDALONE_MEGACARD"

    new-instance v16, LX/04iF;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v12, v11}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x14

    const/16 v10, 0x26

    const-string v0, "MULTI_ADS_REELS_POST_AD_ENGAGEMENT_GRID_ALL_IMAGE"

    new-instance v15, LX/04iF;

    invoke-direct {v15, v0, v11, v10}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x15

    const/16 v10, 0x27

    const-string v0, "MULTI_ADS_REELS_STANDALONE_GRID_ALL_IMAGE"

    new-instance v14, LX/04iF;

    invoke-direct {v14, v0, v11, v10}, LX/04iF;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x16

    const/16 v10, 0x30

    const-string v0, "MULTI_ADS_REELS_POST_ORGANIC_ENGAGEMENT"

    new-instance v13, LX/04iF;

    invoke-direct {v13, v0, v11, v10}, LX/04iF;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/04iF;->A07:LX/04iF;

    const/16 v11, 0x17

    const/4 v10, -0x1

    const-string v0, "MULTI_ADS_TYPE_UNDEFINED"

    new-instance v12, LX/04iF;

    invoke-direct {v12, v0, v11, v10}, LX/04iF;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/04iF;->A0D:LX/04iF;

    const-string v11, "MULTI_ADS_NONE"

    const/16 v10, 0x18

    new-instance v0, LX/04iF;

    invoke-direct {v0, v11, v10, v7}, LX/04iF;-><init>(Ljava/lang/String;II)V

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v9

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v48, v15

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move-object/from16 v52, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v27

    move-object/from16 v31, v8

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    filled-new-array/range {v28 .. v52}, [LX/04iF;

    move-result-object v1

    sput-object v1, LX/04iF;->A03:[LX/04iF;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04iF;->A02:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/04j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04iF;->A01:LX/04j0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/04iF;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04iF;
    .locals 1

    const-class v0, LX/04iF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04iF;

    return-object v0
.end method

.method public static values()[LX/04iF;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04iF;->A03:[LX/04iF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04iF;

    return-object v0
.end method
