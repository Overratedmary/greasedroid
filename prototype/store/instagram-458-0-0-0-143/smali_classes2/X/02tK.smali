.class public abstract LX/02tK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02tQ;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108f5003433c4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8108f5002e33beL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8108a5000d3183L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8112f3001b69b3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208109fc007e398bL    # 4.066645723629353E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109fc00b03998L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112f301936a17L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/036f;->A00(Ljava/lang/String;)LX/036f;

    move-result-object v4

    :goto_0
    new-instance v3, LX/02tQ;

    invoke-direct/range {v3 .. v10}, LX/02tQ;-><init>(LX/036f;ZZZZZZ)V

    return-object v3

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)LX/02tP;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110d7002a6013L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_0

    const/16 v6, 0xf

    :cond_0
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8206b9000b0f20L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-lez v7, :cond_7

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ffe000e5aabL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    move v8, v7

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106b9000c22a3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move v11, v7

    if-nez v0, :cond_2

    :goto_0
    const/4 v11, 0x0

    :cond_2
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82067700010e63L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106b9002522adL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106b9002f22b1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    if-lez v13, :cond_3

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106b9003e22bdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 p0, 0x0

    :cond_4
    if-eqz p1, :cond_6

    if-lez v7, :cond_6

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112f301d66a3bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const v14, 0x7f0e0680

    if-eqz v0, :cond_5

    const v14, 0x7f0e0681

    :cond_5
    :goto_1
    new-instance v5, LX/02tP;

    move v9, v7

    move v10, v7

    move v12, v11

    invoke-direct/range {v5 .. v17}, LX/02tP;-><init>(IIIIIIIIIZZZ)V

    return-object v5

    :cond_6
    const v14, 0x7f0e0680

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/02tO;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81134d00006cb6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v12

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8109a6000737a8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v6, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8204be00390b74L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v7, v2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8204be00380b73L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v8, v2

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81048300201303L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8110eb001c60acL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/16 v2, 0x28b

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8110eb003c60c3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_0
    const/4 v13, 0x1

    :goto_1
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x82048300210b2fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v9, v2

    invoke-static {v0}, LX/02tM;->A00(Lcom/instagram/common/session/UserSession;)LX/02tM;

    move-result-object v5

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8112f3009969c7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v10, 0x6

    if-eqz v2, :cond_1

    const/16 v10, 0xf

    :cond_1
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8112f300d369d7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v0}, LX/08tl;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81063200041e45L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x28b

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8110eb003d60c4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v16, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const/16 v2, 0x28b

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8110eb003e60c5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v11, 0x0

    :goto_2
    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0Ihn;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v17

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v3, 0x81063b00291e8bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v0, v1}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v18

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v3, 0x8112f3001369adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8115a7000077dfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    new-instance v4, LX/02tO;

    invoke-direct/range {v4 .. v20}, LX/02tO;-><init>(LX/02tM;IIIIIIZZZZZZZZZ)V

    return-object v4

    :cond_4
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x82064200050df0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v11, v2

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8204be003b0b76L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v6, v2

    goto/16 :goto_0
.end method

.method public static final A03(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v0, 0x7f0e0680

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0e0381

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0e065a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0e0a99

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v3
.end method

.method public static final A04(LX/02tQ;)Ljava/util/Map;
    .locals 11

    new-instance v1, LX/02ke;

    invoke-direct {v1}, LX/02ke;-><init>()V

    iget-boolean v0, p0, LX/02tQ;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0e06a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v2, LX/01sN;

    move v8, v6

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-virtual {v1, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/02tQ;->A05:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0e0a3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v4, LX/01sN;

    move v10, v9

    move p0, v9

    invoke-direct/range {v4 .. v11}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0e0a43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/01sN;

    invoke-direct/range {v4 .. v11}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    new-instance v2, LX/02kd;

    invoke-direct {v2}, LX/02kd;-><init>()V

    const-wide v0, 0x8104be00731531L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-wide v0, 0x8104be00741532L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0e0382

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide v0, 0x8104be0071152fL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0e0a34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide v0, 0x8104be00721530L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0e0a4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide v0, 0x8104be00751533L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0e0b0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide v0, 0x8104be00761534L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0e0d62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v2}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/02tQ;Ljava/util/Map;Z)V
    .locals 26

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/02tQ;->A03:Z

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    const/4 v13, 0x3

    :goto_0
    const/4 v14, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    const/16 v18, 0x0

    new-instance v9, LX/01sN;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v9 .. v16}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    const/16 v17, 0x3

    new-instance v13, LX/01sN;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v13 .. v20}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    new-instance v4, LX/01sN;

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move/from16 v23, v17

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 p0, v18

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v26}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    const v0, 0x7f0e0a3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e17b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e0a4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e0a4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e002b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e092f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const v0, 0x7f0e0930

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v8, v1, LX/02tQ;->A00:LX/036f;

    if-eqz v8, :cond_1

    const v0, 0x7f0e0a33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v6, v9, LX/01sN;->A00:I

    iget-object v5, v9, LX/01sN;->A03:Ljava/lang/Integer;

    new-instance v3, LX/036g;

    invoke-direct {v3, v8}, LX/036g;-><init>(LX/036f;)V

    new-instance v0, LX/01sN;

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move/from16 v21, v6

    move/from16 v22, v18

    move/from16 v23, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v1, LX/02tQ;->A02:Z

    if-eqz v0, :cond_4

    const v3, 0x7f0e002e

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e0a45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v1, LX/02tQ;->A06:Z

    const v0, 0x7f0e020e

    if-eqz v1, :cond_3

    const v0, 0x7f0e020f

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e0a4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-boolean v0, v1, LX/02tQ;->A01:Z

    const v3, 0x7f0e002c

    if-eqz v0, :cond_2

    const v3, 0x7f0e002d

    goto :goto_1

    :cond_5
    const/4 v13, 0x1

    goto/16 :goto_0
.end method

.method public static final A07(LX/02tP;LX/02tO;Ljava/util/Map;)V
    .locals 7

    invoke-static {p1, p2}, LX/02tK;->A0A(LX/02tO;Ljava/util/Map;)V

    invoke-static {p0, p2}, LX/02tK;->A08(LX/02tP;Ljava/util/Map;)V

    invoke-static {p1, p2}, LX/02tK;->A09(LX/02tO;Ljava/util/Map;)V

    iget-object v2, p1, LX/02tO;->A06:LX/02tM;

    invoke-static {v2}, LX/02tM;->A01(LX/02tM;)Z

    move-result v1

    const v0, 0x7f0e0663

    if-eqz v1, :cond_0

    const v0, 0x7f0e0664

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/02tM;->A02()LX/01sN;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p1, LX/02tO;->A0F:Z

    const v0, 0x7f0e048a

    if-eqz v1, :cond_1

    const v0, 0x7f0e048b

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v5, p1, LX/02tO;->A05:I

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v6, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/01sN;

    move p0, v6

    move p1, v6

    invoke-direct/range {v1 .. v8}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/02tP;Ljava/util/Map;)V
    .locals 17

    const v0, 0x7f0e065a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iget-boolean v10, v0, LX/02tP;->A09:Z

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    const/16 v16, 0x0

    new-instance v3, LX/01sN;

    move v9, v8

    invoke-direct/range {v3 .. v10}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    move-object/from16 v1, p1

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v15, v0, LX/02tP;->A06:I

    if-lez v15, :cond_0

    iget v2, v0, LX/02tP;->A07:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, LX/01sN;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v11 .. v18}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v15, v0, LX/02tP;->A01:I

    if-lez v15, :cond_1

    const v2, 0x7f0e0381

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, LX/01sN;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v11 .. v18}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v15, v0, LX/02tP;->A02:I

    if-lez v15, :cond_2

    const v2, 0x7f0e0382

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, LX/01sN;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v11 .. v18}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v15, v0, LX/02tP;->A00:I

    if-lez v15, :cond_3

    const v2, 0x7f0e0380

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, LX/01sN;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v11 .. v18}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v15, v0, LX/02tP;->A03:I

    if-lez v15, :cond_4

    const v2, 0x7f0e0384

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, LX/01sN;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-direct/range {v11 .. v18}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v15, v0, LX/02tP;->A04:I

    if-lez v15, :cond_5

    const v2, 0x7f0e0398

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, LX/01sN;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-direct/range {v11 .. v18}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v15, v0, LX/02tP;->A08:I

    if-lez v15, :cond_7

    iget-boolean v2, v0, LX/02tP;->A0B:Z

    const v0, 0x7f0e0a98

    if-eqz v2, :cond_6

    const v0, 0x7f0e0a99

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/01sN;

    move-object v12, v4

    move-object v14, v6

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-direct/range {v11 .. v18}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/01sN;

    move-object v12, v4

    move-object v14, v6

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-direct/range {v11 .. v18}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    return-void
.end method

.method public static final A09(LX/02tO;Ljava/util/Map;)V
    .locals 13

    move-object v0, p0

    iget-boolean v1, p0, LX/02tO;->A0A:Z

    if-nez v1, :cond_3

    const v1, 0x7f0e091b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v7, p0, LX/02tO;->A03:I

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v8, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    const/4 v12, 0x0

    new-instance v3, LX/01sN;

    move v9, v8

    move v10, v8

    invoke-direct/range {v3 .. v10}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    move-object v2, p1

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, LX/02tO;->A09:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0e0932

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX/01sN;

    move v7, v8

    invoke-direct/range {v3 .. v10}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v11, p0, LX/02tO;->A01:I

    if-lez v11, :cond_1

    const v1, 0x7f0e01f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LX/01sN;

    move-object v8, v4

    move-object v9, v5

    move-object v10, v6

    move p0, v12

    move p1, v12

    invoke-direct/range {v7 .. v14}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v1, 0x7f0e01f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v11, v0, LX/02tO;->A00:I

    new-instance v7, LX/01sN;

    move-object v8, v4

    move-object v9, v5

    move-object v10, v6

    move p0, v12

    move p1, v12

    invoke-direct/range {v7 .. v14}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/02tO;->A07:Z

    if-eqz v1, :cond_2

    const v1, 0x7f0e06fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v3, LX/01sN;

    move v8, v12

    move v9, v12

    move v10, v12

    invoke-direct/range {v3 .. v10}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v0, LX/02tO;->A0C:Z

    if-eqz v0, :cond_3

    if-lez v11, :cond_3

    const v0, 0x7f0e0c3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01sN;

    move-object v3, v0

    move v7, v11

    move v8, v12

    move v9, v12

    move v10, v12

    invoke-direct/range {v3 .. v10}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A0A(LX/02tO;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/02tO;->A0B:Z

    const v0, 0x7f0e0651

    if-eqz v2, :cond_0

    const v0, 0x7f0e0652

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v11, v1, LX/02tO;->A08:Z

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    const/16 v17, 0x0

    new-instance v4, LX/01sN;

    move v10, v9

    invoke-direct/range {v4 .. v11}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    move-object/from16 v3, p1

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/02tO;->A0D:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0e03f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/02tO;->A04:I

    new-instance v12, LX/01sN;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move/from16 p0, v9

    move/from16 p1, v11

    move/from16 v16, v0

    invoke-direct/range {v12 .. v19}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v1, LX/02tO;->A0E:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0e1552

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v12, LX/01sN;

    move-object v13, v5

    move-object v15, v7

    move/from16 v16, v8

    move/from16 p0, v9

    move/from16 p1, v11

    invoke-direct/range {v12 .. v19}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v2, v1, LX/02tO;->A02:I

    if-lez v2, :cond_3

    const v0, 0x7f0e0bc5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01sN;

    move-object v4, v0

    move v8, v2

    invoke-direct/range {v4 .. v11}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112f300f869e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084400062d49L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3010569e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
