.class public final LX/0emj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0emj;->$t:I

    iput-object p1, p0, LX/0emj;->A00:Ljava/lang/Object;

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
    .locals 14

    iget v1, p0, LX/0emj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0emj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XR2;

    iget-object v2, v0, LX/0XR2;->A03:LX/0jzP;

    iget-object v1, v0, LX/0XR2;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0XR2;->A06:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A0z:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)I

    move-result v0

    new-instance v1, LX/0eMo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0eMo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0emj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beK;

    iget-object v0, v0, LX/0beK;->A02:LX/0Hou;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hou;->A1A()V

    return-void

    :cond_2
    const/4 v1, 0x0

    iget-object v2, p0, LX/0emj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XR2;

    iget-object v4, v2, LX/0XR2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v3, :cond_5

    const v1, 0x28bfaabc

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v4}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v6

    if-eqz v0, :cond_4

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v9, "startInsertClipsFlowFromCamera"

    const-string v4, ""

    iget-object v7, v6, LX/07lo;->A09:LX/07ke;

    const v10, 0xa861668

    const-wide/16 v11, 0x2710

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, v6, LX/07lo;->A00:J

    const-string v3, "speech_recognition_info"

    invoke-virtual {v7, v0, v1, v3, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-wide v3, v6, LX/07lo;->A00:J

    const/16 v0, 0x192c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v0, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0XR2;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0XR2;->A06:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A0z:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)I

    move-result v0

    new-instance v1, LX/0eMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0eMn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0XR2;->A03:LX/0jzP;

    invoke-interface {v0, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    return-void

    :cond_4
    move-object v5, v8

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
