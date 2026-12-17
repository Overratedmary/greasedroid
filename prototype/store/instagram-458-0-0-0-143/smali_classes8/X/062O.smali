.class public LX/062O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

.field public A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

.field public A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

.field public A04:LX/060x;

.field public A05:Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

.field public A06:Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

.field public A07:LX/060y;

.field public A08:Lcom/instagram/api/schemas/StoryTemplateDictIntf;

.field public A09:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

.field public A0A:LX/02gl;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public final A0U:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/062O;->A0U:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->B9M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0N:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BhN()LX/060x;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A04:LX/060x;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Blw()Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A01:Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bt2()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0T:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A09:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C61()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0B:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0O:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EIy()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0C:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EKJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0D:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EPh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0E:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->ER3()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0F:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EVm()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0G:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EWa()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0H:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EZC()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0I:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EaR()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0J:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Eb2()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EcY()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Edp()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0M:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CVW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0P:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cd9()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Clf()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0A:LX/02gl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Coe()I

    move-result v0

    iput v0, p0, LX/062O;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cos()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A06:Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0e()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A05:Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0r()LX/060y;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A07:LX/060y;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DWc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0R:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A08:Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/062O;->A0S:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/StoryPromptTappableData;
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, LX/062O;->A0N:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/062O;->A04:LX/060x;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/062O;->A01:Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/062O;->A0T:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/062O;->A09:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/062O;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/062O;->A0B:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/062O;->A0O:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/062O;->A0C:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/062O;->A0D:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/062O;->A0E:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/062O;->A0F:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/062O;->A0G:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/062O;->A0H:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/062O;->A0I:Ljava/lang/Boolean;

    iget-object v14, v0, LX/062O;->A0J:Ljava/lang/Boolean;

    iget-object v13, v0, LX/062O;->A0K:Ljava/lang/Boolean;

    iget-object v12, v0, LX/062O;->A0L:Ljava/lang/Boolean;

    iget-object v11, v0, LX/062O;->A0M:Ljava/lang/Boolean;

    iget-object v10, v0, LX/062O;->A0P:Ljava/lang/String;

    iget-object v9, v0, LX/062O;->A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

    iget-object v8, v0, LX/062O;->A0A:LX/02gl;

    iget v7, v0, LX/062O;->A00:I

    iget-object v6, v0, LX/062O;->A06:Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    iget-object v5, v0, LX/062O;->A05:Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    iget-object v4, v0, LX/062O;->A0Q:Ljava/lang/String;

    iget-object v3, v0, LX/062O;->A07:LX/060y;

    iget-object v2, v0, LX/062O;->A0R:Ljava/lang/String;

    iget-object v1, v0, LX/062O;->A08:Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    iget-object v0, v0, LX/062O;->A0S:Ljava/lang/String;

    new-instance v16, Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v24

    move-object/from16 v40, v19

    move-object/from16 v41, v10

    move-object/from16 v42, v4

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v21

    move/from16 v46, v7

    move-object/from16 v17, v22

    move-object/from16 v18, v20

    move-object/from16 v19, v9

    move-object/from16 v20, v23

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    invoke-direct/range {v16 .. v46}, Lcom/instagram/api/schemas/StoryPromptTappableData;-><init>(Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/api/schemas/MuseAccountInfoDict;LX/060x;Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDictIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v16
.end method
