.class public final LX/088l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0VUU;


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)LX/08v0;
    .locals 18

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    const/4 v9, 0x1

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    sget-object v2, LX/066m;->A00:LX/066m;

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0}, LX/066m;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v16

    move-object/from16 v0, p0

    iget-object v11, v0, LX/088l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/08SP;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v17, v0

    const/4 v7, 0x0

    iget-boolean v14, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    iget-boolean v12, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    iget-boolean v6, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    iget-boolean v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    iget-boolean v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    invoke-virtual {v2, v1, v11}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109b7001237feL    # 3.032855524846E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v11}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8108f5003133c1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8108f5003233c2L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8102e4002d0ae9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    new-instance v1, LX/08v0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/08v0;->A03:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/08v0;->A05:Z

    iput-boolean v8, v1, LX/08v0;->A07:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/08v0;->A0C:Z

    iput-boolean v14, v1, LX/08v0;->A0B:Z

    iput-boolean v7, v1, LX/08v0;->A00:Z

    iput-boolean v12, v1, LX/08v0;->A0D:Z

    iput-boolean v6, v1, LX/08v0;->A0A:Z

    iput-boolean v5, v1, LX/08v0;->A0E:Z

    iput-boolean v4, v1, LX/08v0;->A0F:Z

    iput-boolean v10, v1, LX/08v0;->A09:Z

    iput-boolean v3, v1, LX/08v0;->A06:Z

    iput-boolean v2, v1, LX/08v0;->A04:Z

    iput-boolean v13, v1, LX/08v0;->A02:Z

    iput-boolean v15, v1, LX/08v0;->A01:Z

    iput-boolean v11, v1, LX/08v0;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
