.class public abstract LX/0Jz4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aUl;


# instance fields
.field public A00:Z

.field public final A01:LX/0C6e;

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/model/reels/ReelItem;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Jz4;->A01:LX/0C6e;

    iput-object p3, p0, LX/0Jz4;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Jz4;->A02:LX/02kA;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Jz4;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/util/List;
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/083J;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/083J;

    iget-object v1, v0, LX/083J;->A03:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, v1}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_13

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v2, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v2, v0}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-static {v4}, LX/08Ox;->A00(LX/0DjV;)LX/0NlR;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, v2, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A04:LX/0NlR;

    invoke-virtual {v1}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v0

    invoke-virtual {v0}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NWm;->A09()LX/0NxV;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, v2, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A06:Ljava/lang/String;

    :catch_0
    :goto_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    check-cast v4, LX/07R4;

    iget-object v0, v4, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_12

    iput-object v1, v2, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :try_start_0
    sget-object v0, LX/05fL;->A00:LX/05fL;

    invoke-virtual {v0, v1}, LX/05fL;->A03(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A07:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    instance-of v0, v1, LX/07Z5;

    if-eqz v0, :cond_14

    move-object v2, v1

    check-cast v2, LX/07Z5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/07Z5;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    invoke-static {v0}, LX/0CQn;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0CQn;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_11

    if-eqz v11, :cond_11

    sget-object v4, LX/07F7;->A09:LX/07F7;

    filled-new-array {v4}, [LX/07F7;

    move-result-object v3

    invoke-static {v0, v3}, LX/0CQn;->A0E(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07F7;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v0}, LX/0CQn;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_6
    :goto_2
    sget-object v4, LX/0mLg;->A00:LX/0mLg;

    iget-object v5, v2, LX/07Z5;->A00:Landroid/content/Context;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Di1()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :goto_3
    invoke-static {v0}, LX/0CQn;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->Dt9()Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-static {v0}, LX/0CQn;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->CH5()Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v0}, LX/0CQn;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->CzT()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProfilePicture;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :goto_6
    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BtB()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0CQn;->A0B(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v9

    :cond_7
    invoke-static {v0}, LX/0CQn;->A0D(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v20

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BlU()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->CxB()Ljava/util/List;

    move-result-object v17

    :goto_7
    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BlU()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->DGE()Ljava/util/List;

    move-result-object v3

    :goto_8
    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CqQ()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0CQn;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0BP0;

    move-result-object v6

    invoke-static {v0}, LX/0CQn;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v21

    iget-object v3, v2, LX/07Z5;->A08:Ljava/lang/String;

    const/16 v19, 0x5

    move-object/from16 v16, v3

    invoke-virtual/range {v4 .. v21}, LX/0mLg;->A02(Landroid/content/Context;LX/0BP0;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07F7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    move-result-object v3

    :goto_9
    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A03:LX/07F7;

    if-nez v3, :cond_8

    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v3, v4}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    iput-object v5, v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_8

    :cond_a
    sget-object v17, LX/018G;->A00:LX/018G;

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    filled-new-array {v4}, [LX/07F7;

    move-result-object v3

    invoke-static {v0, v3}, LX/0CQn;->A0E(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07F7;)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, LX/07F7;->A06:LX/07F7;

    filled-new-array {v3}, [LX/07F7;

    move-result-object v3

    invoke-static {v0, v3}, LX/0CQn;->A0E(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07F7;)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, LX/07F7;->A03:LX/07F7;

    filled-new-array {v3}, [LX/07F7;

    move-result-object v3

    invoke-static {v0, v3}, LX/0CQn;->A0E(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07F7;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    goto/16 :goto_2

    :cond_10
    sget-object v3, LX/07F7;->A06:LX/07F7;

    filled-new-array {v4, v3}, [LX/07F7;

    move-result-object v3

    invoke-static {v0, v3}, LX/0CQn;->A0E(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07F7;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v6, v2, LX/07Z5;->A00:Landroid/content/Context;

    const v4, 0x2bd0929e

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0dgb;

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v2, LX/07Z5;->A08:Ljava/lang/String;

    invoke-static {v6, v4, v3}, LX/0mLg;->A00(Landroid/content/Context;LX/0dgb;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    move-result-object v3

    goto/16 :goto_9

    :cond_11
    iget-object v7, v2, LX/07Z5;->A00:Landroid/content/Context;

    const v6, 0x1288c530

    const-string v5, "itas-android"

    invoke-interface {v0, v6, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7, v4}, LX/0Jzf;->A00(Landroid/content/Context;LX/08lS;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A09:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v0, v2}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    iput-object v3, v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A03:LX/07F7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_12
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v1, LX/0OcT;

    if-eqz v0, :cond_16

    check-cast v1, LX/0OcT;

    iget-object v0, v1, LX/0OcT;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v3, v0}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    iget-object v0, v1, LX/0OcT;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A2Y:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    if-eqz v2, :cond_15

    iput-object v2, v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A01:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    :try_start_1
    check-cast v2, Lcom/instagram/api/schemas/WearablesAppAttribution;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/01XV;->A00(LX/06s2;Lcom/instagram/api/schemas/WearablesAppAttribution;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A08:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_15
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_16
    instance-of v0, v1, LX/083G;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/083G;

    iget-object v0, v0, LX/083G;->A01:LX/07V9;

    iget-object v1, v0, LX/07V9;->A07:Ljava/util/List;

    return-object v1

    :cond_17
    instance-of v0, v1, LX/083H;

    if-eqz v0, :cond_18

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v1, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v1, v0}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    sget-object v0, LX/07F7;->A04:LX/07F7;

    iput-object v0, v1, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A03:LX/07F7;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_18
    sget-object v1, LX/018G;->A00:LX/018G;

    return-object v1
.end method

.method public final A06()V
    .locals 6

    instance-of v0, p0, LX/083G;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/083G;

    iget-object v0, v5, LX/083G;->A01:LX/07V9;

    iget-object v0, v0, LX/07V9;->A03:LX/0OnE;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0OnE;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, LX/083J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/083J;

    iget-object v1, v0, LX/083J;->A05:LX/0ayn;

    iget-object v0, v0, LX/083J;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->Fs3(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/07Z4;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/07Z4;

    iget-object v4, v5, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0KEA;->A00(LX/0MRL;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/07Z4;->A09:LX/0ayn;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0PAi;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MBo;

    move-result-object v2

    :cond_2
    sget-object v0, LX/07Z6;->A07:LX/07Z6;

    iget-object v0, v0, LX/07Z6;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0aaN;->FjN(LX/0MBo;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, LX/07Z4;->A0G:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/07Z4;->A09:LX/0ayn;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0PAi;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MBo;

    move-result-object v2

    :cond_5
    invoke-interface {v0, v2}, LX/0aaN;->FRj(LX/0MBo;)V

    return-void

    :cond_6
    iget-object v1, v5, LX/07Z4;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v3, v5, LX/07Z4;->A09:LX/0ayn;

    if-eqz v4, :cond_7

    const v2, 0x292ab9eb

    const-string v0, "itas-android"

    invoke-interface {v4, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0MvQ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    invoke-interface {v3, v2}, LX/0aaN;->F4k(LX/0MvQ;)V

    return-void

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v4, v5, LX/07Z4;->A09:LX/0ayn;

    iget-object v3, v5, LX/07Z4;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, LX/07Z4;->A03:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v1, :cond_9

    const v2, -0x340218e5    # -3.3279542E7f

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0MRI;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    invoke-interface {v4, v3, v2}, LX/0aaN;->F3B(Lcom/instagram/model/reels/ReelItem;LX/0MRI;)V

    return-void

    :cond_a
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v1, v5, LX/07Z4;->A09:LX/0ayn;

    iget-object v0, v5, LX/07Z4;->A03:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v1, v0}, LX/0aaN;->GSe(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    return-void

    :cond_b
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v3, v5, LX/07Z4;->A09:LX/0ayn;

    iget-object v1, v5, LX/07Z4;->A03:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v1, :cond_c

    const v2, -0x2f241b33

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0MRJ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    invoke-interface {v3, v2}, LX/0aaN;->GaZ(LX/0MRJ;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/07Z5;

    if-eqz v0, :cond_13

    move-object v5, p0

    check-cast v5, LX/07Z5;

    iget-object v4, v5, LX/07Z5;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v3, 0x0

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0KEA;->A00(LX/0MRL;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/07Z5;->A05:LX/0aaN;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0PAi;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MBo;

    move-result-object v3

    :cond_e
    sget-object v0, LX/07Z6;->A07:LX/07Z6;

    iget-object v0, v0, LX/07Z6;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0aaN;->FjN(LX/0MBo;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v0, v3

    goto :goto_1

    :cond_10
    iget-object v0, v5, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6100045680L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/07Z5;->A05:LX/0aaN;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0PAi;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MBo;

    move-result-object v3

    :cond_11
    invoke-interface {v0, v3}, LX/0aaN;->FRj(LX/0MBo;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0Jz4;->A07(Z)V

    return-void

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Jz4;->A07(Z)V

    return-void
.end method

.method public final A07(Z)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0Jz4;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_9

    const-string v2, "itas-android"

    const v0, 0x42181d68

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v2, v9, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0My7;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v5, LX/0Jz4;->A02:LX/02kA;

    const-string/jumbo v1, "story_viewer_attribution_tap"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5fb

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const-wide/16 v15, -0x1

    :try_start_0
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2d5

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :try_start_2
    const/16 v0, 0x10be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-wide/16 v13, -0x1

    :catch_1
    :cond_1
    :goto_0
    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x24685d52

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_f

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x495c0de6

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_2
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_f

    invoke-static {v2, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v5}, LX/0Jz4;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "attribution_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0Jz4;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v2}, LX/06ua;->A22(Ljava/lang/String;)V

    const v3, 0x28400417

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v0, "app_attribution_id"

    invoke-virtual {v6, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_6
    instance-of v0, v5, LX/083G;

    if-eqz v0, :cond_12

    move-object v3, v5

    check-cast v3, LX/083G;

    if-eqz v3, :cond_12

    if-eqz p1, :cond_7

    iget-object v0, v3, LX/083G;->A01:LX/07V9;

    iget-object v2, v0, LX/07V9;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v3, v0}, LX/083G;->A00(LX/083G;Z)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0My6;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v9}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0My4;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :cond_e
    move-object v2, v1

    :goto_6
    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    move-object v2, v4

    goto/16 :goto_3

    :cond_10
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0My5;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v5}, LX/0Jz4;->A0C()V

    return-void
.end method

.method public A08()Lcom/instagram/model/reels/ReelHeaderAttributionType;
    .locals 1

    instance-of v0, p0, LX/083G;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/083G;

    iget-object v0, v0, LX/083G;->A01:LX/07V9;

    iget-object v0, v0, LX/07V9;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/083J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/083J;

    iget-object v0, v0, LX/083J;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07Z4;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/07Z4;

    iget-object v0, v0, LX/07Z4;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07Z5;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/083H;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0OcT;

    iget-object v0, v0, LX/0OcT;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/083G;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/083G;

    iget-object v0, v0, LX/083G;->A01:LX/07V9;

    iget-object v0, v0, LX/07V9;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/083J;

    if-eqz v0, :cond_1

    const-string v0, "music"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/083H;

    if-eqz v0, :cond_2

    const-string v0, "clips"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07Z5;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/07Z5;

    iget-object v1, v0, LX/07Z5;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-nez v1, :cond_3

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_3
    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blh()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cyd()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_7

    invoke-static {v1}, LX/0CQn;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/0OcT;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0OcT;

    iget-object v0, v0, LX/0OcT;->A07:Ljava/lang/String;

    return-object v0

    :cond_6
    move-object v2, p0

    check-cast v2, LX/07Z4;

    iget-boolean v0, v2, LX/07Z4;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blh()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cyd()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_0
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_7
    :goto_1
    const-string v0, "face_effect"

    return-object v0

    :cond_8
    if-eqz v3, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    if-nez v1, :cond_7

    const-string v0, "layout"

    return-object v0

    :pswitch_2
    if-nez v1, :cond_7

    const-string v0, "boomerang"

    return-object v0

    :pswitch_3
    const-string v0, "focus"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "superzoom"

    return-object v0

    :pswitch_5
    const-string v0, "dual"

    return-object v0

    :cond_9
    iget-object v0, v2, LX/07Z4;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_a
    :pswitch_6
    const-string v0, "imagine_genai_attribution"

    return-object v0

    :pswitch_7
    const-string v0, "ai_faceswap_attribution"

    return-object v0

    :pswitch_8
    const-string v0, "lipsync_attribution"

    return-object v0

    :pswitch_9
    const-string v0, "ai_v2v_restyle"

    return-object v0

    :pswitch_a
    const-string v0, "ai_text_restyle_attribution"

    return-object v0

    :pswitch_b
    const-string v0, "ai_filter_attribution"

    return-object v0

    :pswitch_c
    const-string v0, "ai_edit_attribution"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public A0A()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/083J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/083J;

    iget-object v0, v0, LX/083J;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/083G;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/083G;

    iget-object v0, v0, LX/083G;->A01:LX/07V9;

    iget-object v0, v0, LX/07V9;->A06:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0OcT;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0OcT;

    iget-object v0, v1, LX/0OcT;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, v1, LX/0OcT;->A00:Landroid/content/Context;

    const/16 v0, 0x24

    if-eq v2, v0, :cond_3

    const/16 v0, 0x25

    if-eq v2, v0, :cond_2

    const v0, 0x7f137739

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f13772e

    goto :goto_0

    :cond_3
    const v0, 0x7f13772a

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/07Z4;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/07Z4;

    iget-boolean v0, v2, LX/07Z4;->A0G:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/07Z4;->A01:Landroid/content/Context;

    const v0, 0x7f137728

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/07Z5;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/07Z5;

    iget-object v1, v0, LX/07Z5;->A00:Landroid/content/Context;

    const v0, 0x7f137728

    goto :goto_0

    :cond_6
    move-object v0, p0

    check-cast v0, LX/083H;

    iget-object v1, v0, LX/083H;->A00:Landroid/content/Context;

    const v0, 0x7f137725

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/07Z4;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const-string v0, ""

    return-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v1, 0x7f1376a3

    :cond_9
    :goto_1
    iget-object v0, v2, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f1376a4

    if-nez v0, :cond_9

    :pswitch_2
    const v1, 0x7f1376b1

    goto :goto_1

    :pswitch_3
    const v1, 0x7f1376a5

    goto :goto_1

    :pswitch_4
    const v1, 0x7f1376b4

    goto :goto_1

    :pswitch_5
    const v1, 0x7f137693

    goto :goto_1

    :pswitch_6
    const v1, 0x7f13767b

    goto :goto_1

    :pswitch_7
    const v1, 0x7f1376a9

    goto :goto_1

    :pswitch_8
    const v1, 0x7f1376a2

    goto :goto_1

    :pswitch_9
    const v1, 0x7f1376ac

    goto :goto_1

    :pswitch_a
    const v1, 0x7f1376b3

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method

.method public A0B()Ljava/util/List;
    .locals 29

    move-object/from16 v1, p0

    instance-of v0, v1, LX/083G;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/083G;

    iget-object v6, v0, LX/083G;->A02:LX/0aNm;

    invoke-interface {v6}, LX/0aNm;->EtK()V

    sget-object v5, LX/083F;->A00:LX/083F;

    iget-object v4, v0, LX/083G;->A01:LX/07V9;

    iget-object v3, v0, LX/083G;->A00:LX/0C6e;

    instance-of v0, v6, LX/07MV;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/07MV;

    iget-object v2, v0, LX/07MV;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v0, LX/07MV;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v3, v2, v1, v4}, LX/083F;->A03(LX/0C6e;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07V9;)V

    iget-object v1, v4, LX/07V9;->A02:LX/0OjI;

    invoke-static {v3, v0, v1}, LX/083F;->A00(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0OjI;)V

    iget-object v0, v4, LX/07V9;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {v6}, LX/0aNm;->BTV()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, -0x86b1f2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-interface {v6}, LX/0aNm;->BTV()Landroid/view/ViewGroup;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    instance-of v0, v6, LX/07F0;

    if-eqz v0, :cond_2e

    move-object v0, v6

    check-cast v0, LX/07F0;

    iget-object v2, v0, LX/07F0;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v0, LX/07F0;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, LX/07F0;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/083J;

    if-eqz v0, :cond_7

    move-object v5, v1

    check-cast v5, LX/083J;

    iget-object v0, v5, LX/083J;->A04:LX/0Hf0;

    iget-object v0, v0, LX/0Hf0;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Z7;

    iget-object v1, v5, LX/083J;->A03:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, v1}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/08Ox;->A00(LX/0DjV;)LX/0NlR;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01Sf;->A06(LX/0NlR;Z)LX/01Rl;

    move-result-object v2

    :goto_1
    iget-object v1, v5, LX/083J;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2}, LX/01Sf;->A08(Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V

    iget-object v0, v4, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/07R4;

    iget-object v0, v0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_2f

    const v1, 0x33f16f1

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AIP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/01Sf;->A05(LX/0AIP;)LX/01Rl;

    move-result-object v2

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/083H;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, LX/083H;

    iget-object v1, v3, LX/083H;->A02:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, v1}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v2

    iget-object v4, v3, LX/083H;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    instance-of v0, v2, LX/07R4;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/07R4;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_2
    iget-object v1, v3, LX/083H;->A03:LX/0Hf0;

    iget-object v0, v1, LX/0Hf0;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07J6;

    iget-object v0, v1, LX/0Hf0;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Z7;

    iget-object v5, v3, LX/083H;->A01:LX/0C6e;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/08Ox;->A00(LX/0DjV;)LX/0NlR;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03w6;->A01(LX/0NlR;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v8, v1

    :cond_8
    invoke-static/range {v4 .. v10}, LX/083H;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Z7;LX/0NlR;LX/07J6;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_9
    move-object v10, v8

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/07Z5;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/07Z5;

    sget-object v2, LX/0E9m;->A00:LX/0E9m;

    iget-object v1, v0, LX/07Z5;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v0, v0, LX/07Z5;->A07:LX/07J6;

    invoke-virtual {v2, v1, v0}, LX/0E9m;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07J6;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_b
    instance-of v0, v1, LX/0OcT;

    if-eqz v0, :cond_23

    move-object v4, v1

    check-cast v4, LX/0OcT;

    iget-object v0, v4, LX/0OcT;->A04:LX/0Hf0;

    iget-object v0, v0, LX/0Hf0;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OoM;

    iget-object v0, v3, LX/0OoM;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0OoM;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v3, LX/0OoM;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v2, :cond_22

    const v1, 0x7f0b3435

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_3
    iput-object v1, v3, LX/0OoM;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v3, LX/0OoM;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const v0, 0x7f0b3434

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_c
    iput-object v0, v3, LX/0OoM;->A02:Landroid/widget/TextView;

    :cond_d
    iget-object v6, v4, LX/0OcT;->A03:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0NyR;->A00:LX/0RNz;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NyR;

    iget-object v1, v3, LX/0OoM;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    const v0, 0x5b2a2320

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v2, 0x0

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0NyR;->A0A()LX/0Mz1;

    move-result-object v7

    invoke-virtual {v5}, LX/0NyR;->A09()LX/0MyM;

    move-result-object v0

    if-nez v7, :cond_e

    if-eqz v0, :cond_17

    :cond_e
    sget-object v0, LX/0NuY;->A00:LX/0RIA;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuY;

    invoke-static {v0}, LX/0Fxt;->A0C(LX/0NuY;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_10

    sget-object v11, LX/0OcT;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const v6, 0x3000a

    iget-object v13, v4, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GU7;

    sget-object v16, LX/0Swj;->A03:LX/0Swj;

    if-eqz v7, :cond_21

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/06Sz;->A0I:LX/06Sz;

    const v6, 0x6db2efa

    invoke-interface {v9, v8, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/06Sz;

    :goto_4
    const/16 v6, 0x2d6

    invoke-static {v1, v6}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v19

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x36ebcb

    invoke-interface {v1, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_1f

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_f

    move-object v6, v8

    :cond_f
    :goto_5
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1e

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    :goto_6
    const v6, 0x36bc50b0

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/00s0;

    invoke-direct {v6, v8}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v18

    invoke-static {v13}, LX/03MI;->A04(Lcom/instagram/common/session/UserSession;)Z

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    iget-object v8, v4, LX/0OcT;->A06:Ljava/lang/String;

    if-eqz v7, :cond_1d

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v6, 0x757dfb9b

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    :goto_7
    const-string v24, "WearablesAndMetaverseAttributionType.kt:75"

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v28, v2

    move-object/from16 v17, v2

    invoke-virtual/range {v14 .. v28}, LX/0GU7;->A05(LX/06Sz;LX/0Swj;LX/0C6e;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v3, LX/0OoM;->A00:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v1, :cond_11

    const v0, -0x71491068

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    iget-object v6, v3, LX/0OoM;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_12

    invoke-virtual {v5}, LX/0NyR;->A0A()LX/0Mz1;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0OoM;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    const v0, -0x5159d3cd

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x22e

    new-instance v0, LX/0T47;

    invoke-direct {v0, v9}, LX/0T47;-><init>(I)V

    const v8, -0x39890fbc

    invoke-static {v10, v0, v8}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v12, :cond_18

    iget-object v0, v4, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03MI;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, 0x7f12004b

    iget-object v0, v4, LX/0OcT;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, LX/04w3;->stop()V

    iget-object v0, v3, LX/0OoM;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    iget-object v0, v3, LX/0OoM;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    if-eqz v5, :cond_14

    const/4 v1, 0x3

    new-instance v0, LX/0got;

    invoke-direct {v0, v3, v6, v1}, LX/0got;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_14
    :goto_9
    iget-object v1, v3, LX/0OoM;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_15

    const v0, -0x2fb31805

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    new-instance v0, LX/0T47;

    invoke-direct {v0, v9}, LX/0T47;-><init>(I)V

    invoke-static {v10, v0, v8}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v12, :cond_17

    iget-object v0, v3, LX/0OoM;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_16
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x504

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0OcT;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07S1;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/07S1;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v3, LX/0OoM;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0OoM;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_18
    iget-object v6, v3, LX/0OoM;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_14

    invoke-virtual {v5}, LX/0NyR;->A0A()LX/0Mz1;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x63deb3ed

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/0OcT;->A01:LX/0C6e;

    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    move/from16 v21, v12

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_9

    :cond_19
    invoke-virtual {v5}, LX/0NyR;->A09()LX/0MyM;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x63deb3ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1a
    move-object v0, v2

    goto :goto_a

    :cond_1b
    invoke-virtual {v5}, LX/0NyR;->A09()LX/0MyM;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    move-object v0, v2

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v27, v2

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v21, v2

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v1, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v8, LX/0Mz0;

    invoke-direct {v8, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v6, v8

    invoke-interface {v1, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_21
    move-object v15, v2

    goto/16 :goto_4

    :cond_22
    move-object v1, v0

    goto/16 :goto_3

    :cond_23
    move-object v5, v1

    check-cast v5, LX/07Z4;

    iget-boolean v1, v5, LX/07Z4;->A0G:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    iget-object v0, v5, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_b
    if-nez v0, :cond_28

    sget-object v6, LX/02gx;->A01:LX/02gx;

    if-eqz v1, :cond_26

    const-string v1, "effect"

    :goto_c
    iget-object v0, v5, LX/07Z4;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v0, v5, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v5, LX/07Z4;->A03:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/07Z4;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    :cond_24
    const-string v0, "MetaAIAttributionType degenerate state for "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attribution reelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasCreativeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasGenAiToolInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasCameraTool="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01fb4

    invoke-virtual {v6, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_25
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_26
    const-string v1, "Meta AI"

    goto :goto_c

    :cond_27
    iget-object v0, v5, LX/07Z4;->A0A:Ljava/lang/Integer;

    goto :goto_b

    :cond_28
    iget-object v4, v5, LX/07Z4;->A08:LX/0Hf0;

    iget-object v0, v4, LX/0Hf0;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OoL;

    iget-object v0, v3, LX/0OoL;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_29

    iget-object v0, v3, LX/0OoL;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, LX/0OoL;->A00:Landroid/view/ViewGroup;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_35

    const v0, 0x7f0b3434

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OoL;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0OoL;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_34

    const v0, 0x7f0b3435

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OoL;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_29
    iget-object v10, v5, LX/07Z4;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v5}, LX/07Z4;->A02(LX/07Z4;)Ljava/lang/CharSequence;

    move-result-object v14

    iget-object v6, v5, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v12, 0x0

    if-eqz v6, :cond_2d

    const v1, -0x4787817f

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07J9;

    invoke-direct {v0, v1}, LX/07J9;-><init>(LX/08lS;)V

    :goto_d
    iget-object v6, v5, LX/07Z4;->A0A:Ljava/lang/Integer;

    invoke-static {v0, v5, v6}, LX/07Z4;->A00(LX/07J9;LX/07Z4;Ljava/lang/Integer;)I

    move-result v0

    new-instance v11, LX/07VP;

    invoke-direct {v11, v0}, LX/07VP;-><init>(I)V

    const/16 v19, 0x1ff8

    new-instance v9, LX/07V9;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v9 .. v21}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    sget-object v8, LX/083F;->A00:LX/083F;

    iget-object v7, v3, LX/0OoL;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_33

    iget-object v1, v3, LX/0OoL;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_32

    iget-object v0, v5, LX/07Z4;->A04:LX/0C6e;

    invoke-virtual {v8, v0, v7, v1, v9}, LX/083F;->A03(LX/0C6e;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07V9;)V

    iget-object v1, v3, LX/0OoL;->A00:Landroid/view/ViewGroup;

    const-string v8, "Required value was null."

    if-eqz v1, :cond_31

    const v0, -0x5c2c1303

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v5, LX/07Z4;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_2b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2b

    const v0, 0x3801a

    iget-object v1, v5, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eat;

    invoke-virtual {v6, v7}, LX/0eat;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9b001e51c3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    :goto_e
    iget-object v0, v4, LX/0Hf0;->A07:LX/01uh;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v12}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    const/4 v14, 0x4

    new-instance v1, LX/0KQM;

    move-object v9, v1

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/0KQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Hf0;->A07:LX/01uh;

    :cond_2b
    iget-object v0, v3, LX/0OoL;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    goto :goto_e

    :cond_2d
    move-object v0, v12

    goto/16 :goto_d

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "iconRes"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "attributionText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0C()V
    .locals 7

    instance-of v0, p0, LX/083J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/083J;

    iget-object v0, v0, LX/083J;->A05:LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->Frf()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0OcT;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0OcT;

    iget-object v1, v0, LX/0OcT;->A05:LX/0ayn;

    iget-object v0, v0, LX/0OcT;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0ayn;->GfK(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/083G;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/083G;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/083G;->A00(LX/083G;Z)V

    return-void

    :cond_3
    instance-of v0, p0, LX/07Z4;

    if-eqz v0, :cond_8

    move-object v6, p0

    check-cast v6, LX/07Z4;

    iget-object v5, v6, LX/07Z4;->A0A:Ljava/lang/Integer;

    if-nez v5, :cond_6

    iget-object v3, v6, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0KEA;->A00(LX/0MRL;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/07Z4;->A09:LX/0ayn;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0PAi;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MBo;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0, v2}, LX/0aaN;->FjN(LX/0MBo;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    iget-object v4, v6, LX/07Z4;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_a

    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget-boolean v0, v6, LX/07Z4;->A0G:Z

    if-eqz v0, :cond_7

    const-string v1, "effect"

    :goto_2
    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const-string v0, "MetaAIAttributionType missing media for "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attribution "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01fb4

    invoke-virtual {v3, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_7
    const-string v1, "Meta AI"

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/07Z5;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, LX/07Z5;

    iget-object v0, v4, LX/07Z5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/07Z5;->A05:LX/0aaN;

    iget-object v0, v4, LX/07Z5;->A01:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    :goto_3
    iget-object v1, v4, LX/07Z5;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v0, v4, LX/07Z5;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0aaN;->FRa(Landroid/graphics/RectF;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    if-nez v5, :cond_b

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_b
    iget-object v2, v6, LX/07Z4;->A09:LX/0ayn;

    iget-object v1, v6, LX/07Z4;->A03:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    iget-object v0, v6, LX/07Z4;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v5, v0}, LX/0ayn;->FqN(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v0, p0

    check-cast v0, LX/083H;

    iget-object v0, v0, LX/083H;->A04:LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->FFM()V

    return-void
.end method

.method public A0D()Z
    .locals 4

    instance-of v0, p0, LX/083J;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/083J;

    iget-object v0, v0, LX/083J;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0xf3635fb

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CjQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/03w6;->A02(LX/0CjQ;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    instance-of v0, p0, LX/083G;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/083G;

    iget-object v0, v0, LX/083G;->A01:LX/07V9;

    iget-boolean v3, v0, LX/07V9;->A0A:Z

    return v3

    :cond_3
    instance-of v0, p0, LX/083H;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07Z5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0OcT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OcT;

    iget-object v1, v0, LX/0OcT;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/0OcT;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final Caf()Ljava/util/List;
    .locals 27

    move-object/from16 v1, p0

    instance-of v0, v1, LX/083G;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/083G;

    iget-object v0, v0, LX/083G;->A01:LX/07V9;

    iget-object v0, v0, LX/07V9;->A03:LX/0OnE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OnE;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v1, LX/083J;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/083J;

    iget-object v1, v0, LX/083J;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/083J;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/083J;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, LX/07Z4;

    if-eqz v0, :cond_b

    move-object v2, v1

    check-cast v2, LX/07Z4;

    sget-object v3, LX/0KEA;->A00:LX/0KEA;

    iget-object v8, v2, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v7, 0x0

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0KEA;->A00(LX/0MRL;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/07Z4;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v7

    :cond_4
    invoke-virtual {v3, v1, v0, v7}, LX/0KEA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MRL;)LX/0399;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v5, v2, LX/07Z4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_7

    iget-object v0, v2, LX/07Z4;->A05:LX/06oj;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    iget-object v1, v2, LX/07Z4;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/07Z4;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :cond_7
    iget-boolean v0, v2, LX/07Z4;->A0G:Z

    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    iget-object v4, v2, LX/07Z4;->A01:Landroid/content/Context;

    const v0, -0x4787817f

    const-string v2, "itas-android"

    invoke-interface {v8, v0, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07J9;

    invoke-direct {v0, v1}, LX/07J9;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/0E9m;->A00(Landroid/content/Context;LX/07J9;)I

    move-result v15

    const v0, -0x4de1962c

    invoke-interface {v8, v0, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/07JT;

    invoke-direct {v3, v0}, LX/07JT;-><init>(LX/08lS;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v2

    invoke-static {v8}, LX/0CQn;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v4, v2, v3, v1, v0}, LX/0E9m;->A01(Landroid/content/Context;LX/07F7;LX/07JT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f135c81

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_8

    invoke-static {v8}, LX/0CQn;->A0D(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v26

    const-string v17, "AR_EFFECT"

    new-instance v6, LX/0PpO;

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v26}, LX/0PpO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    sget-object v4, LX/07Z6;->A04:LX/07Z6;

    const/16 v0, 0xd

    new-instance v14, LX/0RE0;

    invoke-direct {v14, v0}, LX/0RE0;-><init>(I)V

    const/16 v16, 0x0

    new-instance v3, LX/0399;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v3 .. v21}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    goto/16 :goto_1

    :cond_8
    move-object v6, v7

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v0, v7

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/07Z5;

    if-eqz v0, :cond_0

    move-object v7, v1

    check-cast v7, LX/07Z5;

    sget-object v3, LX/0KEA;->A00:LX/0KEA;

    iget-object v6, v7, LX/07Z5;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v2, 0x0

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0KEA;->A00(LX/0MRL;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v7, LX/07Z5;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v2

    :cond_c
    invoke-virtual {v3, v1, v0, v2}, LX/0KEA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MRL;)LX/0399;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v0, v2

    goto :goto_4

    :cond_e
    iget-object v7, v2, LX/07Z4;->A01:Landroid/content/Context;

    iget-object v9, v2, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/07Z4;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v2, LX/07Z4;->A0E:Ljava/util/Map;

    iget-object v13, v2, LX/07Z4;->A0F:Ljava/util/Map;

    const/16 v0, 0x2d

    new-instance v14, LX/0C7Z;

    invoke-direct {v14, v2, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    move-object v10, v5

    invoke-static/range {v7 .. v14}, LX/07Z4;->A03(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v5, v7, LX/07Z5;->A00:Landroid/content/Context;

    iget-object v4, v7, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/07Z5;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v6, :cond_10

    const v2, -0x604463fa

    const-string v0, "itas-android"

    invoke-interface {v6, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Nh9;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    iget-object v0, v7, LX/07Z5;->A06:LX/07J7;

    invoke-static {v5, v4, v3, v0, v2}, LX/07Z5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07J7;LX/0Nh9;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EUS()Z
    .locals 5

    instance-of v0, p0, LX/083J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/083J;

    iget-object v0, v0, LX/083J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f610003567fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/07Z5;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/07Z5;

    sget-object v2, LX/0KEA;->A00:LX/0KEA;

    iget-object v1, v0, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Z5;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0KEA;->A02(Lcom/instagram/common/session/UserSession;LX/0MRL;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6100045680L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :cond_2
    :goto_1
    const/4 v1, 0x1

    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/083G;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/083G;

    iget-object v0, v0, LX/083G;->A01:LX/07V9;

    iget-object v0, v0, LX/07V9;->A03:LX/0OnE;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0OnE;->A02:Z

    return v1

    :cond_5
    instance-of v0, p0, LX/07Z4;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/07Z4;

    iget-object v3, v4, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6100055681L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0KEA;->A00:LX/0KEA;

    iget-object v1, v4, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0KEL;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0MRL;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v3, v0}, LX/0KEA;->A02(Lcom/instagram/common/session/UserSession;LX/0MRL;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/07Z4;->A0G:Z

    if-nez v0, :cond_9

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    return v1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/08lB;->A00(LX/06bU;)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_9
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6100045680L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final GlM(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    instance-of v0, p0, LX/083G;

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    const/16 v4, 0x38

    instance-of v0, v6, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0BJB;

    iget v0, v3, LX/0BJB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BJB;->A00:I

    :goto_0
    iget-object v2, v3, LX/0BJB;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0BJB;->A00:I

    const/4 v0, 0x2

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0BJB;

    invoke-direct {v3, p0, v6, v4, v0}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2
    instance-of v0, p0, LX/07Z4;

    if-eqz v0, :cond_25

    move-object v2, p0

    check-cast v2, LX/07Z4;

    const/16 v4, 0x8

    instance-of v0, v6, LX/0Xln;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0Xln;

    iget v1, v0, LX/0Xln;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_5

    move-object v5, v6

    check-cast v5, LX/0Xln;

    iget v3, v5, LX/0Xln;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v5, LX/0Xln;->A00:I

    :goto_1
    iget-object v9, v5, LX/0Xln;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Xln;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x2a

    new-instance v5, LX/0Xln;

    invoke-direct {v5, v2, v6, v4, v0}, LX/0Xln;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_1

    :cond_6
    iget-object v11, v5, LX/0Xln;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v5, LX/0Xln;->A03:Ljava/lang/Object;

    check-cast v10, LX/0eat;

    iget-object v7, v5, LX/0Xln;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractCollection;

    goto/16 :goto_a

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v3, :cond_10

    const v1, 0x429e5115

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0My2;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x4fbb242d

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    move-object v7, v1

    :cond_8
    :goto_2
    check-cast v7, Ljava/util/AbstractCollection;

    :goto_3
    iget-object v3, v2, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810f610000567cL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810f61000f5685L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    :cond_9
    if-eqz v10, :cond_c

    const v0, 0x3801a

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eat;

    :goto_4
    if-eqz v7, :cond_23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    invoke-static {v0}, LX/08lB;->A00(LX/06bU;)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v1, v6

    goto :goto_6

    :cond_c
    move-object v10, v6

    goto :goto_4

    :cond_d
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0My1;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_8

    :cond_f
    move-object v7, v1

    :goto_8
    invoke-interface {v12, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    move-object v7, v6

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    if-eqz v10, :cond_12

    iget-object v0, v10, LX/0eat;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0a;

    if-eqz v0, :cond_12

    iget-object v12, v2, LX/07Z4;->A0F:Ljava/util/Map;

    iget-object v9, v0, LX/0j0a;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0j0a;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OlT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OlT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OlT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x1d7

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0eO2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0b92;

    move-result-object v3

    invoke-virtual {v3}, LX/0b92;->A0Q()V

    const/16 v1, 0x20

    new-instance v0, LX/0C54;

    invoke-direct {v0, v3, v6, v1}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v5, LX/0Xln;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/0Xln;->A03:Ljava/lang/Object;

    iput-object v11, v5, LX/0Xln;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0Xln;->A00:I

    invoke-static {v5, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_14

    return-object v4

    :goto_a
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1a

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0My1;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0fZz;

    iget-object v0, v1, LX/0fZz;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0fZz;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    :goto_c
    check-cast v3, LX/0fZz;

    if-eqz v3, :cond_15

    iget-object v1, v3, LX/0fZz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v8, v2, LX/07Z4;->A0F:Ljava/util/Map;

    iget-object v3, v3, LX/0fZz;->A0B:Ljava/lang/String;

    if-nez v3, :cond_18

    const-string v3, ""

    :cond_18
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OlT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OlT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OlT;->A00:Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v8, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    move-object v3, v6

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1a
    if-eqz v7, :cond_23

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    invoke-static {v0}, LX/08lB;->A00(LX/06bU;)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    :cond_1d
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    move-object v1, v6

    goto :goto_e

    :cond_1f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    if-eqz v10, :cond_20

    invoke-virtual {v10, v3}, LX/0eat;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/07Z4;->A0E:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_20
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x11

    new-instance v1, LX/0C4b;

    invoke-direct {v1, v8, v2, v6, v0}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Xln;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0Xln;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0Xln;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/0Xln;->A00:I

    invoke-static {v5, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :cond_22
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v2, LX/07Z4;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/07Z4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_10

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0BJB;->A00:I

    :cond_25
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
