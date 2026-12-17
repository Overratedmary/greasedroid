.class public final LX/0emr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0b8y;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0b8y;IZ)V
    .locals 0

    iput-boolean p3, p0, LX/0emr;->A02:Z

    iput-object p1, p0, LX/0emr;->A01:LX/0b8y;

    iput p2, p0, LX/0emr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 23

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0emr;->A02:Z

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0emr;->A01:LX/0b8y;

    iget v9, v1, LX/0emr;->A00:I

    iget-object v0, v0, LX/0b8y;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XHY;

    iget-object v8, v5, LX/0XHY;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_29

    iget-boolean v0, v2, LX/08NB;->A1i:Z

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0XHY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v0, :cond_29

    iget-object v10, v0, LX/03G6;->A0h:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v10, :cond_29

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_29

    iget-object v7, v10, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A04:Ljava/lang/String;

    if-eqz v7, :cond_29

    iget-object v0, v5, LX/0XHY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v0, :cond_29

    iget-object v3, v0, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v3, :cond_29

    const v1, -0xc4a2ed8

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_29

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_29

    invoke-static {v7}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-object v1, v10, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v12, v10, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v11, LX/08Lo;

    invoke-direct {v11}, LX/08Lo;-><init>()V

    invoke-static {v7}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/08Lo;->A0L:Ljava/lang/String;

    iput-object v1, v11, LX/08Lo;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/08Lo;->A0N:Ljava/lang/String;

    iput v6, v11, LX/08Lo;->A03:I

    iput v4, v11, LX/08Lo;->A02:I

    iget v0, v2, LX/08NB;->A0B:I

    iput v0, v11, LX/08Lo;->A01:I

    iget-object v1, v2, LX/08NB;->A0r:LX/08Ls;

    iget v0, v1, LX/08Ls;->A08:I

    iput v0, v11, LX/08Lo;->A07:I

    iget v0, v1, LX/08Ls;->A05:I

    iput v0, v11, LX/08Lo;->A04:I

    sget-object v0, LX/08Ln;->A0D:LX/08Ln;

    iput-object v0, v11, LX/08Lo;->A0F:LX/08Ln;

    const/4 v14, 0x0

    const-string v10, ""

    if-nez v12, :cond_0

    move-object v12, v10

    :cond_0
    int-to-long v0, v6

    sget-object v7, LX/0KVo;->A06:LX/0KVo;

    new-instance v6, LX/08Lp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/08Lp;->A04:Ljava/lang/String;

    iput-object v12, v6, LX/08Lp;->A05:Ljava/lang/String;

    iput-object v10, v6, LX/08Lp;->A03:Ljava/lang/String;

    iput-wide v0, v6, LX/08Lp;->A00:J

    iput-boolean v3, v6, LX/08Lp;->A06:Z

    iput-object v7, v6, LX/08Lp;->A01:LX/0KVo;

    iput-object v14, v6, LX/08Lp;->A02:LX/0KVq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/08Lo;->A0D:LX/08Lp;

    invoke-virtual {v11}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v1

    invoke-static {v2}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v11

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0RTX;->A1I:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0RTX;->A04(LX/08Ls;)V

    iput-boolean v4, v11, LX/0RTX;->A1h:Z

    iput-boolean v3, v11, LX/0RTX;->A1m:Z

    iget v1, v2, LX/08NB;->A0C:I

    iput v1, v11, LX/0RTX;->A0C:I

    iget v0, v2, LX/08NB;->A0B:I

    iput v0, v11, LX/0RTX;->A0B:I

    iput v1, v11, LX/0RTX;->A07:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v11, LX/0RTX;->A01:F

    const/4 v0, 0x0

    iput v0, v11, LX/0RTX;->A00:F

    iput-object v14, v11, LX/0RTX;->A16:Ljava/lang/Integer;

    iput v1, v11, LX/0RTX;->A04:F

    iput-object v14, v11, LX/0RTX;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iput-object v14, v11, LX/0RTX;->A12:Ljava/lang/Integer;

    iput-object v14, v11, LX/0RTX;->A0y:Ljava/lang/Float;

    iput v1, v11, LX/0RTX;->A02:F

    iget-object v0, v2, LX/08NB;->A0U:LX/08MM;

    if-eqz v0, :cond_1

    iget-boolean v10, v0, LX/08MM;->A07:Z

    iget-object v7, v0, LX/08MM;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/08MM;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/08MM;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/08MM;->A06:Ljava/lang/String;

    new-instance v13, LX/08MM;

    move-object v15, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move/from16 v21, v10

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v21}, LX/08MM;-><init>(LX/0ass;LX/08Lv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v14, v13

    :cond_1
    iput-object v14, v11, LX/0RTX;->A0U:LX/08MM;

    invoke-virtual {v11}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    sget-object v6, LX/0Uz8;->A00:LX/0Uz8;

    invoke-virtual {v7, v6}, LX/0K3k;->A00(LX/0RKR;)V

    invoke-virtual {v8, v1, v9, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18(LX/08NB;IZ)V

    iget-object v0, v5, LX/0XHY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZvA;

    const/16 v22, 0x0

    if-eqz v12, :cond_28

    iget-object v0, v5, LX/0XHY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v10, v2, LX/08NB;->A09:I

    iget v9, v2, LX/08NB;->A05:I

    invoke-static {v0, v4}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0WM5;

    move-object v13, v1

    check-cast v13, LX/0VPC;

    iget v0, v13, LX/0VPC;->A01:I

    if-ge v0, v9, :cond_2

    iget v0, v13, LX/0VPC;->A00:I

    if-le v0, v10, :cond_2

    instance-of v0, v1, LX/0VPC;

    if-eqz v0, :cond_17

    iget-object v1, v12, LX/0ZvA;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0SyX;

    iget-object v8, v13, LX/0VPC;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/0SyX;->A09()LX/0SxV;

    move-result-object v0

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v15, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v14, v2}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/0SyX;

    invoke-static {v0, v13}, LX/0ZvA;->A00(LX/0SyX;LX/0WM5;)I

    move-result v2

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SyX;

    invoke-static {v0, v13}, LX/0ZvA;->A00(LX/0SyX;LX/0WM5;)I

    move-result v0

    if-le v2, v0, :cond_5

    move-object v8, v1

    move v2, v0

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    :goto_2
    check-cast v8, LX/0SyX;

    if-nez v8, :cond_7

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v2, v13, LX/0VPC;->A07:Ljava/lang/String;

    invoke-virtual {v8}, LX/0SyX;->A09()LX/0SxV;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v14, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v8, -0x63bc0a5f

    invoke-interface {v14, v8, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    move-object v0, v2

    :cond_8
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    iget-object v1, v13, LX/0VPC;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d0f6834

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_5
    sub-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v14, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v0, v1, v14

    if-gtz v0, :cond_c

    iget-object v0, v13, LX/0VPC;->A03:Ljava/lang/Double;

    const-wide/16 v16, 0x0

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    const v0, -0x2d0f6833

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :cond_9
    sub-double v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v1, v14

    if-gtz v0, :cond_c

    iget-object v0, v13, LX/0VPC;->A05:Ljava/lang/Double;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_6
    const v0, 0x683094a

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    :cond_a
    sub-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v14, v1

    if-gtz v0, :cond_c

    iget-object v0, v13, LX/0VPC;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    const v0, -0x266f082

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :cond_b
    sub-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpl-double v0, v13, v1

    if-lez v0, :cond_11

    :cond_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_e
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_5

    :cond_f
    invoke-interface {v14, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    new-instance v2, LX/0Sxg;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v0, v2

    invoke-interface {v14, v15, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_11
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SyX;

    invoke-static {v0, v13}, LX/0ZvA;->A00(LX/0SyX;LX/0WM5;)I

    move-result v1

    const/16 v0, 0xc8

    if-gt v1, v0, :cond_13

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/0SyX;

    invoke-static {v0, v13}, LX/0ZvA;->A00(LX/0SyX;LX/0WM5;)I

    move-result v2

    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SyX;

    invoke-static {v0, v13}, LX/0ZvA;->A00(LX/0SyX;LX/0WM5;)I

    move-result v0

    if-le v2, v0, :cond_16

    move-object v8, v1

    move v2, v0

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v21 .. v21}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WM5;

    check-cast v11, LX/0VPC;

    iget v0, v11, LX/0VPC;->A01:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ge v0, v10, :cond_19

    const/4 v1, 0x1

    :cond_19
    iget v0, v11, LX/0VPC;->A00:I

    if-gt v0, v9, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    iget-object v0, v11, LX/0VPC;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1b

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VP9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VP9;->A02:Ljava/lang/String;

    iput v10, v1, LX/0VP9;->A00:I

    iput v9, v1, LX/0VP9;->A01:I

    :goto_9
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VOt;->A01:Ljava/lang/String;

    iput v10, v1, LX/0VOt;->A00:I

    goto :goto_9

    :cond_1c
    if-eqz v2, :cond_1d

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VP1;->A01:Ljava/lang/String;

    iput v9, v1, LX/0VP1;->A00:I

    goto :goto_9

    :cond_1d
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VOs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VOs;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_1e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WM1;

    instance-of v0, v11, LX/0VOs;

    if-eqz v0, :cond_22

    iget-object v1, v5, LX/0XHY;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v11, LX/0VOs;

    iget-object v0, v11, LX/0VOs;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A02:LX/0K0M;

    iget-object v10, v0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v10}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v11, v0, :cond_23

    const/4 v2, 0x0

    new-instance v1, LX/0KMb;

    invoke-direct {v1, v3}, LX/0KMb;-><init>(Z)V

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v1, v2, v9}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v10, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    goto :goto_d

    :cond_22
    instance-of v0, v11, LX/0VOt;

    if-eqz v0, :cond_24

    iget-object v2, v5, LX/0XHY;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v11, LX/0VOt;

    iget-object v0, v11, LX/0VOt;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v15

    if-eqz v15, :cond_1f

    invoke-interface {v15}, LX/0JQQ;->DUP()I

    move-result v0

    iget v1, v11, LX/0VOt;->A00:I

    :goto_c
    sget-object v14, LX/0UeS;->A00:LX/0UeS;

    move-object/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v3

    invoke-static/range {v14 .. v19}, LX/0bl2;->A02(LX/0WIZ;LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IIZ)V

    :cond_23
    :goto_d
    const/16 v22, 0x1

    goto/16 :goto_a

    :cond_24
    instance-of v0, v11, LX/0VP1;

    if-eqz v0, :cond_25

    iget-object v2, v5, LX/0XHY;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v11, LX/0VP1;

    iget-object v0, v11, LX/0VP1;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v15

    if-eqz v15, :cond_1f

    iget v0, v11, LX/0VP1;->A00:I

    invoke-interface {v15}, LX/0JQQ;->Bov()I

    move-result v1

    goto :goto_c

    :cond_25
    instance-of v0, v11, LX/0VP9;

    if-eqz v0, :cond_26

    iget-object v1, v5, LX/0XHY;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v11, LX/0VP9;

    iget-object v0, v11, LX/0VP9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v10

    instance-of v0, v10, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1f

    check-cast v10, Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_1f

    iget-object v9, v5, LX/0XHY;->A01:LX/0jzP;

    iget v2, v11, LX/0VP9;->A00:I

    iget v0, v11, LX/0VP9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0eLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0eLy;->A01:Landroid/graphics/drawable/Drawable;

    iput v2, v1, LX/0eLy;->A00:I

    iput-object v0, v1, LX/0eLy;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_d

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    if-eqz v22, :cond_28

    invoke-interface {v8}, Ljava/util/List;->size()I

    :cond_28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    iget-object v0, v5, LX/0XHY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0XHY;->A04:LX/0Zv8;

    if-eqz v0, :cond_29

    if-eqz v22, :cond_29

    iget-object v1, v0, LX/0Zv8;->A00:Landroid/content/Context;

    const v0, 0x7f1350ef

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :cond_29
    return-void
.end method
