.class public final LX/0ItZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0SWr;

.field public final A02:LX/0Gde;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06Vv;

.field public final A05:LX/0GLQ;

.field public final A06:LX/0QMl;

.field public final A07:LX/0Ge4;

.field public final A08:Landroid/app/Activity;

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0B:LX/0PsU;

.field public final A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0D:LX/0JmE;

.field public final A0E:LX/0Id6;

.field public final A0F:LX/0ICG;

.field public final A0G:LX/0HNi;

.field public final A0H:LX/0Hfh;

.field public final A0I:LX/0Hdh;


# direct methods
.method public constructor <init>(LX/0Gde;LX/0C6e;LX/06Vv;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0PsU;LX/0QMl;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0JmE;LX/0Id6;LX/0ICG;LX/0HNi;LX/0Hfh;LX/0Ge4;LX/0Hdh;)V
    .locals 1

    const/16 v0, 0xb

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0ItZ;->A05:LX/0GLQ;

    iput-object p2, p0, LX/0ItZ;->A09:LX/0C6e;

    iput-object p1, p0, LX/0ItZ;->A02:LX/0Gde;

    iput-object p6, p0, LX/0ItZ;->A0B:LX/0PsU;

    iput-object p13, p0, LX/0ItZ;->A0H:LX/0Hfh;

    iput-object p3, p0, LX/0ItZ;->A04:LX/06Vv;

    iput-object p7, p0, LX/0ItZ;->A06:LX/0QMl;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ItZ;->A0I:LX/0Hdh;

    iput-object p9, p0, LX/0ItZ;->A0D:LX/0JmE;

    iput-object p14, p0, LX/0ItZ;->A07:LX/0Ge4;

    iput-object p10, p0, LX/0ItZ;->A0E:LX/0Id6;

    iput-object p8, p0, LX/0ItZ;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p4, p0, LX/0ItZ;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p11, p0, LX/0ItZ;->A0F:LX/0ICG;

    iput-object p12, p0, LX/0ItZ;->A0G:LX/0HNi;

    iget-object v0, p5, LX/0GLQ;->A4M:Landroid/app/Activity;

    iput-object v0, p0, LX/0ItZ;->A08:Landroid/app/Activity;

    iget-object v0, p5, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(LX/0Oh8;)V
    .locals 2

    iget-object v0, p0, LX/0ItZ;->A07:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, p1, LX/0Oh8;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v0, v1, LX/0Gdg;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0Oh8;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Gdg;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0Oh8;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Gdg;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0Oh8;->A00:LX/0sqH;

    iput-object v0, v1, LX/0Gdg;->A0B:LX/0sqH;

    iget-object v0, p1, LX/0Oh8;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0Gdg;->A0K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0OEZ;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v39, p5

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v0

    const/4 v5, 0x0

    invoke-static/range {v49 .. v49}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v49

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9b001851beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v14, v3, LX/0ItZ;->A05:LX/0GLQ;

    iget-object v0, v14, LX/0GLQ;->A4P:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    move-object/from16 v18, p3

    if-eqz v1, :cond_2

    const-string v0, "is_mimicry_auto_advance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/16 v40, 0x1

    if-nez p3, :cond_3

    :cond_2
    const/16 v40, 0x0

    :cond_3
    iget-object v0, v3, LX/0ItZ;->A04:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/01Ys;

    move/from16 v17, v0

    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object/from16 v50, p4

    move-object/from16 v31, p6

    if-eqz v5, :cond_1c

    if-eqz p2, :cond_1b

    if-eqz p3, :cond_1b

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0Q()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v2

    if-nez v2, :cond_4

    move-object/from16 v2, v18

    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1b

    :cond_4
    const/16 v16, 0x1

    :goto_0
    const/4 v13, 0x0

    if-eqz p3, :cond_1a

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v2

    const v6, -0x68a19502

    const-string v12, "ig4a-instagram-schema"

    invoke-virtual {v2, v6, v12}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v11, v6, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0NTu;

    invoke-direct {v15, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15}, LX/0NTu;->A09()LX/0NTt;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/0NTt;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    :goto_1
    invoke-virtual {v15}, LX/0NTu;->A09()LX/0NTt;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/0NTt;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_14

    if-eqz v9, :cond_18

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4aa2feee    # 5341047.0f

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_12

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_5

    move-object v2, v5

    :cond_5
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_18

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5bb0e6d1

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0x6b90587c

    new-instance v2, LX/03AN;

    invoke-direct {v2, v11, v5, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NQI;

    invoke-direct {v5, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x604443e8

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :goto_4
    const-string v45, ""

    if-eqz v5, :cond_6

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x696cd2f

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_11

    :cond_6
    if-eqz v9, :cond_7

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const v2, -0x3a66a69c

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_8

    :cond_7
    move-object/from16 v22, v45

    :cond_8
    if-nez v5, :cond_11

    move-object/from16 v23, v0

    :goto_5
    iget-object v7, v15, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xd1b

    invoke-interface {v7, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v44

    const v2, 0x4ef03103

    invoke-interface {v7, v2}, LX/08lS;->DAF(I)I

    move-result v2

    int-to-long v11, v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v7, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_f

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_9

    move-object v5, v2

    :cond_9
    :goto_6
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x153c06e3

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-interface {v5, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_a
    :goto_7
    new-instance v20, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v41, v20

    move-wide/from16 v42, v11

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move/from16 v48, v8

    invoke-direct/range {v41 .. v48}, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0fYz;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v8

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v30}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_8
    iget-object v6, v14, LX/0GLQ;->A2E:Ljava/lang/String;

    if-eqz v2, :cond_c

    if-eqz p6, :cond_b

    if-nez v16, :cond_b

    iget-object v5, v2, LX/0fYz;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_b

    iget-object v5, v2, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v5, :cond_c

    :cond_b
    :goto_9
    if-eqz p2, :cond_1f

    iget-object v9, v2, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1e

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_1e

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_1f

    goto :goto_a

    :cond_c
    if-nez p5, :cond_d

    const-string v30, ""

    :goto_b
    new-instance v2, LX/0fYz;

    move-object/from16 v29, p7

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v8

    invoke-direct/range {v27 .. v38}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_9

    :cond_d
    move-object/from16 v30, v39

    goto :goto_b

    :cond_e
    move-object/from16 v45, v2

    goto :goto_7

    :cond_f
    invoke-interface {v7, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v2, LX/0NQF;

    invoke-direct {v2, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v5, v2

    invoke-interface {v7, v9, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_11
    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v2, -0x3a66a69c

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_5

    :cond_12
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v5, LX/0NQG;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v2, v5

    invoke-interface {v10, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_14
    iget-object v10, v15, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4fbb242d

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_16

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_15

    move-object v2, v5

    :cond_15
    :goto_c
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_18

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5bb0e6d1

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0x6b90587c

    new-instance v2, LX/03AN;

    invoke-direct {v2, v11, v5, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NQI;

    invoke-direct {v5, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v5, LX/0NQE;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v2, v5

    invoke-interface {v10, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_18
    move-object v5, v0

    move-object/from16 v21, v0

    goto/16 :goto_4

    :cond_19
    move-object v9, v0

    goto/16 :goto_1

    :cond_1a
    move-object v2, v0

    goto/16 :goto_8

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_1c
    move-object v2, v0

    :cond_1d
    iget-object v9, v3, LX/0ItZ;->A06:LX/0QMl;

    iget-object v7, v14, LX/0GLQ;->A0k:LX/0LTn;

    new-instance v6, LX/0Igc;

    move-object/from16 v5, v50

    invoke-direct {v6, v7, v5}, LX/0Igc;-><init>(LX/0LTn;LX/0KLd;)V

    invoke-interface {v9, v6}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1e
    iget-object v5, v1, LX/0OEZ;->A00:LX/0fNj;

    iget-object v5, v5, LX/0fNj;->A01:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v2, LX/0fYz;->A02:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v2, LX/0fYz;->A03:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v15, v2, LX/0fYz;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v12, v2, LX/0fYz;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0fYz;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0fYz;->A04:Ljava/lang/String;

    iget v9, v2, LX/0fYz;->A00:I

    iget-boolean v7, v2, LX/0fYz;->A09:Z

    iget-boolean v6, v2, LX/0fYz;->A0A:Z

    iget-object v5, v2, LX/0fYz;->A06:Ljava/lang/String;

    new-instance v2, LX/0fYz;

    move-object/from16 v23, v19

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move/from16 v28, v9

    move/from16 v29, v7

    move/from16 v30, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v16

    invoke-direct/range {v19 .. v30}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_1f
    iget-object v10, v2, LX/0fYz;->A07:Ljava/lang/String;

    move-object v6, v10

    if-eqz v10, :cond_28

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_28

    if-eqz p2, :cond_25

    iget-object v7, v1, LX/0OEZ;->A00:LX/0fNj;

    if-eqz v7, :cond_25

    iget-object v5, v7, LX/0fNj;->A01:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    :goto_d
    move-object v13, v7

    :cond_20
    :goto_e
    if-eqz v10, :cond_23

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23

    if-eqz v13, :cond_23

    iget-object v5, v13, LX/0fNj;->A01:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    iget v9, v13, LX/0fNj;->A00:I

    if-le v9, v4, :cond_23

    if-eqz v17, :cond_23

    if-eqz p2, :cond_21

    iget-object v5, v1, LX/0OEZ;->A00:LX/0fNj;

    iget-object v5, v5, LX/0fNj;->A01:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    :cond_21
    invoke-static/range {v49 .. v49}, LX/0BR1;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_22
    invoke-static/range {v49 .. v49}, LX/0BR1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_23

    iget-boolean v5, v13, LX/0fNj;->A02:Z

    move/from16 v19, v5

    iget-object v5, v2, LX/0fYz;->A02:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v15, v2, LX/0fYz;->A03:Ljava/lang/String;

    iget-object v13, v2, LX/0fYz;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v12, v2, LX/0fYz;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0fYz;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0fYz;->A04:Ljava/lang/String;

    iget-boolean v6, v2, LX/0fYz;->A0A:Z

    iget-object v5, v2, LX/0fYz;->A06:Ljava/lang/String;

    new-instance v2, LX/0fYz;

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move/from16 v28, v9

    move/from16 v29, v19

    move/from16 v30, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v30}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_23
    if-eqz v40, :cond_1d

    iget-object v6, v2, LX/0fYz;->A07:Ljava/lang/String;

    iget v5, v2, LX/0fYz;->A00:I

    if-le v5, v4, :cond_24

    if-eqz v6, :cond_24

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_24
    invoke-static/range {v49 .. v49}, LX/0BR1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :goto_f
    iget-object v5, v3, LX/0ItZ;->A0D:LX/0JmE;

    iget-object v5, v5, LX/0JmE;->A00:LX/07dm;

    invoke-static {v5}, LX/0KWv;->A02(LX/07dm;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v34, p1

    if-eqz v2, :cond_29

    const v5, 0x48009

    move-object/from16 v0, v49

    invoke-static {v0, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0fEy;

    iget-object v0, v3, LX/0ItZ;->A0G:LX/0HNi;

    invoke-virtual {v0, v8}, LX/0HNi;->A1N(Z)Z

    move-result v38

    invoke-virtual {v0, v4}, LX/0HNi;->A1N(Z)Z

    move-result v39

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v50

    move/from16 v41, v17

    invoke-virtual/range {v33 .. v41}, LX/0fEy;->A01(Landroidx/fragment/app/Fragment;LX/0OEZ;LX/0fYz;LX/0KLd;ZZZZ)V

    return-void

    :cond_25
    iget-object v7, v14, LX/0GLQ;->A0u:LX/0fNj;

    if-eqz v7, :cond_26

    iget-object v5, v7, LX/0fNj;->A01:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    goto/16 :goto_d

    :cond_26
    const/16 v5, 0xb85

    invoke-static {v5}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_20

    const v7, 0x3801a

    move-object/from16 v5, v49

    invoke-static {v5, v7}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eat;

    iget-object v5, v5, LX/0eat;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aUR;

    if-eqz v5, :cond_27

    iget-object v7, v5, LX/0aUR;->A01:LX/0fNj;

    goto/16 :goto_d

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_28
    move-object v6, v0

    goto/16 :goto_e

    :cond_29
    invoke-virtual/range {v50 .. v50}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2b

    iget-object v1, v1, LX/0OEZ;->A01:Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ezu;

    iget-object v6, v5, LX/0ezu;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2a

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-interface {v1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-interface {v1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_11
    if-nez v1, :cond_2a

    invoke-static {v5}, LX/0HSr;->A02(LX/0ezu;)V

    goto :goto_10

    :cond_2b
    if-eqz p3, :cond_48

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v2

    const v1, -0x1bec27f1

    const-string v11, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v11}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v10, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NPv;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5b354884

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_46

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2c

    move-object v3, v2

    :cond_2c
    :goto_12
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_45

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x6514ee53

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x101787c1

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v2, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NQD;

    invoke-direct {v5, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_13
    const v9, 0x4fbb242d

    invoke-interface {v7, v9, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_43

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2d

    move-object v3, v2

    :cond_2d
    :goto_14
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_42

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x4c20503e

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x3eb339ae

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v2, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NPw;

    invoke-direct {v9, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_15
    if-eqz v5, :cond_41

    iget-object v13, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v5, -0x70fa2a5f

    invoke-interface {v13, v5, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2e

    move-object v2, v3

    :cond_2e
    :goto_16
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    :goto_17
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v1

    if-eqz v1, :cond_30

    if-eqz v3, :cond_3d

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x4aa2feee    # 5341047.0f

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_3b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2f

    move-object v5, v2

    :cond_2f
    :goto_18
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_3d

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x4c20503e

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x3eb339ae

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v2, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NPw;

    invoke-direct {v9, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_30
    :goto_19
    const-string v26, ""

    if-eqz v9, :cond_31

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v1, 0x696cd2f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_33

    :cond_31
    if-eqz v3, :cond_32

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x3a66a69c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_33

    :cond_32
    move-object/from16 v12, v26

    :cond_33
    if-eqz v9, :cond_3a

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v1, 0x604443e8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x3a66a69c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_1a
    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    const v1, 0x4ef03103

    invoke-interface {v7, v1}, LX/08lS;->DAF(I)I

    move-result v1

    int-to-long v9, v1

    const v3, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_34

    move-object v1, v2

    :cond_34
    :goto_1b
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_35

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x153c06e3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    invoke-interface {v2, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    :cond_35
    :goto_1c
    new-instance v11, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v22, v11

    move-wide/from16 v23, v9

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v29, v8

    invoke-direct/range {v22 .. v29}, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move/from16 v19, v4

    move/from16 v20, v8

    invoke-direct/range {v10 .. v20}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v0, v10

    :cond_36
    :goto_1d
    const/16 v1, 0x202

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0gFy;

    sget-object v19, LX/0bjG;->A02:LX/0bjG;

    move-object/from16 v16, v34

    move-object/from16 v17, v49

    move-object/from16 v18, v0

    move-object/from16 v20, v50

    move/from16 v22, v8

    invoke-virtual/range {v15 .. v22}, LX/0gFy;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0bjG;LX/0KLd;Ljava/lang/String;Z)V

    return-void

    :cond_37
    move-object/from16 v26, v1

    goto :goto_1c

    :cond_38
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v2, LX/0NPt;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_39
    move-object v1, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_3a
    move-object v13, v0

    move-object v14, v0

    goto :goto_1a

    :cond_3b
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v2, LX/0NQB;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3c
    move-object v5, v2

    invoke-interface {v13, v12, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_3d
    move-object v9, v0

    goto/16 :goto_19

    :cond_3e
    invoke-interface {v13, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0NQC;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1f

    :cond_40
    move-object v2, v3

    :goto_1f
    invoke-interface {v13, v12, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_41
    move-object v3, v0

    goto/16 :goto_17

    :cond_42
    move-object v9, v0

    goto/16 :goto_15

    :cond_43
    invoke-interface {v7, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_44

    new-instance v2, LX/0NPs;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_44
    move-object v3, v2

    invoke-interface {v7, v6, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_45
    move-object v5, v0

    goto/16 :goto_13

    :cond_46
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v2, LX/0NPu;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_47
    move-object v3, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_48
    if-eqz p6, :cond_4a

    if-nez p5, :cond_49

    const-string v39, ""

    :cond_49
    new-instance v37, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v31

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v46, v8

    move/from16 v47, v4

    invoke-direct/range {v37 .. v47}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_20
    move-object/from16 v0, v37

    goto/16 :goto_1d

    :cond_4a
    if-eqz p5, :cond_36

    new-instance v37, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v46, v8

    move/from16 v47, v4

    invoke-direct/range {v37 .. v47}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_20
.end method

.method public final A02(LX/0DzV;)V
    .locals 4

    iget-object v0, p1, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "Unknown captured media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p1, LX/0DzV;->A03:LX/0KLd;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v3}, LX/0ItZ;->A05(LX/0KLd;Ljava/lang/Integer;Z)V

    return-void

    :cond_1
    iget-object v2, p1, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/0Dzf;->A00:LX/0Dzf;

    invoke-virtual {p0, v0, v2, v1, v3}, LX/0ItZ;->A03(LX/0MKT;LX/0Cvy;Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method

.method public final A03(LX/0MKT;LX/0Cvy;Ljava/lang/Integer;Z)V
    .locals 44

    move-object/from16 v4, p1

    const/16 v20, 0x0

    const/16 v33, 0x2

    move-object/from16 v0, p2

    iget v6, v0, LX/0Cvy;->A0E:I

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/4 v5, 0x1

    move-object/from16 v1, p0

    if-eqz v6, :cond_a

    if-ne v6, v5, :cond_c

    iget-object v2, v0, LX/0Cvy;->A12:Ljava/util/List;

    if-nez v2, :cond_0

    iget-object v2, v1, LX/0ItZ;->A02:LX/0Gde;

    invoke-virtual {v2}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v2

    invoke-interface {v2}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    iget-object v8, v0, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v8, :cond_4

    const v7, -0x156dfd41

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v8, v7, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move/from16 v3, v20

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x7ae418ed

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    :goto_0
    iget-object v3, v1, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v3

    sget-object v28, LX/07je;->A07:LX/07je;

    iget-object v8, v1, LX/0ItZ;->A05:LX/0GLQ;

    iget-object v3, v8, LX/0GLQ;->A23:Ljava/lang/String;

    move-object/from16 v22, v3

    iget v3, v0, LX/0Cvy;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v10, v1, LX/0ItZ;->A0B:LX/0PsU;

    iget-object v9, v1, LX/0ItZ;->A04:LX/06Vv;

    invoke-virtual {v9}, LX/06Vv;->AVS()Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v9, LX/06Vv;->A0B:LX/0KWn;

    iget-object v7, v3, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v3, v18

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v9, LX/06Vv;->A0A:LX/0KWn;

    iget-object v7, v3, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SUt;

    iget-object v3, v1, LX/0ItZ;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v21, v3

    iget-object v3, v1, LX/0ItZ;->A09:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, LX/0ItZ;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v3

    iget-object v3, v3, LX/0JsH;->A03:LX/02bR;

    invoke-static {v3}, LX/07Fh;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v41

    iget-object v3, v8, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0E6G;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    :goto_1
    iget-object v3, v8, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0E6G;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v3, :cond_2

    iget-object v15, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v8, 0xe

    move-object/from16 v3, v17

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/instagram/model/effect/AREffect;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    const/16 v32, 0x0

    goto :goto_1

    :cond_4
    const/16 v34, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v8, :cond_6

    iget-object v2, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v3, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v3}, LX/0PsU;->Blf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_6

    iget-object v8, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v3, "Unable to find effect position for effect: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CameraLoggerHelper"

    invoke-static {v2, v3}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/high16 v2, -0x80000000

    goto :goto_5

    :cond_9
    invoke-static/range {v23 .. v23}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v2, v2, LX/08xo;->A0M:LX/003S;

    invoke-static/range {v19 .. v19}, LX/0KLK;->A03(Ljava/lang/Integer;)I

    move-result v42

    invoke-static {v11}, LX/07Fh;->A00(Ljava/lang/Integer;)I

    move-result v43

    invoke-static {v11, v5}, LX/0KLK;->A0A(Ljava/lang/Integer;Z)LX/07T8;

    move-result-object v29

    move-object/from16 v30, v7

    move-object/from16 v31, v21

    move-object/from16 v33, v22

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v18

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v43}, LX/003S;->A0b(LX/07je;LX/07T8;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_6

    :cond_a
    iget-object v2, v1, LX/0ItZ;->A04:LX/06Vv;

    iget-object v2, v2, LX/06Vv;->A0A:LX/0KWn;

    iget-object v2, v2, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/0ZYd;

    if-nez v2, :cond_c

    iget-object v2, v1, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v11, v2, LX/08xo;->A0M:LX/003S;

    sget-object v23, LX/0KLL;->A08:LX/0KLL;

    iget v10, v0, LX/0Cvy;->A0K:I

    iget v9, v0, LX/0Cvy;->A08:I

    invoke-virtual {v0}, LX/0Cvy;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v8, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v2, v0, LX/0Cvy;->A07:I

    int-to-double v2, v2

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-wide v2, v0, LX/0Cvy;->A0M:J

    const-wide/16 v12, 0x0

    cmp-long v7, v2, v12

    if-gtz v7, :cond_b

    iget-wide v2, v0, LX/0Cvy;->A0L:J

    :cond_b
    const-wide/16 v12, 0x3e8

    div-long/2addr v2, v12

    invoke-virtual {v0}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v25

    iget-object v7, v1, LX/0ItZ;->A05:LX/0GLQ;

    iget-object v7, v7, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v22, 0x0

    move-object/from16 v29, p3

    move-object/from16 v31, v22

    move-object/from16 v32, v8

    move/from16 v34, v10

    move/from16 v35, v9

    move-wide/from16 v36, v2

    move/from16 v38, v20

    move-object/from16 v24, v7

    move-object/from16 v21, v11

    invoke-virtual/range {v21 .. v38}, LX/003S;->A0W(LX/0MWW;LX/0KLL;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    :cond_c
    :goto_6
    iget-object v2, v1, LX/0ItZ;->A0D:LX/0JmE;

    iget-object v11, v2, LX/0JmE;->A00:LX/07dm;

    invoke-static {v11}, LX/0KWv;->A03(LX/07dm;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v8, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v8, :cond_15

    invoke-direct {v1, v8}, LX/0ItZ;->A00(LX/0Oh8;)V

    invoke-virtual {v0}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-virtual {v0}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    new-instance v3, LX/04Hs;

    invoke-direct {v3, v2}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v8, LX/0Oh8;->A09:Ljava/lang/String;

    iput-object v2, v3, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0Oh8;->A0A:Ljava/lang/String;

    iput-object v2, v3, LX/04Hs;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v8, LX/0Oh8;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0Cvy;->A0i:Ljava/lang/String;

    :cond_e
    invoke-static {v8}, LX/0gVk;->A03(LX/0Oh8;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v8}, LX/0gLL;->A02(LX/0Oh8;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_f
    sget-object v3, LX/0DzK;->A0E:LX/0fc8;

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/0fc8;->A09:Ljava/lang/String;

    if-nez v2, :cond_1e

    iget-object v2, v3, LX/0fc8;->A07:Ljava/lang/String;

    if-nez v2, :cond_1e

    iget-object v2, v3, LX/0fc8;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_10
    const/4 v7, 0x0

    :goto_7
    sget-object v2, LX/07dm;->A4N:LX/07dm;

    if-eq v11, v2, :cond_11

    sget-object v2, LX/07dm;->A4M:LX/07dm;

    if-eq v11, v2, :cond_11

    sget-object v3, LX/07dm;->A4L:LX/07dm;

    const/4 v2, 0x0

    if-ne v11, v3, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    if-nez v7, :cond_13

    if-nez v2, :cond_15

    :cond_13
    invoke-static {v8}, LX/0gVk;->A03(LX/0Oh8;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/0gVk;->A00()I

    move-result v3

    :cond_14
    :goto_8
    iput v3, v0, LX/0Cvy;->A0E:I

    :cond_15
    :goto_9
    iget-object v2, v1, LX/0ItZ;->A04:LX/06Vv;

    iget-object v2, v2, LX/06Vv;->A0A:LX/0KWn;

    iget-object v3, v2, LX/0KWn;->A00:Ljava/lang/Object;

    sget-object v2, LX/0AEh;->A00:LX/0AEh;

    if-ne v3, v2, :cond_1a

    const/4 v14, 0x0

    iget-object v2, v1, LX/0ItZ;->A05:LX/0GLQ;

    iget-boolean v3, v2, LX/0GLQ;->A3X:Z

    iget-object v13, v2, LX/0GLQ;->A17:Lcom/instagram/music/common/config/MusicAttributionConfig;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x48002

    iget-object v12, v1, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    iget-object v10, v1, LX/0ItZ;->A08:Landroid/app/Activity;

    iget-object v1, v1, LX/0ItZ;->A0H:LX/0Hfh;

    iget-object v1, v1, LX/0Hfh;->A0a:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_16

    const-string v1, "creation_flow_is_ncs_ad"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v19, 0x1

    if-eq v1, v5, :cond_17

    :cond_16
    const/16 v19, 0x0

    :cond_17
    new-instance v9, LX/06Fq;

    invoke-direct {v9, v10}, LX/06Fq;-><init>(Landroid/content/Context;)V

    iget v8, v0, LX/0Cvy;->A01:I

    iget v1, v0, LX/0Cvy;->A07:I

    int-to-long v1, v1

    iget-object v7, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v4, LX/0CyX;

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move/from16 v23, v8

    move-wide/from16 v24, v1

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0CyX;-><init>(Ljava/lang/String;IJZ)V

    invoke-static {v4, v9, v5}, LX/0On5;->A01(LX/0CyX;LX/06Fq;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v7, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    invoke-static {v10, v12}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v4

    iget-object v2, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A05(LX/0QVa;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v1, v2}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v0, v0, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    if-ne v6, v5, :cond_18

    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    iget v0, v0, LX/08Ln;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0P:Ljava/lang/Integer;

    :cond_18
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    move-object v15, v14

    move/from16 v17, v3

    move/from16 v18, v20

    invoke-static/range {v10 .. v19}, LX/02yz;->A0e(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_19
    return-void

    :cond_1a
    iget-object v2, v1, LX/0ItZ;->A06:LX/0QMl;

    new-instance v1, LX/0Igg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Igg;->A01:LX/0Cvy;

    iput-object v4, v1, LX/0Igg;->A00:LX/0MKT;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Eg7;

    if-eqz v0, :cond_19

    check-cast v4, LX/0Eg7;

    iget-boolean v0, v4, LX/0Eg7;->A01:Z

    if-eqz v0, :cond_19

    sget-object v24, LX/0VqC;->A03:LX/0VqC;

    const/16 v29, 0x1fc

    const/16 v25, 0x0

    new-instance v0, LX/0Ije;

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, LX/0Ije;-><init>(LX/0VqC;LX/0Nv9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_1b
    invoke-static {v8}, LX/0gLL;->A02(LX/0Oh8;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v7, LX/0DzK;->A0E:LX/0fc8;

    const/4 v3, 0x2

    if-eqz v7, :cond_14

    iget-object v2, v7, LX/0fc8;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const/16 v3, 0x139

    goto/16 :goto_8

    :cond_1c
    iget-object v2, v7, LX/0fc8;->A07:Ljava/lang/String;

    if-eqz v2, :cond_14

    const/16 v3, 0x13a

    goto/16 :goto_8

    :cond_1d
    const/4 v3, 0x2

    goto/16 :goto_8

    :cond_1e
    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_1f
    sget-object v2, LX/07dm;->A6b:LX/07dm;

    if-ne v11, v2, :cond_15

    invoke-virtual {v0}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    new-instance v3, LX/04Hs;

    invoke-direct {v3, v2}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    sget-object v2, LX/0DzK;->A0H:Ljava/lang/String;

    iput-object v2, v3, LX/04Hs;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto/16 :goto_9
.end method

.method public final A04(LX/0KLd;LX/0HCD;)V
    .locals 14

    iget-object v3, p0, LX/0ItZ;->A05:LX/0GLQ;

    iget-object v2, v3, LX/0GLQ;->A0Z:LX/0NFn;

    iget-object v1, p0, LX/0ItZ;->A06:LX/0QMl;

    new-instance v0, LX/0Ilh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ItZ;->A0F:LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0W:LX/0IDK;

    move-object v9, p1

    invoke-virtual {v0, p1}, LX/0IDK;->A05(LX/0KLd;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A08:LX/05kF;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0GLQ;->A4P:LX/07An;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Iua;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0Iua;

    iget-object v6, p0, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ItZ;->A08:Landroid/app/Activity;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0OTm;->A00(LX/0NFn;)LX/06bU;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ItZ;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v8, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    invoke-direct {v8, v0}, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)V

    move-object/from16 v10, p2

    invoke-static/range {v4 .. v13}, LX/0fi2;->A00(Landroidx/fragment/app/FragmentActivity;LX/06bU;Lcom/instagram/common/session/UserSession;LX/0Iua;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0KLd;LX/0HCD;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "transformMatrix"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0KLd;Ljava/lang/Integer;Z)V
    .locals 63

    const-string/jumbo v19, "photo"

    const/16 v18, 0x0

    move-object/from16 v2, p1

    iget v1, v2, LX/0KLd;->A09:I

    const/4 v12, 0x0

    const/16 v17, 0x1

    move-object/from16 v5, p0

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    const/16 v37, 0x2

    iget-object v3, v5, LX/0ItZ;->A02:LX/0Gde;

    invoke-virtual {v3}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    invoke-virtual {v3}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BZs()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v34, 0x0

    iget-object v0, v2, LX/0KLd;->A0Q:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0LJT;->A00(D)Ljava/lang/Double;

    move-result-object v36

    :goto_0
    iget-object v0, v2, LX/0KLd;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v0, v3

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v3

    invoke-static {v0, v1}, LX/0LJT;->A00(D)Ljava/lang/Double;

    move-result-object v35

    if-eqz v35, :cond_0

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    sget-wide v0, LX/07O1;->A00:D

    div-double/2addr v3, v0

    neg-double v0, v3

    invoke-static {v0, v1}, LX/0LJT;->A00(D)Ljava/lang/Double;

    move-result-object v34

    :cond_0
    :goto_1
    iget-object v0, v2, LX/0KLd;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    move/from16 v0, v17

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const-wide/16 v0, -0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_3
    iget-object v0, v2, LX/0KLd;->A0X:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0KLd;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x1

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :goto_5
    iget-object v0, v2, LX/0KLd;->A0W:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/16 v0, 0x11

    if-ne v1, v0, :cond_1

    sget-object v8, LX/0LJU;->A03:LX/0LJU;

    :cond_1
    :goto_6
    iget-object v3, v5, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/07je;->A06:LX/07je;

    iget-object v6, v5, LX/0ItZ;->A05:LX/0GLQ;

    iget-object v0, v6, LX/0GLQ;->A23:Ljava/lang/String;

    move-object/from16 v30, v0

    iget v0, v2, LX/0KLd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v4, v5, LX/0ItZ;->A0B:LX/0PsU;

    iget-object v7, v5, LX/0ItZ;->A04:LX/06Vv;

    invoke-virtual {v7}, LX/06Vv;->AVS()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    iget-object v0, v7, LX/06Vv;->A0A:LX/0KWn;

    iget-object v10, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v10, LX/0SUt;

    iget-object v0, v5, LX/0ItZ;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/0ItZ;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v5, LX/0ItZ;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/07Fh;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v27

    :goto_7
    iget-object v0, v6, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0E6G;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    :goto_8
    iget-object v0, v6, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0E6G;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    move-object/from16 v44, v0

    :goto_9
    const/16 v25, 0x5

    invoke-static/range {v29 .. v29}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v6, 0xe

    move-object/from16 v0, v28

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/instagram/model/effect/AREffect;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_3
    move-object/from16 v44, v12

    goto :goto_9

    :cond_4
    move-object/from16 v26, v12

    goto :goto_8

    :cond_5
    const/16 v27, 0x0

    goto :goto_7

    :cond_6
    sget-object v8, LX/0LJU;->A04:LX/0LJU;

    goto/16 :goto_6

    :cond_7
    sget-object v8, LX/0LJU;->A02:LX/0LJU;

    goto/16 :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v31, 0x0

    goto/16 :goto_5

    :cond_a
    const-wide/16 v0, 0x2

    goto/16 :goto_2

    :cond_b
    const-wide/16 v0, 0x1

    goto/16 :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 v36, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v13, :cond_11

    iget-object v0, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v14, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v14}, LX/0PsU;->Blf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v0, v23

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_11

    iget-object v13, v13, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v6, "Unable to find effect position for effect: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "CameraLoggerHelper"

    invoke-static {v0, v6, v12}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_13
    const/high16 v0, -0x80000000

    goto :goto_c

    :cond_14
    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0M:LX/003S;

    invoke-static/range {v16 .. v16}, LX/0KLK;->A03(Ljava/lang/Integer;)I

    move-result v22

    invoke-static {v1}, LX/07Fh;->A00(Ljava/lang/Integer;)I

    move-result v21

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0KLK;->A0A(Ljava/lang/Integer;Z)LX/07T8;

    move-result-object v6

    const/16 v16, 0x4

    iget-object v4, v7, LX/07Fk;->A05:LX/07dk;

    iput-object v11, v4, LX/07dk;->A0B:LX/07je;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x1

    move/from16 v1, v37

    move/from16 v0, v21

    if-eq v0, v1, :cond_15

    const/4 v1, -0x1

    move/from16 v0, v22

    if-ne v0, v1, :cond_15

    iget-object v15, v4, LX/07dk;->A09:LX/07dm;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-wide v0, v6, LX/07T8;->A00:J

    move-wide/from16 v38, v0

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v15, v14, v13, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9f6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v12}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    move-object/from16 v0, v29

    invoke-static {v11, v10, v0}, LX/003S;->A05(LX/07je;LX/0SUt;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v15, v4, LX/07dk;->A09:LX/07dm;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-wide v0, v6, LX/07T8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v15, v14, v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "logCameraCapture() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, cameraSurface=%d cameraPosition=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v12}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v3, v0, :cond_1a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_e
    move/from16 v0, v16

    if-ge v13, v0, :cond_1a

    invoke-static {v9, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_f
    move-object/from16 v0, v24

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_16
    if-eqz v3, :cond_17

    if-eqz v1, :cond_17

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x0

    goto :goto_e

    :cond_18
    move-object v3, v12

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    goto :goto_d

    :cond_1a
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v16

    iget-object v3, v7, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_capture"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1ec

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    if-nez v27, :cond_1f

    move/from16 v0, v18

    invoke-virtual {v7, v0}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_10
    iget-object v0, v4, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v13, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v13}, LX/01AY;->isSampled()Z

    move-result v13

    if-eqz v13, :cond_23

    if-eqz v0, :cond_23

    const-string v13, "applied_effect_ids"

    invoke-virtual {v3, v13, v15}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v13, "applied_effect_instance_ids"

    invoke-virtual {v3, v13, v14}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    move/from16 v13, v16

    invoke-virtual {v3, v13}, LX/06ua;->A1G(I)V

    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    move-object/from16 v38, v7

    move-object/from16 v39, v12

    move-object/from16 v40, v29

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move/from16 v43, v18

    invoke-virtual/range {v38 .. v43}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v13

    const-string v0, "camera_tools"

    invoke-virtual {v3, v0, v13}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v4, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    move/from16 v0, v37

    invoke-virtual {v3, v0}, LX/06ua;->A1I(I)V

    invoke-virtual {v3, v11}, LX/06ua;->A1U(LX/07je;)V

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v10, LX/0SUt;->A00:LX/07iz;

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-static/range {v45 .. v45}, LX/0LEY;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;

    move-result-object v1

    const/16 v0, 0x374

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v30, :cond_1e

    invoke-static/range {v30 .. v30}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v1, v4, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/003S;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "effect_indices"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v7, LX/003S;->A01:Ljava/util/List;

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v7, LX/003S;->A02:Ljava/util/List;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v7, LX/003S;->A03:Ljava/util/List;

    const-string/jumbo v0, "preloaded_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v1, v7, LX/003S;->A00:Ljava/lang/String;

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1Y(LX/0COd;)V

    const-string v1, "aperture"

    move-object/from16 v0, v36

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "exposure_time"

    move-object/from16 v0, v35

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "shutter_speed"

    move-object/from16 v0, v34

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "flash_mode"

    move-object/from16 v0, v33

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v32, :cond_1d

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1d

    :goto_12
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_zoom"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "flash_status"

    move-object/from16 v0, v31

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "scene_mode"

    invoke-virtual {v3, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_1b

    const-string v0, "folding_state"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_1b
    if-eqz v26, :cond_1c

    const/16 v0, 0x504

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x125

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto :goto_14

    :cond_1d
    const/16 v20, 0x0

    goto :goto_12

    :cond_1e
    move-object v0, v12

    goto/16 :goto_11

    :cond_1f
    invoke-static/range {v27 .. v27}, LX/07Fh;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_10

    :cond_20
    iget-object v0, v5, LX/0ItZ;->A04:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_23

    iget-object v0, v5, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0M:LX/003S;

    iget-boolean v0, v2, LX/0KLd;->A1C:Z

    const/16 v32, 0x1

    if-eqz v0, :cond_21

    const/16 v32, 0x9

    :cond_21
    sget-object v22, LX/0KLL;->A08:LX/0KLL;

    iget v7, v2, LX/0KLd;->A0A:I

    iget v6, v2, LX/0KLd;->A07:I

    iget-object v0, v2, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_38

    iget-object v4, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :goto_13
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-wide v0, v2, LX/0KLd;->A0C:J

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-gtz v3, :cond_22

    iget-wide v0, v2, LX/0KLd;->A0B:J

    :cond_22
    const-wide/16 v9, 0x3e8

    div-long/2addr v0, v9

    invoke-virtual {v2}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v24

    iget-object v3, v5, LX/0ItZ;->A05:LX/0GLQ;

    iget-object v3, v3, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v28, p2

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v23, v3

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move/from16 v33, v7

    move/from16 v34, v6

    move-wide/from16 v35, v0

    move/from16 v37, v18

    invoke-virtual/range {v20 .. v37}, LX/003S;->A0W(LX/0MWW;LX/0KLL;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    :cond_23
    :goto_14
    iget-object v0, v5, LX/0ItZ;->A0D:LX/0JmE;

    iget-object v0, v0, LX/0JmE;->A00:LX/07dm;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/0KWv;->A03(LX/07dm;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v3, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v3, :cond_26

    invoke-direct {v5, v3}, LX/0ItZ;->A00(LX/0Oh8;)V

    invoke-virtual {v2}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-virtual {v2}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v3, LX/0Oh8;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Oh8;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/04Hs;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KLd;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v3, LX/0Oh8;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0KLd;->A0c:Ljava/lang/String;

    :cond_25
    invoke-static {v3}, LX/0gVk;->A03(LX/0Oh8;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0gVk;->A00()I

    move-result v0

    iput v0, v2, LX/0KLd;->A09:I

    :cond_26
    :goto_15
    iget-object v0, v5, LX/0ItZ;->A06:LX/0QMl;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0Dxx;->A00(LX/0QMl;)V

    iget-object v0, v5, LX/0ItZ;->A04:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    move-object/from16 v21, v0

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    sget-object v20, LX/0AEh;->A00:LX/0AEh;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v5, LX/0ItZ;->A05:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0Q:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    if-eqz v0, :cond_40

    iget v1, v0, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_40

    :cond_27
    iget-object v0, v5, LX/0ItZ;->A00:Landroid/graphics/Rect;

    move-object/from16 v16, v0

    if-eqz v0, :cond_28

    iget-object v3, v5, LX/0ItZ;->A0H:LX/0Hfh;

    iget-object v0, v3, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_16
    iget-object v0, v3, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_17
    invoke-virtual {v2}, LX/0KLd;->A00()Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_2d

    if-eqz p3, :cond_2c

    iget v8, v2, LX/0KLd;->A0A:I

    iget v7, v2, LX/0KLd;->A07:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    int-to-double v3, v8

    int-to-double v0, v7

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v3, v0

    if-ne v3, v8, :cond_2b

    move/from16 v0, v18

    iput v0, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v3

    div-int/lit8 v0, v7, 0x2

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iput v3, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v3

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    :goto_18
    invoke-virtual {v2, v6}, LX/0KLd;->A0E(Landroid/graphics/Rect;)V

    :cond_28
    :goto_19
    move-object/from16 v0, v21

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_42

    iget-object v4, v5, LX/0ItZ;->A08:Landroid/app/Activity;

    const-class v0, LX/0qKE;

    invoke-static {v4, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qKE;

    if-eqz v6, :cond_39

    iget-object v1, v2, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_29

    new-instance v12, Landroid/location/Location;

    move-object/from16 v0, v19

    invoke-direct {v12, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A0I(Landroid/content/ContentResolver;)[D

    move-result-object v3

    if-eqz v3, :cond_29

    aget-wide v0, v3, v18

    invoke-virtual {v12, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    aget-wide v0, v3, v17

    invoke-virtual {v12, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    :cond_29
    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v9

    iget v1, v2, LX/0KLd;->A08:I

    iget-object v0, v2, LX/0KLd;->A0d:Ljava/lang/String;

    if-nez v0, :cond_2a

    const-string/jumbo v0, "unknown"

    :cond_2a
    move-object v7, v12

    move-object v8, v2

    move-object v10, v0

    move v11, v1

    invoke-interface/range {v6 .. v11}, LX/0qKE;->Fz3(Landroid/location/Location;LX/0KLd;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2b
    sub-int/2addr v8, v3

    div-int/lit8 v1, v8, 0x2

    iput v1, v6, Landroid/graphics/Rect;->left:I

    move/from16 v0, v18

    iput v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iput v1, v6, Landroid/graphics/Rect;->right:I

    iput v3, v6, Landroid/graphics/Rect;->bottom:I

    goto :goto_18

    :cond_2c
    const-string v1, "Feed photo flow has a null crop rectangle"

    const-string v0, "QCC"

    invoke-static {v0, v1, v12}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_2d
    iget v13, v2, LX/0KLd;->A08:I

    const/16 v0, 0x5a

    if-eq v13, v0, :cond_32

    const/16 v0, 0x10e

    if-eq v13, v0, :cond_32

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    :goto_1a
    const/16 v0, 0x5a

    if-eq v13, v0, :cond_31

    const/16 v0, 0x10e

    if-eq v13, v0, :cond_31

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    :goto_1b
    int-to-double v10, v7

    int-to-double v0, v1

    div-double/2addr v10, v0

    int-to-double v0, v4

    int-to-double v3, v3

    div-double/2addr v0, v3

    const/16 v3, 0x5a

    if-eq v13, v3, :cond_30

    const/16 v3, 0x10e

    if-eq v13, v3, :cond_30

    iget v15, v6, Landroid/graphics/Rect;->left:I

    :goto_1c
    const/16 v3, 0x5a

    if-eq v13, v3, :cond_2f

    const/16 v3, 0x10e

    if-eq v13, v3, :cond_2f

    iget v14, v6, Landroid/graphics/Rect;->top:I

    :goto_1d
    move-object/from16 v3, v16

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-double v8, v3

    mul-double/2addr v8, v0

    move-object/from16 v3, v16

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-double v6, v3

    mul-double/2addr v6, v10

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v0

    int-to-double v0, v14

    add-double/2addr v3, v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v10

    int-to-double v10, v15

    add-double/2addr v0, v10

    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v11

    add-int/2addr v11, v15

    invoke-static {v8, v9}, LX/03if;->A00(D)I

    move-result v10

    add-int/2addr v10, v14

    add-double/2addr v6, v0

    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v1

    add-double/2addr v8, v3

    invoke-static {v8, v9}, LX/03if;->A00(D)I

    move-result v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v11, v10, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v0, 0x5a

    if-eq v13, v0, :cond_2e

    const/16 v0, 0x10e

    if-eq v13, v0, :cond_2e

    :goto_1e
    invoke-virtual {v2, v6}, LX/0KLd;->A0E(Landroid/graphics/Rect;)V

    goto/16 :goto_19

    :cond_2e
    iget v4, v6, Landroid/graphics/Rect;->top:I

    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1e

    :cond_2f
    iget v14, v6, Landroid/graphics/Rect;->left:I

    goto :goto_1d

    :cond_30
    iget v15, v6, Landroid/graphics/Rect;->top:I

    goto :goto_1c

    :cond_31
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    goto :goto_1b

    :cond_32
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v7

    goto/16 :goto_1a

    :cond_33
    iget-object v0, v3, LX/0Hfh;->A0Z:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    goto/16 :goto_17

    :cond_34
    iget-object v0, v3, LX/0Hfh;->A0Z:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto/16 :goto_16

    :cond_35
    invoke-static {v3}, LX/0gLL;->A02(LX/0Oh8;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v3, LX/0DzK;->A0E:LX/0fc8;

    const/4 v1, 0x2

    if-eqz v3, :cond_36

    iget-object v0, v3, LX/0fc8;->A09:Ljava/lang/String;

    if-eqz v0, :cond_37

    const/16 v1, 0x139

    :cond_36
    :goto_1f
    iput v1, v2, LX/0KLd;->A09:I

    goto/16 :goto_15

    :cond_37
    iget-object v0, v3, LX/0fc8;->A07:Ljava/lang/String;

    if-eqz v0, :cond_36

    const/16 v1, 0x13a

    goto :goto_1f

    :cond_38
    move-object v4, v12

    goto/16 :goto_13

    :cond_39
    iget-object v0, v5, LX/0ItZ;->A05:LX/0GLQ;

    iget-boolean v7, v0, LX/0GLQ;->A3X:Z

    iget-object v6, v0, LX/0GLQ;->A17:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v0, LX/0GLQ;->A4P:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3a

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v39, 0x1

    move/from16 v0, v17

    if-eq v1, v0, :cond_3b

    :cond_3a
    const/16 v39, 0x0

    :cond_3b
    const/16 v27, -0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v27

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v7

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v17

    move/from16 v48, v18

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    move/from16 v53, v18

    invoke-direct/range {v20 .. v53}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    const v0, 0x48002

    iget-object v6, v5, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    iget-object v1, v2, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_3f

    new-instance v5, Landroid/location/Location;

    move-object/from16 v0, v19

    invoke-direct {v5, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A0I(Landroid/content/ContentResolver;)[D

    move-result-object v7

    if-eqz v7, :cond_3c

    aget-wide v0, v7, v18

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    aget-wide v0, v7, v17

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    :cond_3c
    :goto_20
    invoke-virtual {v2}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v2}, LX/0KLd;->A00()Landroid/graphics/Rect;

    move-result-object v10

    if-nez v10, :cond_3d

    iget v8, v2, LX/0KLd;->A0A:I

    iget v7, v2, LX/0KLd;->A07:I

    new-instance v10, Landroid/graphics/Rect;

    move/from16 v1, v18

    invoke-direct {v10, v1, v1, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_3d
    iget v1, v2, LX/0KLd;->A0A:I

    iget v0, v2, LX/0KLd;->A07:I

    new-instance v9, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v9, v10, v1, v0}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v56

    iget-boolean v8, v2, LX/0KLd;->A1B:Z

    iget v7, v2, LX/0KLd;->A08:I

    iget-object v2, v2, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static/range {v56 .. v56}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v19, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move/from16 v54, v18

    move/from16 v55, v18

    invoke-direct/range {v19 .. v55}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iget-boolean v1, v3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0I:Z

    const/16 v62, 0x0

    move/from16 v0, v17

    if-ne v1, v0, :cond_3e

    const/16 v62, 0x1

    :cond_3e
    move-object/from16 v46, v4

    move-object/from16 v47, v5

    move-object/from16 v49, v58

    move-object/from16 v50, v6

    move-object/from16 v51, v9

    move-object/from16 v52, v3

    move-object/from16 v53, v19

    move-object/from16 v54, v2

    move-object/from16 v55, v12

    move/from16 v58, v7

    move/from16 v59, v0

    move/from16 v60, v8

    move/from16 v61, v18

    invoke-static/range {v46 .. v62}, LX/0fEn;->A00(Landroid/app/Activity;Landroid/location/Location;Landroid/net/Uri;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/model/creation/MediaCaptureConfig;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Ge4;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-void

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_40
    move-object/from16 v0, v21

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v1, v0, :cond_42

    iget-boolean v0, v2, LX/0KLd;->A1C:Z

    if-eqz v0, :cond_41

    sget-object v1, LX/0BBp;->A00:LX/0BBp;

    iget-object v0, v5, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v12, LX/0HiU;->A05:LX/0HiU;

    :cond_41
    iget-object v0, v5, LX/0ItZ;->A07:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v12, v0, LX/0Gdg;->A01:LX/0HiU;

    :cond_42
    iget-object v0, v5, LX/0ItZ;->A05:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0k:LX/0LTn;

    new-instance v1, LX/0Igc;

    invoke-direct {v1, v0, v2}, LX/0Igc;-><init>(LX/0LTn;LX/0KLd;)V

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(LX/0KLd;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0ItZ;->A06:LX/0QMl;

    iget-object v0, p0, LX/0ItZ;->A05:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A0k:LX/0LTn;

    new-instance v0, LX/0Igc;

    invoke-direct {v0, v1, p1}, LX/0Igc;-><init>(LX/0LTn;LX/0KLd;)V

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    new-instance v1, LX/0IlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IlY;->A00:Ljava/lang/String;

    iput-boolean p3, v1, LX/0IlY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(LX/0Cvy;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v0, p0, LX/0ItZ;->A04:LX/06Vv;

    iget-object v6, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v6, LX/0KWn;->A00:Ljava/lang/Object;

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    iget-object v3, p0, LX/0ItZ;->A05:LX/0GLQ;

    iget-boolean v0, v3, LX/0GLQ;->A3U:Z

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    if-nez v7, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02df7

    const-string v0, "CapturedMediaProcessor"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0GLQ;->A4O:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    iget-object v1, v0, LX/0SUt;->A02:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_3
    iget-boolean v0, v3, LX/0GLQ;->A3U:Z

    if-eqz v0, :cond_5

    if-nez v5, :cond_5

    if-nez v7, :cond_5

    iget-object v3, p0, LX/0ItZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, LX/0Or8;->A02(Lcom/instagram/common/session/UserSession;LX/0Cvy;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v2, 0xa

    const/16 v1, 0x1f4

    const/16 v0, 0x3a98

    invoke-static {v3, p1, v2, v0, v1}, LX/0Or8;->A01(Lcom/instagram/common/session/UserSession;LX/0Cvy;III)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0ItZ;->A0I:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QVm;->Esl(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    sget-object v0, LX/0Dzf;->A00:LX/0Dzf;

    invoke-virtual {p0, v0, v2, v1, v4}, LX/0ItZ;->A03(LX/0MKT;LX/0Cvy;Ljava/lang/Integer;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2}, LX/0ItZ;->A08(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final A08(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0ItZ;->A01:LX/0SWr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0SWr;->A02(Z)V

    :cond_0
    iget-object v0, p0, LX/0ItZ;->A07:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object p1, v0, LX/0Gdg;->A0F:Ljava/lang/Integer;

    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    invoke-virtual {v2}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DzV;

    invoke-direct {v0, v2, v1, v5}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ItZ;->A0E:LX/0Id6;

    invoke-virtual {v0, v4}, LX/0Id6;->A0D(Ljava/util/List;)V

    invoke-virtual {v0, v4}, LX/0Id6;->A0E(Ljava/util/List;)V

    return-void
.end method
