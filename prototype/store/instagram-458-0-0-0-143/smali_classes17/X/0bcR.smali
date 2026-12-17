.class public abstract LX/0bcR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06Cb;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-static {p0}, LX/06Fn;->A00(Lcom/instagram/common/session/UserSession;)LX/06Fn;

    move-result-object v3

    iget-object v0, v3, LX/06Fn;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    iget-object v1, v10, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-boolean v0, v10, LX/0KLd;->A19:Z

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0ZDt;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/06Fn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    if-eqz v3, :cond_1

    if-eqz p2, :cond_7

    iget-object v0, v8, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-ne v0, v4, :cond_7

    :cond_1
    move-object/from16 v9, p3

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    invoke-static/range {v7 .. v14}, LX/0bcR;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/05iG;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-static {p0}, LX/04HF;->A00(Lcom/instagram/common/session/UserSession;)LX/0kcM;

    if-eqz p2, :cond_6

    iget-object v0, v8, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-ne v0, v4, :cond_6

    :goto_1
    iput-boolean v14, v3, LX/05iG;->A6l:Z

    invoke-static/range {p8 .. p8}, LX/0GZ6;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07dm;->A6X:LX/07dm;

    iput-object v0, v3, LX/05iG;->A0W:LX/07dm;

    :cond_3
    move-object/from16 v2, p1

    invoke-static {p0, v2, v3, v10}, LX/0bcR;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;)V

    if-nez v6, :cond_4

    sget-object v0, LX/0bBf;->A00:LX/0bBf;

    invoke-virtual {v0, p0, v3}, LX/0bBf;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    :cond_4
    invoke-virtual {v5, v3, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0F:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_5

    invoke-static {p0, v2, v3, v5}, LX/0JwP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    :goto_2
    invoke-static {v3}, LX/06Cb;->A00(LX/05iG;)LX/06Cb;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5, v3, v14}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    goto :goto_2

    :cond_6
    invoke-static {p0, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e200002ab4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto :goto_1

    :cond_7
    move-object v6, v3

    invoke-static {p0, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106da0009236eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/06Cb;
    .locals 2

    invoke-static {p1, p3}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v1, p2, LX/05iG;->A75:Z

    iput-boolean v1, p2, LX/05iG;->A6O:Z

    invoke-virtual {p3, p2, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    invoke-static {p0, p1, p2, p3}, LX/0JwP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-static {p2}, LX/06Cb;->A00(LX/05iG;)LX/06Cb;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/05iG;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p1, :cond_4

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v2

    :goto_0
    iput-object p5, v2, LX/05iG;->A4z:Ljava/lang/String;

    iput-object p2, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {p3}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A4k:Ljava/lang/String;

    invoke-virtual {p3}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A4u:Ljava/lang/String;

    iget v1, p3, LX/0KLd;->A0A:I

    iput v1, v2, LX/05iG;->A0F:I

    iget v0, p3, LX/0KLd;->A07:I

    iput v0, v2, LX/05iG;->A0E:I

    invoke-virtual {v2, v1, v0}, LX/05iG;->A0W(II)V

    if-eqz v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/05iG;->A0V(F)V

    :cond_0
    iput-boolean v3, v2, LX/05iG;->A75:Z

    iget-object v1, v2, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-object p6, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    iput-object p4, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A02:Ljava/lang/Integer;

    invoke-virtual {p3}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0X:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    iput-boolean v3, v2, LX/05iG;->A6O:Z

    if-eqz p7, :cond_3

    iget-object v1, v2, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p3}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    sget-object v0, LX/0AnQ;->A00:Ljava/util/List;

    invoke-virtual {p3}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A4o:Ljava/lang/String;

    sget-object v1, LX/0J33;->A00:LX/0J33;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_2
    invoke-virtual {v1, p0, v0, p3}, LX/0J33;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0KLd;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v2, p1

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;)V
    .locals 6

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v4, 0x33ca0fac

    if-eqz v5, :cond_0

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    invoke-virtual {p3}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, p2, LX/05iG;->A4u:Ljava/lang/String;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109300065de3L    # 4.072789379475574E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/0417;->A01(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p2, LX/05iG;->A5R:Ljava/util/HashMap;

    :cond_1
    invoke-static {p0, p2}, LX/0GZ6;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    if-eqz v5, :cond_2

    const/4 v0, 0x2

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    return-void
.end method
