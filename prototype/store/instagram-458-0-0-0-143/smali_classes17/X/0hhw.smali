.class public final LX/0hhw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0hhw;->$t:I

    iput-object p2, p0, LX/0hhw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hhw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hhw;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0hhw;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    sget-object v2, LX/0QjU;->A00:LX/0QjU;

    iget-object v6, v1, LX/0hhw;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    iget-object v4, v1, LX/0hhw;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/accounts/AccountManager;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0hhw;->A02:Ljava/lang/String;

    const/16 v0, 0x213

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/accounts/Account;

    invoke-direct {v3, v1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "LOG_IN"

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v2 .. v9}, LX/0QjU;->A04(Landroid/accounts/Account;Landroid/accounts/AccountManager;LX/0C6e;LX/07Dc;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v1, LX/0hhw;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0XWK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XWK;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_1

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v1, LX/0hhw;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v15, v1, LX/0hhw;->A02:Ljava/lang/String;

    iget-object v11, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0q:Ljava/lang/Integer;

    const/16 v17, 0x0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v2, LX/0XWK;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    sget-object v10, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v5, LX/0hiP;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v5 .. v17}, LX/0hiP;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v8, v5}, LX/0XWK;->A00(Lcom/instagram/common/session/UserSession;LX/0hiP;)LX/0XpR;

    move-result-object v3

    iget-object v2, v3, LX/0XpR;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0b:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-object v3

    :cond_2
    const-string v0, "Video uri is empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v1, LX/0hhw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Whp;

    iget-object v5, v1, LX/0hhw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0hhw;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x1d

    new-instance v4, LX/0Zgb;

    invoke-direct/range {v4 .. v9}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xq9;

    if-eqz v4, :cond_7

    iput-boolean v3, v6, LX/0Whp;->A03:Z

    iget-object v1, v4, LX/0Xq9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Ji1;->A00:LX/0Ji1;

    invoke-virtual {v0, v5, v1}, LX/0Ji1;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Tkn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v1, v4, LX/0Xq9;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "hymo_reels:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v3}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v1, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v1

    new-instance v0, LX/0MyZ;

    invoke-direct {v0, v1, v2}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0

    :cond_6
    const-string v1, "hymo_reels_unconnected"

    goto :goto_0

    :cond_7
    const-string v0, "Couldn\'t read the page of Hype Moment reels after "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, LX/0hhw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v1, LX/0hhw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ftK;

    iget-object v3, v0, LX/0ftK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v2

    iget-object v5, v1, LX/0hhw;->A02:Ljava/lang/String;

    sget-object v4, LX/05PZ;->A0O:LX/05PZ;

    const/4 v7, 0x0

    const/4 v6, 0x5

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;IZ)LX/02Qx;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v5, 0x0

    :try_start_0
    iget-object v2, v1, LX/0hhw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06BE;->A02(Ljava/lang/String;)J

    sget-object v4, LX/0bWk;->A00:LX/0bWk;

    iget-object v3, v1, LX/0hhw;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hhw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v3, v2}, LX/0bWk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5

    :cond_a
    iget-object v3, v1, LX/0hhw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v2, v1, LX/0hhw;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0hhw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v3, v2, v0}, Lcom/facebook/react/runtime/ReactHostImpl;->access$getOrCreateDestroyTask(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Ljava/lang/Exception;)LX/0xMk;

    move-result-object v0

    return-object v0
.end method
