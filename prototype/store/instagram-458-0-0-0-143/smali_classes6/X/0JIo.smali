.class public final LX/0JIo;
.super LX/0Jzc;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/027g;

.field public A02:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public A03:LX/0JUN;

.field public A04:LX/0JTz;

.field public A05:LX/0JUM;

.field public A06:LX/0JTp;

.field public A07:LX/11ye;

.field public A08:LX/11ye;

.field public A09:LX/11ye;

.field public A0A:LX/11ye;

.field public A0B:LX/01zD;

.field public A0C:LX/025o;

.field public A0D:LX/03eE;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0JIo;)V
    .locals 4

    iget-object p0, p0, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2N:LX/0BTB;

    iget-object v3, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OmY;

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v1, v0, LX/0Jf7;->A06:LX/0Jf9;

    sget-object v0, LX/0Jf9;->A04:LX/0Jf9;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0H()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A09()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0JIo;->A0F:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0JIo;->A0F:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final A0A()V
    .locals 31

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-boolean v11, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v11, :cond_4

    sget-object v13, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1A:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_0
    iget-object v7, v10, LX/0JIo;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    new-instance v15, LX/0JJL;

    invoke-direct {v15, v9, v10}, LX/0JJL;-><init>(Landroidx/fragment/app/Fragment;LX/0JIo;)V

    const/4 v12, 0x0

    new-instance v14, LX/0KHy;

    invoke-direct {v14, v10, v12}, LX/0KHy;-><init>(LX/0JIo;I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    new-instance v6, LX/0JJM;

    invoke-direct {v6, v9, v8, v10}, LX/0JJM;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0JIo;)V

    new-instance v5, LX/0JwI;

    invoke-direct {v5, v10, v12}, LX/0JwI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0JJN;

    invoke-direct {v4, v10}, LX/0JJN;-><init>(LX/0JIo;)V

    new-instance v3, LX/0JJn;

    invoke-direct {v3, v9, v10, v13}, LX/0JJn;-><init>(Landroidx/fragment/app/Fragment;LX/0JIo;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)V

    const/4 v2, 0x1

    new-instance v1, LX/0Jr3;

    invoke-direct {v1, v10, v2}, LX/0Jr3;-><init>(LX/0JIo;I)V

    new-instance v0, LX/0JJz;

    invoke-direct {v0, v9, v8, v10}, LX/0JJz;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0JIo;)V

    move-object/from16 v24, v4

    move-object/from16 v25, v30

    move-object/from16 v23, v1

    move-object/from16 v22, v5

    move-object/from16 v21, v0

    move-object/from16 v20, v15

    move-object/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v25}, LX/01zF;->A02(LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v9, v8, v7, v0, v13}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v10, LX/0JIo;->A08:LX/11ye;

    if-nez v11, :cond_0

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A19:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v1, LX/0KHy;

    invoke-direct {v1, v10, v2}, LX/0KHy;-><init>(LX/0JIo;I)V

    new-instance v0, LX/0Jr3;

    invoke-direct {v0, v10, v12}, LX/0Jr3;-><init>(LX/0JIo;I)V

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    move-object/from16 v29, v16

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v30}, LX/01zF;->A03(LX/0EaH;LX/0EaI;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v9, v8, v7, v0, v3}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v10, LX/0JIo;->A09:LX/11ye;

    :cond_0
    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fea000f5a35L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v11, :cond_3

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1F:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v15, LX/0IUn;

    invoke-direct {v15, v10}, LX/0IUn;-><init>(LX/0JIo;)V

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    invoke-static/range {v15 .. v30}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v9, v8, v7, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v10, LX/0JIo;->A07:LX/11ye;

    :cond_1
    return-void

    :cond_2
    if-nez v11, :cond_1

    :cond_3
    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1H:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v0, LX/0HhW;

    invoke-direct {v0, v10}, LX/0HhW;-><init>(LX/0JIo;)V

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v30

    invoke-static/range {v11 .. v26}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v9, v8, v7, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v10, LX/0JIo;->A0A:LX/11ye;

    return-void

    :cond_4
    sget-object v13, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A18:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto/16 :goto_0
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JIo;->A08:LX/11ye;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JIo;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0zAH;->GE6(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(Ljava/util/EnumSet;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0JIo;->A08:LX/11ye;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JIo;->A0F:Ljava/util/Map;

    invoke-interface {v1, v0, p1, p2}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void
.end method
