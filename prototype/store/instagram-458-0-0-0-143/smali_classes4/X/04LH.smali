.class public LX/04LH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06al;

.field public A01:LX/10iz;

.field public A02:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

.field public A03:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

.field public A04:LX/0QBZ;

.field public A05:LX/0Neo;

.field public A06:LX/0QBn;

.field public A07:LX/0QBP;

.field public A08:LX/0QBw;

.field public A09:LX/06aq;

.field public A0A:LX/0QBp;

.field public A0B:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

.field public A0C:LX/0MaK;

.field public A0D:Lcom/instagram/api/schemas/OriginalityInfo;

.field public A0E:LX/06js;

.field public A0F:LX/0udf;

.field public A0G:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Lcom/instagram/api/schemas/BaselReusableElements;

.field public A0W:Lcom/instagram/api/schemas/BaselTemplatePivotPage;

.field public A0X:LX/0QBE;

.field public A0Y:LX/0QBQ;

.field public A0Z:Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

.field public A0a:LX/0QBR;

.field public A0b:LX/0QBS;

.field public A0c:LX/0Xli;

.field public A0d:Lcom/instagram/api/schemas/ClipsTemplateInfo;

.field public A0e:Lcom/instagram/api/schemas/MusicInfo;

.field public A0f:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public final A0g:LX/0Nek;


# direct methods
.method public constructor <init>(LX/0Nek;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04LH;->A0g:LX/0Nek;

    invoke-interface {p1}, LX/0Nek;->Axo()LX/0Neo;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A05:LX/0Neo;

    invoke-interface {p1}, LX/0Nek;->B0C()LX/0QBn;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A06:LX/0QBn;

    invoke-interface {p1}, LX/0Nek;->B5L()LX/0QBE;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0X:LX/0QBE;

    invoke-interface {p1}, LX/0Nek;->B6v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0P:Ljava/lang/String;

    invoke-interface {p1}, LX/0Nek;->B7K()LX/10iz;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A01:LX/10iz;

    invoke-interface {p1}, LX/0Nek;->B7Y()LX/06al;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A00:LX/06al;

    invoke-interface {p1}, LX/0Nek;->BAo()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0V:Lcom/instagram/api/schemas/BaselReusableElements;

    invoke-interface {p1}, LX/0Nek;->BAp()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A02:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    invoke-interface {p1}, LX/0Nek;->BAq()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0W:Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    invoke-interface {p1}, LX/0Nek;->BAr()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A03:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    invoke-interface {p1}, LX/0Nek;->BES()LX/0QBP;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A07:LX/0QBP;

    invoke-interface {p1}, LX/0Nek;->BEY()LX/0QBQ;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0Y:LX/0QBQ;

    invoke-interface {p1}, LX/0Nek;->BEZ()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0Z:Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    invoke-interface {p1}, LX/0Nek;->BLa()LX/0QBR;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0a:LX/0QBR;

    invoke-interface {p1}, LX/0Nek;->BNk()LX/06aq;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A09:LX/06aq;

    invoke-interface {p1}, LX/0Nek;->BU0()LX/0QBw;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A08:LX/0QBw;

    invoke-interface {p1}, LX/0Nek;->BVI()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0B:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    invoke-interface {p1}, LX/0Nek;->Bc2()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0T:Ljava/util/List;

    invoke-interface {p1}, LX/0Nek;->BhG()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0H:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Nek;->BsD()LX/0QBS;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0b:LX/0QBS;

    invoke-interface {p1}, LX/0Nek;->Buj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, LX/0Nek;->C8T()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0I:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Nek;->EOp()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0J:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Nek;->EOr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Nek;->EXl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Nek;->EZy()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0M:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Nek;->CTG()LX/0MaK;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0C:LX/0MaK;

    invoke-interface {p1}, LX/0Nek;->CXx()LX/0QBp;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0A:LX/0QBp;

    invoke-interface {p1}, LX/0Nek;->Cae()LX/0Xli;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0c:LX/0Xli;

    invoke-interface {p1}, LX/0Nek;->CdU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0R:Ljava/lang/String;

    invoke-interface {p1}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0e:Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {p1}, LX/0Nek;->CiR()LX/0QBZ;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A04:LX/0QBZ;

    invoke-interface {p1}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0f:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {p1}, LX/0Nek;->CmH()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0D:Lcom/instagram/api/schemas/OriginalityInfo;

    invoke-interface {p1}, LX/0Nek;->Cz1()LX/06js;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0E:LX/06js;

    invoke-interface {p1}, LX/0Nek;->DBp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0S:Ljava/lang/String;

    invoke-interface {p1}, LX/0Nek;->DBq()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0U:Ljava/util/List;

    invoke-interface {p1}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0G:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    invoke-interface {p1}, LX/0Nek;->DNv()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0N:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Nek;->DOx()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0O:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Nek;->De2()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0d:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    invoke-interface {p1}, LX/0Nek;->DxL()LX/0udf;

    move-result-object v0

    iput-object v0, p0, LX/04LH;->A0F:LX/0udf;

    return-void
.end method


# virtual methods
.method public final A00()LX/06jx;
    .locals 69

    move-object/from16 v0, p0

    iget-object v1, v0, LX/04LH;->A05:LX/0Neo;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/04LH;->A06:LX/0QBn;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/04LH;->A0X:LX/0QBE;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/04LH;->A0P:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/04LH;->A01:LX/10iz;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/04LH;->A00:LX/06al;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/04LH;->A0V:Lcom/instagram/api/schemas/BaselReusableElements;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/04LH;->A02:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/04LH;->A0W:Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/04LH;->A03:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/04LH;->A07:LX/0QBP;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/04LH;->A0Y:LX/0QBQ;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/04LH;->A0Z:Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/04LH;->A0a:LX/0QBR;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/04LH;->A09:LX/06aq;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/04LH;->A08:LX/0QBw;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/04LH;->A0B:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/04LH;->A0T:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/04LH;->A0H:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/04LH;->A0b:LX/0QBS;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/04LH;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/04LH;->A0I:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/04LH;->A0J:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/04LH;->A0K:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/04LH;->A0L:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/04LH;->A0M:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/04LH;->A0C:LX/0MaK;

    iget-object v14, v0, LX/04LH;->A0A:LX/0QBp;

    iget-object v13, v0, LX/04LH;->A0c:LX/0Xli;

    iget-object v12, v0, LX/04LH;->A0R:Ljava/lang/String;

    iget-object v11, v0, LX/04LH;->A0e:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v10, v0, LX/04LH;->A04:LX/0QBZ;

    iget-object v9, v0, LX/04LH;->A0f:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    iget-object v8, v0, LX/04LH;->A0D:Lcom/instagram/api/schemas/OriginalityInfo;

    iget-object v7, v0, LX/04LH;->A0E:LX/06js;

    iget-object v6, v0, LX/04LH;->A0S:Ljava/lang/String;

    iget-object v5, v0, LX/04LH;->A0U:Ljava/util/List;

    iget-object v4, v0, LX/04LH;->A0G:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    iget-object v3, v0, LX/04LH;->A0N:Ljava/lang/Boolean;

    iget-object v2, v0, LX/04LH;->A0O:Ljava/lang/Boolean;

    iget-object v1, v0, LX/04LH;->A0d:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iget-object v0, v0, LX/04LH;->A0F:LX/0udf;

    new-instance v16, LX/06jx;

    move-object/from16 v32, v27

    move-object/from16 v33, v23

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v1

    move-object/from16 v37, v26

    move-object/from16 v38, v15

    move-object/from16 v39, v11

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move-object/from16 v45, v24

    move-object/from16 v46, v21

    move-object/from16 v47, v20

    move-object/from16 v48, v19

    move-object/from16 v49, v18

    move-object/from16 v50, v17

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    move-object/from16 v54, v22

    move-object/from16 v55, v12

    move-object/from16 v56, v6

    move-object/from16 v57, v25

    move-object/from16 v58, v5

    move-object/from16 v17, v64

    move-object/from16 v18, v65

    move-object/from16 v19, v63

    move-object/from16 v20, v62

    move-object/from16 v21, v61

    move-object/from16 v22, v60

    move-object/from16 v23, v10

    move-object/from16 v24, v68

    move-object/from16 v25, v67

    move-object/from16 v26, v66

    move-object/from16 v27, v59

    invoke-direct/range {v16 .. v58}, LX/06jx;-><init>(LX/06al;LX/10iz;Lcom/instagram/api/schemas/BaselReusableElements;Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;Lcom/instagram/api/schemas/BaselTemplatePivotPage;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/0QBZ;LX/0Neo;LX/0QBn;LX/0QBE;LX/0QBP;LX/0QBQ;Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;LX/0QBR;LX/0QBw;LX/06aq;LX/0QBS;LX/0QBp;LX/0Xli;Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;LX/0MaK;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/OriginalityInfo;LX/06js;LX/0udf;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public final A01(Lcom/instagram/api/schemas/BaselReusableElements;)V
    .locals 2

    iget-object v0, p0, LX/04LH;->A0V:Lcom/instagram/api/schemas/BaselReusableElements;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselReusableElements;->Dfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselReusableElements;->Dfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselReusableElements;->Dfo()Ljava/util/List;

    move-result-object v1

    :cond_0
    const-string v0, "XDTBaselReusableElements"

    new-instance p1, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    invoke-direct {p1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lcom/instagram/api/schemas/BaselReusableElementsImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object p1, p0, LX/04LH;->A0V:Lcom/instagram/api/schemas/BaselReusableElements;

    return-void
.end method

.method public final A02(Lcom/instagram/api/schemas/BaselTemplatePivotPage;)V
    .locals 2

    iget-object v0, p0, LX/04LH;->A0W:Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->EYy()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->EYy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->EYy()Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    const-string v0, "XDTBaselTemplatePivotPage"

    new-instance p1, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    invoke-direct {p1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object p1, p0, LX/04LH;->A0W:Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    return-void
.end method

.method public final A03(LX/0QBE;)V
    .locals 2

    iget-object v0, p0, LX/04LH;->A0X:LX/0QBE;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0QBE;->B5M()Ljava/util/List;

    invoke-interface {p1}, LX/0QBE;->B5M()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTClipsAssetRecommendationInfo"

    new-instance p1, LX/0KIC;

    invoke-direct {p1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LX/0KIC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object p1, p0, LX/04LH;->A0X:LX/0QBE;

    return-void
.end method

.method public final A04(LX/0QBQ;)V
    .locals 2

    iget-object v0, p0, LX/04LH;->A0Y:LX/0QBQ;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0QBQ;->BiK()Ljava/lang/String;

    invoke-interface {p1}, LX/0QBQ;->BiK()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTClipsBreakingContentInfo"

    new-instance p1, LX/0KID;

    invoke-direct {p1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LX/0KID;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object p1, p0, LX/04LH;->A0Y:LX/0QBQ;

    return-void
.end method

.method public final A05(Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;)V
    .locals 1

    iget-object v0, p0, LX/04LH;->A0Z:Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;->BiK()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;->BiK()Ljava/lang/String;

    move-result-object v0

    new-instance p1, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;

    invoke-direct {p1, v0}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;-><init>(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/04LH;->A0Z:Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    return-void
.end method

.method public final A06(LX/0QBR;)V
    .locals 2

    iget-object v0, p0, LX/04LH;->A0a:LX/0QBR;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0QBR;->DcL()Ljava/lang/String;

    invoke-interface {p1}, LX/0QBR;->DcL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTClipsChallengeInfo"

    new-instance p1, LX/0KIF;

    invoke-direct {p1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LX/0KIF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object p1, p0, LX/04LH;->A0a:LX/0QBR;

    return-void
.end method

.method public final A07(LX/0QBS;)V
    .locals 2

    iget-object v0, p0, LX/04LH;->A0b:LX/0QBS;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/0QBS;->C2p()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0QBS;->C2p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QBS;->C2p()Ljava/util/List;

    move-result-object v1

    :cond_0
    const-string v0, "XDTClipsExternalMediaInfo"

    new-instance p1, LX/0KIH;

    invoke-direct {p1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LX/0KIH;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object p1, p0, LX/04LH;->A0b:LX/0QBS;

    return-void
.end method

.method public final A08(LX/0Xli;)V
    .locals 2

    iget-object v0, p0, LX/04LH;->A0c:LX/0Xli;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0Xli;->DHn()Ljava/util/List;

    invoke-interface {p1}, LX/0Xli;->DHn()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTClipsMimicryKitInfo"

    new-instance p1, LX/0FUJ;

    invoke-direct {p1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LX/0FUJ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object p1, p0, LX/04LH;->A0c:LX/0Xli;

    return-void
.end method

.method public final A09(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V
    .locals 1

    iget-object v0, p0, LX/04LH;->A0d:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/04JG;->A00(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ClipsTemplateInfo;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/04LH;->A0d:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    return-void
.end method

.method public final A0A(Lcom/instagram/api/schemas/MusicInfo;)V
    .locals 1

    iget-object v0, p0, LX/04LH;->A0e:Lcom/instagram/api/schemas/MusicInfo;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/06tg;->A00(Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/MusicInfo;)Lcom/instagram/api/schemas/MusicInfoImpl;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/04LH;->A0e:Lcom/instagram/api/schemas/MusicInfo;

    return-void
.end method

.method public final A0B(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V
    .locals 1

    iget-object v0, p0, LX/04LH;->A0f:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/06xe;->A00(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)Lcom/instagram/api/schemas/OriginalSoundData;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/04LH;->A0f:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    return-void
.end method
