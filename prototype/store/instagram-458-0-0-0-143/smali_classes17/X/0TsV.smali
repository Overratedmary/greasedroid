.class public final LX/0TsV;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0TsV;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0cSo;

    invoke-direct {v6}, LX/0cSo;-><init>()V

    sget-object v7, LX/0VtR;->A07:LX/0VtR;

    const/16 v0, 0x1f

    new-instance v11, LX/0BUH;

    invoke-direct {v11, v0}, LX/0BUH;-><init>(I)V

    const/4 v13, 0x0

    const-string v9, "LoudnessMatchEngine"

    const v12, 0x683275b

    const/16 v0, 0x201

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    const/4 v1, 0x1

    new-instance v5, LX/0eGl;

    invoke-direct/range {v5 .. v12}, LX/0eGl;-><init>(LX/0kb3;LX/0VtR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, LX/0TsV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v2, LX/0TsV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-direct {v3, v4}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A03:LX/0kdU;

    iput-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:LX/07ke;

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/0VUU;

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:LX/0VUU;

    new-instance v14, LX/08di;

    invoke-direct {v14, v8}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v16

    :cond_0
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0b6P;

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, LX/0bNG;

    invoke-direct {v1, v12}, LX/0bNG;-><init>(LX/0b6P;)V

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A00:LX/0bNG;

    sget-object v0, LX/0V4M;->A00:LX/0V4M;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/1aYm;

    new-instance v2, LX/0cVM;

    invoke-direct {v2}, LX/0cVM;-><init>()V

    iget-object v1, v1, LX/0bNG;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/0cVM;->A00:LX/0Vpe;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
