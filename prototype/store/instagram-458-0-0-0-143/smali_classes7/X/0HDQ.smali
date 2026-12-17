.class public final LX/0HDQ;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HDQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HDQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0HDQ;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 1

    invoke-virtual {p0}, LX/0HDQ;->A03()Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0HDQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v2, LX/0HDQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0JnJ;

    invoke-direct {v1, v0, v12}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v1, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v1, LX/0Jo5;

    invoke-virtual {v3, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0Jo5;

    iget-object v11, v3, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v4, LX/00nq;

    invoke-direct {v4, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v1, LX/0Gpw;

    invoke-virtual {v4, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v13

    check-cast v13, LX/0Gpw;

    invoke-static {v0, v12}, LX/0HDi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0MFR;

    move-result-object v1

    new-instance v4, LX/00nq;

    invoke-direct {v4, v1, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v1, LX/0GoZ;

    invoke-virtual {v4, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v15

    check-cast v15, LX/0GoZ;

    const/4 v10, 0x0

    invoke-static {v0, v12, v10}, LX/051D;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aVn;)LX/051G;

    move-result-object v1

    new-instance v4, LX/00nq;

    invoke-direct {v4, v1, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v1, LX/051I;

    invoke-virtual {v4, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v14

    check-cast v14, LX/051I;

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Jo5;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    if-nez v4, :cond_c

    const/4 v8, 0x0

    :cond_0
    :goto_1
    new-instance v1, LX/0GO0;

    invoke-direct {v1, v0, v12}, LX/0GO0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v1, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v1, LX/06Vv;

    invoke-virtual {v3, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/06Vv;

    new-instance v7, LX/0HDj;

    invoke-direct {v7, v1}, LX/0HDj;-><init>(LX/06Vv;)V

    invoke-static {v12}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-result-object v19

    invoke-static {v12}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v3

    new-instance v18, LX/071h;

    move-object/from16 v1, v18

    invoke-direct {v1, v3}, LX/071h;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;)V

    iget-object v1, v2, LX/0HDQ;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    if-eqz v8, :cond_1

    iget-object v6, v8, LX/0OGE;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-nez v6, :cond_2

    :cond_1
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-direct {v6, v12, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    :cond_2
    sget-object v2, LX/0HDx;->A00:LX/0HDx;

    const-class v1, LX/0HDy;

    invoke-virtual {v12, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HDy;

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v1, 0x48577e2c

    const/4 v3, 0x3

    invoke-virtual {v4, v1, v3}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v17

    sget-object v2, LX/0HE0;->A00:LX/0HE0;

    const-class v1, LX/0HE1;

    invoke-virtual {v12, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HE1;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v16, 0xe

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    iput-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iput-object v15, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C:LX/0GoZ;

    iput-object v14, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0O:LX/051I;

    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:LX/071h;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M:LX/0Gpw;

    iput-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0E:LX/0HDj;

    iput-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:LX/0HDy;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/0NaO;

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:LX/0HE1;

    if-eqz v8, :cond_b

    new-instance v5, LX/0Od6;

    invoke-direct {v5, v1}, LX/0Od6;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)V

    iget-boolean v0, v8, LX/0OGE;->A02:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :goto_2
    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0H:LX/0PNa;

    const/4 v0, 0x0

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0f:Z

    const/4 v0, 0x0

    new-instance v5, LX/0CYG;

    invoke-direct {v5, v1, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0R:LX/0VUU;

    const/16 v0, 0x29

    new-instance v5, LX/0277;

    invoke-direct {v5, v1, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0W:LX/0VUU;

    new-instance v5, LX/00ka;

    invoke-direct {v5}, LX/00ka;-><init>()V

    iput-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ka;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A08:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A04:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A07:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kA;

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0c:LX/021X;

    new-instance v13, LX/0CYG;

    invoke-direct {v13, v1, v3}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v10, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Y:LX/0VUU;

    const/16 v3, 0x28

    new-instance v13, LX/028V;

    invoke-direct {v13, v1, v3}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v10, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:LX/0VUU;

    iget-object v3, v4, LX/07Bc;->A01:LX/01BK;

    invoke-static {v3}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0b:LX/1aA8;

    const/16 v3, 0x27

    new-instance v13, LX/028V;

    invoke-direct {v13, v1, v3}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v10, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0U:LX/0VUU;

    const/16 v3, 0x25

    new-instance v13, LX/028V;

    invoke-direct {v13, v1, v3}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v10, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S:LX/0VUU;

    const/4 v3, 0x1

    new-instance v14, LX/0CYG;

    invoke-direct {v14, v1, v3}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/017N;

    invoke-direct {v13, v10, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0T:LX/0VUU;

    const/4 v13, 0x2

    new-instance v14, LX/0CYG;

    invoke-direct {v14, v1, v13}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/017N;

    invoke-direct {v13, v10, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0V:LX/0VUU;

    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    move-object v13, v10

    if-eqz v14, :cond_4

    move-object v13, v6

    :cond_4
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v7, v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A01:LX/0HDj;

    iput-object v13, v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    const/16 v9, 0x32

    new-instance v7, LX/0JrD;

    invoke-direct {v7, v9}, LX/0JrD;-><init>(I)V

    invoke-static {v0, v7}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A01:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A06:LX/00kA;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0g()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;)V

    :cond_5
    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    const/16 v7, 0x19

    new-instance v0, LX/0230;

    invoke-direct {v0, v1, v10, v7}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v9, LX/01tu;->A00:LX/01tu;

    invoke-static {v9, v0, v12}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-nez v8, :cond_6

    const/16 v7, 0x1b

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v1, v7}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lkotlin/jvm/functions/Function0;

    :cond_6
    iget-object v12, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    if-eqz v12, :cond_9

    const/16 v0, 0x18

    new-instance v7, LX/0221;

    invoke-direct {v7, v12, v1, v10, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    invoke-static {v9, v7, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v4, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/00kA;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ee;

    invoke-virtual {v4, v0}, LX/00ju;->A07(LX/00ee;)V

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00ju;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ee;

    invoke-virtual {v4, v0}, LX/00ju;->A07(LX/00ee;)V

    iget-object v7, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eq v0, v6, :cond_7

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A06:LX/0aSe;

    iget-object v0, v4, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v10, v4, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    iput-object v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A02:Ljava/lang/String;

    :cond_7
    iput-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1A()LX/00ju;

    move-result-object v4

    new-instance v0, LX/0MC9;

    invoke-direct {v0, v1, v3}, LX/0MC9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    if-eqz v8, :cond_8

    if-nez v2, :cond_8

    invoke-virtual {v1}, LX/00gq;->A19()V

    :cond_8
    new-instance v0, LX/0eit;

    invoke-direct {v0, v1}, LX/0eit;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0D:LX/0eit;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    new-instance v7, LX/0C95;

    move/from16 v0, v16

    invoke-direct {v7, v1, v10, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v7, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v7, 0xf

    new-instance v0, LX/0C95;

    invoke-direct {v0, v1, v10, v7}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v7, 0x10

    new-instance v0, LX/0C95;

    invoke-direct {v0, v1, v10, v7}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v7, LX/0C95;

    invoke-direct {v7, v1, v10, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_3

    :cond_a
    new-instance v2, LX/0PNa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0PNa;->A01:LX/0OGE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0PNa;->A00:LX/0Od6;

    iget-object v0, v8, LX/0OGE;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    move-object v2, v10

    goto/16 :goto_2

    :cond_c
    iget-object v8, v3, LX/0Jo5;->A00:LX/0OGE;

    if-nez v8, :cond_0

    iget-object v4, v3, LX/0Jo5;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-direct {v1, v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    new-instance v8, LX/0OGE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0OGE;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v8, LX/0OGE;->A01:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0Jo5;->A00:LX/0OGE;

    const/16 v3, 0xc

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, v8, v3}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_d
    invoke-static {v12}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v3, LX/0Jo5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0Jo5;->A01:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method
