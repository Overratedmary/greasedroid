.class public final LX/0ezr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kia;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

.field public A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

.field public A03:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

.field public A04:LX/0ZtU;

.field public A05:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0ezr;->A0F:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0a9a;

    invoke-direct {v0, p1, p0, p2}, LX/0a9a;-><init>(Lcom/instagram/common/session/UserSession;LX/0ezr;LX/05iG;)V

    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 28

    move-object/from16 v2, p8

    check-cast v2, LX/0a9a;

    const/16 v19, 0x0

    move-object/from16 v3, p1

    move-object/from16 v27, p3

    move/from16 v1, v19

    move-object/from16 v0, v27

    invoke-static {v1, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v1, p9

    move-object/from16 v0, p10

    invoke-static {v2, v1, v0}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, p11

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    sget-object v5, LX/0I47;->A04:LX/0I47;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v3}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p12

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move/from16 v14, p18

    move/from16 v15, p19

    move/from16 v16, p20

    move/from16 v17, p21

    move-object/from16 v4, v27

    move-object v9, v1

    invoke-static/range {v3 .. v17}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    move-result-object v6

    iget-object v5, v2, LX/0a9a;->A02:LX/05iG;

    iget-object v0, v2, LX/0a9a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    move-result-object v22

    invoke-static {v0, v5}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    move-result-object v8

    sget-object v9, LX/018G;->A00:LX/018G;

    move-wide/from16 v10, p16

    move-object v7, v4

    move v12, v14

    move/from16 v13, v19

    invoke-static/range {v6 .. v13}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    sget-object v13, LX/0F4I;->A00:LX/0F4I;

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v22

    move/from16 v17, v19

    invoke-virtual/range {v13 .. v18}, LX/0F4I;->A0G(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0khJ;ZZ)V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v24, p13

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v26, v19

    invoke-static/range {v20 .. v26}, LX/0F4I;->A06(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0khJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ezr;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xaae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/05iG;->A5C:Ljava/lang/String;

    iget-object v0, v5, LX/05iG;->A4G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v2, v2, LX/0a9a;->A01:LX/0ezr;

    iget-boolean v15, v2, LX/0ezr;->A0E:Z

    iget-object v14, v2, LX/0ezr;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v13, v2, LX/0ezr;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v0, v2, LX/0ezr;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v12, v2, LX/0ezr;->A09:Z

    iget-boolean v0, v2, LX/0ezr;->A0B:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0ezr;->A0C:Z

    move/from16 v17, v0

    iget-object v11, v2, LX/0ezr;->A05:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v10, v2, LX/0ezr;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v0, v5, LX/05iG;->A1z:LX/05jJ;

    sget-object v8, LX/05jJ;->A09:LX/05jJ;

    if-ne v0, v8, :cond_1

    iget-object v0, v5, LX/05iG;->A4W:Ljava/lang/String;

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v7, v5, LX/05iG;->A4W:Ljava/lang/String;

    iget-boolean v4, v2, LX/0ezr;->A0D:Z

    iget-object v3, v2, LX/0ezr;->A04:LX/0ZtU;

    iget-boolean v2, v5, LX/05iG;->A6I:Z

    if-eqz v1, :cond_3

    const-string v0, "title"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "caption"

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "1"

    if-eqz v15, :cond_4

    const-string v0, "igtv_share_preview_to_feed"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v14, :cond_5

    sget-object v0, LX/05cT;->A00:LX/05cT;

    invoke-virtual {v0, v14}, LX/05cT;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "feed_preview_crop"

    invoke-virtual {v6, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v13, :cond_6

    sget-object v0, LX/05cT;->A00:LX/05cT;

    invoke-virtual {v0, v13}, LX/05cT;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "square_crop"

    invoke-virtual {v6, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v14, "0"

    move-object v13, v14

    move-object v15, v14

    if-eqz v12, :cond_7

    move-object v15, v1

    :cond_7
    const-string v0, "igtv_ads_toggled_on"

    invoke-virtual {v6, v0, v15}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "igtv_composer_session_id"

    move-object/from16 v0, v20

    invoke-virtual {v6, v12, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_8

    const-string v0, "is_funded_deal"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v17, :cond_9

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v11, :cond_a

    sget-object v0, LX/0V9z;->A00:LX/0V9z;

    invoke-virtual {v0, v11}, LX/0V9z;->A01(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "new_fundraiser_info"

    invoke-virtual {v6, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v10, :cond_b

    const-string v0, "fundraiser_id"

    invoke-virtual {v6, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_c

    move-object v14, v1

    :cond_c
    const-string v0, "keep_shoppable_products"

    invoke-virtual {v6, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    invoke-static {v6, v3}, LX/0F4I;->A09(LX/0khT;LX/0ZtU;)V

    :cond_d
    if-eqz v9, :cond_e

    const-string v3, "internal_features"

    const-string v0, "internal_igtv"

    invoke-virtual {v6, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v16, :cond_f

    if-eqz v7, :cond_f

    iget-object v3, v8, LX/05jJ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v6, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fan_club_id"

    invoke-virtual {v6, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v2, :cond_10

    const-string v0, "multi_sharing"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allow_multiple_configures"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v0, "is_clips_video"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_share_preview_to_feed"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v3, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v2, "PREFERENCE_IG_TO_FB_WASLIVE_IS_CROSSPOSTING_ENABLED"

    move/from16 v0, v19

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v5, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iget-object v7, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iget-object v4, v5, LX/05iG;->A1w:LX/08Kd;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v13, v1

    :cond_11
    const-string v0, "share_to_facebook"

    invoke-virtual {v6, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v7, :cond_13

    const-string v0, "share_to_fb_destination_id"

    invoke-virtual {v6, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v4, :cond_14

    const-string v1, "cross_app_share_type"

    iget-object v0, v4, LX/08Kd;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v2, :cond_15

    const/16 v0, 0x53

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v3, :cond_16

    const/16 v0, 0x106

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    return-object v6
.end method

.method public final D1V()I
    .locals 1

    iget v0, p0, LX/0ezr;->A00:I

    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0ezr;->A0F:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final EKk()Z
    .locals 1

    iget-boolean v0, p0, LX/0ezr;->A0A:Z

    return v0
.end method

.method public final synthetic FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0doQ;->A00:LX/0doQ;

    new-instance v1, LX/03dd;

    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0dzQ;

    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    move-result-object v0

    check-cast v0, LX/0SO2;

    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p2, LX/05iG;->A0z:LX/06oj;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0ezr;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v1, p0, LX/0ezr;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    new-instance v0, LX/05cU;

    invoke-direct {v0, v2, v4, v1, v4}, LX/05cU;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    invoke-virtual {v5, v0}, LX/06oj;->A2F(LX/0Gcm;)V

    invoke-virtual {p3, v5, p2, v3}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HDM(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ezr;->A0A:Z

    return-void
.end method

.method public final HUk(I)V
    .locals 0

    iput p1, p0, LX/0ezr;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "PostLiveIGTVShareTarget"

    return-object v0
.end method
