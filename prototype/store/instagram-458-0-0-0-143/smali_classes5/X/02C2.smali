.class public final LX/02C2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A03:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A07:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A08:LX/04My;

.field public A09:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

.field public A0A:LX/0Qln;

.field public A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(LX/02C5;)V
    .locals 40

    .line 270287664
    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 270287665
    const/4 v9, 0x0

    .line 270287666
    const/4 v13, 0x0

    .line 270287667
    iget-object v10, v12, LX/02C5;->A05:Ljava/lang/Boolean;

    .line 270287668
    iget-object v0, v12, LX/02C5;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 270287669
    if-eqz v0, :cond_0

    .line 270287670
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    .line 270287671
    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    .line 270287672
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 270287673
    new-instance v9, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    invoke-direct {v9, v2, v0, v1}, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;-><init>(ILjava/lang/String;I)V

    .line 270287674
    :cond_0
    iget-object v8, v12, LX/02C5;->A0E:Ljava/lang/String;

    .line 270287675
    iget-object v7, v12, LX/02C5;->A0C:Ljava/util/List;

    .line 270287676
    iget-object v6, v12, LX/02C5;->A07:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    .line 270287677
    :cond_1
    iget-object v5, v12, LX/02C5;->A0F:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    .line 270287678
    :cond_2
    iget-object v4, v12, LX/02C5;->A0A:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    .line 270287679
    :cond_3
    iget-object v3, v12, LX/02C5;->A02:Lcom/instagram/model/reels/UserStoryIntf;

    .line 270287680
    iget-object v2, v12, LX/02C5;->A03:LX/02gl;

    .line 270287681
    iget-object v1, v12, LX/02C5;->A0B:Ljava/util/List;

    .line 270287682
    iget-object v0, v12, LX/02C5;->A04:Ljava/lang/Boolean;

    .line 270287683
    new-instance v12, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v1

    move-object/from16 v38, v7

    move-object/from16 v39, v13

    move-object/from16 v21, v0

    move-object/from16 v23, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v39}, Lcom/instagram/model/reels/SuggestedUserTypedDict;-><init>(Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 270287684
    iput-object v12, v11, LX/02C2;->A09:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    .line 270287685
    invoke-virtual {v11}, LX/02C2;->A02()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/SuggestionCardIntf;)V
    .locals 29

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DsU()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->getAlgorithm()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->B9j()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BJM()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Bbn()Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Bxl()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->C6Q()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CAQ()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->EVD()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CLJ()Ljava/util/List;

    move-result-object v24

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CUx()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CVb()Ljava/util/List;

    move-result-object v25

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CVm()Ljava/util/List;

    move-result-object v26

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CwW()Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DEw()Ljava/lang/Double;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DR6()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DRD()Ljava/util/List;

    move-result-object v27

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DiD()Ljava/util/List;

    move-result-object v28

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DtQ()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Dtm()Ljava/lang/Double;

    move-result-object v14

    new-instance v1, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v1 .. v28}, Lcom/instagram/model/reels/SuggestedUserTypedDict;-><init>(Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iput-object v1, v0, LX/02C2;->A09:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DrK()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/02C2;->A03:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DrI()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/02C2;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DrL()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/02C2;->A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DrR()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/02C2;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DrJ()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/02C2;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DrO()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/02C2;->A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DrG()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    iput-object v1, v0, LX/02C2;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->CJA()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    iput-object v1, v0, LX/02C2;->A07:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->C35()Ljava/lang/Integer;

    invoke-virtual {v0}, LX/02C2;->A02()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0Dky;
    .locals 2

    iget-object v1, p0, LX/02C2;->A0A:LX/0Qln;

    instance-of v0, v1, LX/0Dky;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dky;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A01()LX/02C5;
    .locals 2

    iget-object v1, p0, LX/02C2;->A0A:LX/0Qln;

    instance-of v0, v1, LX/02C5;

    if-eqz v0, :cond_0

    check-cast v1, LX/02C5;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A02()V
    .locals 6

    iget-object v0, p0, LX/02C2;->A09:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02C3;->A00(Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/02C5;

    move-result-object v0

    iput-object v0, p0, LX/02C2;->A0A:LX/0Qln;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/02C2;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/02C2;->A0A:LX/0Qln;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Qln;->DaC()LX/04My;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/02C2;->A08:LX/04My;

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/02C2;->A03:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v5, :cond_3

    iget-object v5, p0, LX/02C2;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v5, :cond_3

    iget-object v5, p0, LX/02C2;->A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v5, :cond_3

    iget-object v5, p0, LX/02C2;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v5, :cond_3

    iget-object v5, p0, LX/02C2;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v5, :cond_3

    iget-object v5, p0, LX/02C2;->A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v5, :cond_3

    iget-object v5, p0, LX/02C2;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v5, :cond_3

    sget-object v0, LX/04My;->A0C:LX/04My;

    goto :goto_1

    :cond_3
    const v4, 0x7b125f1c    # 7.600044E35f

    const-string v3, "itas-android"

    invoke-interface {v5, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0PIQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0Dky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dky;->A00:LX/0PIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/02C2;->A0A:LX/0Qln;

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/02C2;

    iget-object v1, p0, LX/02C2;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/02C2;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/02C2;->A08:LX/04My;

    iget-object v0, p1, LX/02C2;->A08:LX/04My;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02C2;->A0A:LX/0Qln;

    iget-object v0, p1, LX/02C2;->A0A:LX/0Qln;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/02C2;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02C2;->A08:LX/04My;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02C2;->A0A:LX/0Qln;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0
.end method
