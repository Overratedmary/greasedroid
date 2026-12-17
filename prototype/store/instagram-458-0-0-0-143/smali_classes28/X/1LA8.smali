.class public final LX/1LA8;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1LA8;->$t:I

    iput-object p1, p0, LX/1LA8;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/1LA8;->$t:I

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/1LA8;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/1LA8;

    invoke-direct {v1, v2, p5, v0}, LX/1LA8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/1LA8;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/1LA8;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/1LA8;->A03:Ljava/lang/Object;

    iput v3, v1, LX/1LA8;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1LA8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    iget v0, v4, LX/1LA8;->$t:I

    if-eqz v0, :cond_f

    iget-object v9, v4, LX/1LA8;->A01:Ljava/lang/Object;

    check-cast v9, LX/0T16;

    iget-object v10, v4, LX/1LA8;->A02:Ljava/lang/Object;

    check-cast v10, LX/0vrp;

    iget-object v8, v4, LX/1LA8;->A03:Ljava/lang/Object;

    iget v7, v4, LX/1LA8;->A00:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v4, LX/1LA8;->A04:Ljava/lang/Object;

    check-cast v11, LX/0UVD;

    const-string v6, ""

    const/4 v5, 0x0

    iget-boolean v4, v10, LX/0vrp;->A00:Z

    if-nez v4, :cond_b

    sget-object v3, LX/1Dxl;->A00:LX/1Dxl;

    :goto_0
    iget-boolean v0, v10, LX/0vrp;->A01:Z

    if-nez v0, :cond_2

    sget-object v2, LX/1Dyo;->A00:LX/1Dyo;

    :goto_1
    new-instance v1, LX/0vgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vgp;->A00:LX/1aA1;

    iput-object v2, v1, LX/0vgp;->A01:LX/1Ta5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Vqq;->A02:LX/0Vqq;

    if-eq v8, v0, :cond_0

    sget-object v0, LX/0Vqq;->A03:LX/0Vqq;

    if-eq v8, v0, :cond_1

    instance-of v0, v2, LX/1Dyo;

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    sget-object v0, LX/1Dyn;->A00:LX/1Dyn;

    :goto_2
    new-instance v1, LX/0vgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vgp;->A00:LX/1aA1;

    iput-object v0, v1, LX/0vgp;->A01:LX/1Ta5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/1Dyo;->A00:LX/1Dyo;

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    sget-object v2, LX/1Dyo;->A00:LX/1Dyo;

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/instagram/music/common/model/MusicAssetModel;->A0A()I

    move-result v2

    const v1, 0x15f90

    iget-object v0, v11, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v7}, LX/0AqB;->A01(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v2, v4, :cond_4

    move v4, v2

    :cond_4
    invoke-virtual {v9}, LX/0T16;->A02()Z

    move-result v1

    iget-object v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    iget-object v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_6
    new-instance v2, LX/1Dxn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/1Dxn;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/1Dxn;->A01:Ljava/lang/String;

    iput v4, v2, LX/1Dxn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    iget-object v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_9
    new-instance v2, LX/1Dyl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/1Dyl;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/1Dyl;->A01:Ljava/lang/String;

    iput v4, v2, LX/1Dyl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/1Dzl;->A00:LX/1Dzl;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v9, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_e

    iget-object v12, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v12, :cond_c

    move-object v12, v6

    :cond_c
    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v0, 0x1

    new-instance v3, LX/1Dwm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/1Dwm;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/1Dwm;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/1Dwm;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/1Dwm;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_d
    move-object v1, v5

    goto :goto_3

    :cond_e
    const/4 v0, 0x1

    new-instance v3, LX/1Dwn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/1Dwn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_f
    iget-object v7, v4, LX/1LA8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0353;

    iget-object v6, v4, LX/1LA8;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/1LA8;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v0, v4, LX/1LA8;->A00:I

    move/from16 v19, v0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v7, :cond_12

    iget-object v1, v7, LX/0353;->A0M:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DPO;

    iget-boolean v1, v2, LX/0DPO;->A03:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_11

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-object v1, v2, LX/0DPO;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_12
    iget-object v8, v4, LX/1LA8;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v4, v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v2

    sget-object v1, LX/02fm;->A03:LX/02fm;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v2, v1, LX/0CPK;->A0q:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/4 v12, 0x0

    if-eqz v7, :cond_27

    iget-object v1, v7, LX/0353;->A0F:Ljava/lang/String;

    :goto_5
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v11

    const/4 v1, 0x0

    const-string v9, "ig4a-instagram-schema"

    const v3, -0x3a17842

    invoke-static {v11, v9, v3, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    sget-object v11, LX/018G;->A00:LX/018G;

    const v3, -0x6f43b686

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v3, LX/05vH;

    invoke-direct {v3, v9}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v3, 0x1

    if-eq v9, v3, :cond_26

    const/4 v3, 0x2

    if-ne v9, v3, :cond_13

    sget-object v3, LX/0CoI;->A07:LX/0CoI;

    :goto_6
    const/16 v29, 0x1

    if-eq v10, v3, :cond_14

    :cond_13
    const/16 v29, 0x0

    :cond_14
    if-nez v18, :cond_15

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v3

    invoke-virtual {v3}, LX/02io;->A03()LX/02gl;

    move-result-object v3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v12, v3, LX/02fj;->A5p:Ljava/lang/Integer;

    :cond_15
    if-eqz v7, :cond_28

    iget-object v3, v7, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_28

    iget-object v15, v7, LX/0353;->A0B:Ljava/lang/String;

    iget-object v14, v7, LX/0353;->A0G:Ljava/lang/String;

    iget-object v13, v7, LX/0353;->A0K:Ljava/util/List;

    iget-object v10, v7, LX/0353;->A0F:Ljava/lang/String;

    move-object/from16 v20, v10

    if-nez v10, :cond_16

    const-string v20, ""

    :cond_16
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CoI;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v2, 0x7

    if-eq v9, v2, :cond_25

    const/4 v2, 0x2

    if-eq v9, v2, :cond_25

    const/16 v2, 0x8

    if-eq v9, v2, :cond_25

    :cond_17
    :goto_7
    const/16 v27, 0x0

    :cond_18
    iget-boolean v2, v7, LX/0353;->A0Z:Z

    iget-object v9, v7, LX/0353;->A0M:Ljava/util/List;

    move-object/from16 v25, v9

    if-nez v9, :cond_19

    move-object/from16 v25, v11

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0i:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8104ef0027163fL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v11

    sget-object v0, LX/0CoI;->A06:LX/0CoI;

    const/4 v1, 0x1

    const/16 v17, 0x0

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    const/4 v10, 0x0

    if-eqz v9, :cond_23

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    :goto_8
    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v18, :cond_20

    if-eqz v16, :cond_1c

    if-eqz v1, :cond_1c

    const v0, 0x7f130810

    if-nez v9, :cond_1d

    :cond_1c
    :goto_9
    const v0, 0x7f13080f

    :cond_1d
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    :goto_a
    invoke-static {v4}, LX/06Ao;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v29, :cond_1e

    iget-object v0, v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/0DUy;->A0D:Z

    const/16 v30, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v30, 0x0

    :cond_1f
    iget-boolean v0, v7, LX/0353;->A0V:Z

    new-instance v1, LX/0DRi;

    move-object/from16 v22, v5

    move-object/from16 v24, v13

    move/from16 v26, v19

    move/from16 v28, v2

    move/from16 v31, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object v14, v1

    move-object v15, v3

    invoke-direct/range {v14 .. v31}, LX/0DRi;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    return-object v1

    :cond_20
    if-eqz v16, :cond_1c

    const v0, 0x7f13080e

    if-nez v1, :cond_1d

    goto :goto_9

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPO;

    iget-boolean v0, v0, LX/0DPO;->A03:Z

    if-eqz v0, :cond_22

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_22

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    move-object v0, v10

    goto :goto_8

    :cond_24
    const-string v23, ""

    goto :goto_a

    :cond_25
    iget-boolean v2, v7, LX/0353;->A0S:Z

    const/16 v27, 0x1

    if-nez v2, :cond_18

    goto/16 :goto_7

    :cond_26
    sget-object v3, LX/0CoI;->A06:LX/0CoI;

    goto/16 :goto_6

    :cond_27
    move-object v1, v12

    goto/16 :goto_5

    :cond_28
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
