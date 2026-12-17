.class public final LX/051G;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aVn;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aVn;)V
    .locals 0

    iput-object p2, p0, LX/051G;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/051G;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/051G;->A02:LX/0aVn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v2, p0

    iget-object v5, v2, LX/051G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v7

    iget-object v1, v2, LX/051G;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v6

    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v9

    iget-object v8, v2, LX/051G;->A02:LX/0aVn;

    if-nez v8, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    invoke-direct {v0, v5, v12}, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v5}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v17

    invoke-static {v12, v5}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v13

    invoke-static {v12, v5}, LX/051L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v15

    new-instance v11, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    move-object v14, v5

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;-><init>(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;)V

    new-instance v8, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;

    invoke-direct {v8, v7, v11}, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;)V

    :cond_0
    new-instance v2, LX/051I;

    invoke-direct/range {v2 .. v10}, LX/051I;-><init>(Landroid/app/Application;LX/0QVa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0aVn;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/02po;)V

    return-object v2
.end method
