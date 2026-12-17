.class public final LX/0emL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na2;


# instance fields
.field public A00:LX/0aQE;


# virtual methods
.method public final EZo(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fyx(LX/0JsP;LX/03L4;LX/05iG;LX/0KLd;Ljava/lang/Long;IZ)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0emL;->A00:LX/0aQE;

    iget-object v0, v2, LX/0aQE;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v13, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v2, LX/0aQE;->A01:LX/0ZBG;

    iget-object v4, v5, LX/0ZBG;->A01:LX/06Fn;

    iget-object v11, v2, LX/0aQE;->A03:LX/05iG;

    iget-object v3, v11, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    iget-boolean v0, v13, LX/0KLd;->A19:Z

    invoke-static {v1, v0}, LX/0ZDt;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/06Fn;->A00:LX/06Fo;

    iget-object v0, v0, LX/06Fo;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/06Fn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v10, v5, LX/0ZBG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0aQE;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v12, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v5, v5, LX/0ZBG;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v2, LX/0aQE;->A04:Ljava/lang/String;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/04HF;->A00(Lcom/instagram/common/session/UserSession;)LX/0kcM;

    const/16 v16, 0x0

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e200002ab4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8106da000a236fL

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static/range {v10 .. v17}, LX/0bcR;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/05iG;

    move-result-object v9

    iget-object v8, v9, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    new-instance v3, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A00:Z

    iput-boolean v6, v3, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    iput-boolean v4, v9, LX/05iG;->A6l:Z

    invoke-static {v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    iget-object v2, v9, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0L(Ljava/lang/String;)V

    invoke-static {v10, v7, v9, v13}, LX/0bcR;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;)V

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-virtual {v5, v9, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    invoke-virtual {v5, v9, v6, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    return-void
.end method

.method public final GH5(LX/0JsP;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GcT(LX/0JsP;LX/03L4;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 18

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0emL;->A00:LX/0aQE;

    iget-object v7, v6, LX/0aQE;->A01:LX/0ZBG;

    iget-object v4, v7, LX/0ZBG;->A01:LX/06Fn;

    iget-object v0, v6, LX/0aQE;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v11, v6, LX/0aQE;->A03:LX/05iG;

    iget-object v2, v11, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0ZDt;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/06Fn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v8, v7, LX/0ZBG;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v12, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v2, v7, LX/0ZBG;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v6, LX/0aQE;->A04:Ljava/lang/String;

    iget-object v9, v6, LX/0aQE;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106da000a236fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    const/16 v16, 0x0

    move-object/from16 v10, p3

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v17}, LX/0ayH;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05iG;

    move-result-object v6

    iget-object v4, v6, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    new-instance v1, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A00:Z

    iput-boolean v5, v1, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    iput-boolean v3, v6, LX/05iG;->A6l:Z

    iget v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v1, v0

    iget v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, LX/05iG;->A0V(F)V

    invoke-static {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0L(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    invoke-virtual {v2, v6, v3, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    return-void
.end method
