.class public final LX/0DMU;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07qn;


# direct methods
.method public constructor <init>(LX/07qn;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0DMU;->A00:LX/07qn;

    const v2, 0x16e643db

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0DMU;->A00:LX/07qn;

    iget-object v0, v0, LX/07qn;->A00:LX/0EJG;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0EJG;->A00:LX/0GPS;

    iget-object v0, v4, LX/0GPS;->A00:LX/0GIC;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GIC;->A01:LX/02lg;

    const/16 v1, 0x2710

    const/4 v10, 0x0

    invoke-virtual {v7}, LX/02lg;->A0F()LX/02ky;

    move-result-object v0

    invoke-static {v0}, LX/02ky;->A00(LX/0o5K;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "MobileConfigFBTFactoryHolder"

    const-string v0, "MobileConfigFBTFactoryHolder:syncConfigsAndMayUpdateManager FBTMCSetupStatusNoManager"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->updateConfigsWithParamsListAndMayCreateManager(I)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->getDirectoryPathForSession()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget v8, v7, LX/02lg;->A09:I

    invoke-static {v0, v8, v10}, LX/02lq;->A02(Ljava/io/File;IZ)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v2, LX/0Ppx;

    invoke-direct {v2, v0, v5}, LX/0Ppx;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v22

    const/4 v1, 0x0

    const/4 v0, 0x0

    iget-object v12, v7, LX/02lg;->A0A:Landroid/content/res/AssetManager;

    new-instance v16, LX/0IjE;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->getBufferPathPostFix()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v7, LX/02lg;->A0G:Ljava/io/File;

    if-eqz v6, :cond_2

    move-object/from16 v20, v6

    :cond_2
    iget-object v6, v7, LX/02lg;->A0j:LX/0S7D;

    if-eqz v6, :cond_3

    iget-boolean v1, v7, LX/02lg;->A0O:Z

    iget-boolean v0, v7, LX/02lg;->A0N:Z

    move-object/from16 v23, v6

    :cond_3
    iget-object v6, v7, LX/02lg;->A0B:LX/0OXX;

    if-eqz v6, :cond_4

    move-object v13, v6

    :cond_4
    new-instance v17, LX/02ky;

    invoke-direct/range {v17 .. v17}, LX/02ky;-><init>()V

    const/16 v28, -0x1

    new-instance v11, LX/02lg;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v8

    move/from16 v29, v5

    move/from16 v30, v10

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v11 .. v34}, LX/02lg;-><init>(Landroid/content/res/AssetManager;LX/0OXX;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;LX/0OXs;LX/0Lyr;LX/02ky;LX/0P1k;LX/02kr;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;LX/0S7D;LX/0S7D;LX/0S7D;[[IIIIZZZZZ)V

    invoke-virtual {v11, v3}, LX/02lg;->A0K(LX/0o5K;)V

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-virtual {v9, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, ""

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "extra_data.json"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/02lq;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0GIC;

    invoke-direct {v0, v11, v1}, LX/0GIC;-><init>(LX/02lg;Ljava/lang/String;)V

    iput-object v0, v4, LX/0GPS;->A00:LX/0GIC;

    return-void
.end method
