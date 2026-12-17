.class public abstract LX/01O3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01R1;LX/04nw;)LX/0PlI;
    .locals 10

    move-object v7, p2

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {p0, v0, v3}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    :cond_1
    const-wide v1, 0x810764000e27f3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, p1, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v7

    :cond_2
    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7, p0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/04nw;->A1Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/04nw;->A1o:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb002260b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    const/4 v9, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    if-nez v9, :cond_5

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    :cond_5
    const/4 v6, 0x1

    if-eqz v7, :cond_6

    const/4 v5, 0x1

    if-eqz v9, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const/4 v8, 0x0

    if-nez v9, :cond_8

    iget-object v1, p1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v2, p1, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2c0c7cd2

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01LY;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81049a0001142cL    # 3.029300077747954E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_d

    const-wide v0, 0x81049a0002142dL    # 3.0293000777894E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    :goto_1
    if-nez v6, :cond_9

    const/4 p0, 0x0

    if-eqz v8, :cond_a

    :cond_9
    const/4 p0, 0x1

    :cond_a
    if-nez v9, :cond_b

    const/4 p1, 0x0

    if-eqz v8, :cond_c

    :cond_b
    const/4 p1, 0x1

    :cond_c
    new-instance v6, LX/0PlI;

    invoke-direct/range {v6 .. v11}, LX/0PlI;-><init>(LX/04nw;LX/04nw;ZZZ)V

    return-object v6

    :cond_d
    move-object v8, v4

    goto :goto_1

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0rlU;LX/01R1;LX/0acn;)LX/0WPt;
    .locals 16

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz p3, :cond_0

    invoke-interface/range {p3 .. p3}, LX/0acn;->EPw()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v5, 0x0

    if-nez v3, :cond_2

    if-eqz p3, :cond_2

    invoke-interface/range {p3 .. p3}, LX/0acn;->DJ9()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface/range {p3 .. p3}, LX/0acn;->EPr()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v3, :cond_3

    invoke-interface/range {p3 .. p3}, LX/0acn;->DJC()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    :goto_1
    new-instance v3, LX/08dP;

    invoke-direct {v3, v0}, LX/08dP;-><init>(I)V

    const-class v1, LX/02io;

    move-object/from16 v9, p0

    invoke-virtual {v9, v1, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02io;

    iget-object v6, v1, LX/02io;->A00:LX/02gl;

    if-eqz v6, :cond_17

    sget-object v1, LX/01IX;->A00:LX/01IV;

    invoke-static {v9, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    move-object/from16 v13, p2

    iget-object v4, v13, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v7

    const/16 v3, 0xa

    invoke-static {v7, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v5

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    move-object v15, v5

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/0Ncn;->EQK()Z

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const/16 v14, 0xd1b

    invoke-interface {v7, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x50798a94

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "itas-android"

    const v7, 0x6a3948a4

    invoke-interface {v1, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v7, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v15, v8, v2, v11}, LX/04BU;->A05(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v11

    move-object v0, v4

    check-cast v0, LX/05rF;

    iget-object v7, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v7

    :try_start_0
    iget v1, v7, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    const/16 v14, 0x1c

    const/4 v8, 0x0

    if-eq v1, v14, :cond_7

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_7

    :cond_5
    :goto_3
    monitor-enter v7

    goto :goto_4

    :cond_6
    iget-object v0, v7, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LX/0Nfw;->BXn()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_3

    :goto_4
    :try_start_1
    iget v1, v7, LX/05pC;->A09:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    move-object/from16 v7, p1

    if-eq v1, v14, :cond_15

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_15

    const/16 v0, 0x20

    if-eq v1, v0, :cond_f

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_15

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_f

    const/16 v0, 0x47

    if-eq v1, v0, :cond_e

    const/16 v0, 0x3fe

    if-eq v1, v0, :cond_d

    invoke-interface {v4}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8105fa00001c8fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/07Kq;->A00:LX/07Kr;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Kq;

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v4}, LX/0Ncn;->EQK()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v2, v0}, LX/04BU;->A02(LX/07Kq;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BL;

    if-eqz v0, :cond_9

    invoke-interface {v7, v0}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v0, v5

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205fa00020d62L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v3, LX/0Vr6;

    invoke-direct {v3, v4, v0}, LX/0Vr6;-><init>(LX/02bQ;I)V

    return-object v3

    :cond_b
    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, v9}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p2

    :goto_8
    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object/from16 p2, v5

    goto :goto_8

    :cond_d
    const v0, -0x89c706

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x2cff3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0xfe97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0Vr7;

    invoke-direct {v3, v0, v1}, LX/0Vr7;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    return-object v3

    :cond_e
    iget-object v0, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    invoke-interface {v7, v0}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    new-instance v3, LX/01P0;

    invoke-direct {v3, v0, v10}, LX/01P0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-object v3

    :cond_f
    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const v0, 0x2256bcd

    invoke-virtual {v1, v0, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v13}, LX/01R1;->A06()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_14

    invoke-static {v6, v15, v0, v2, v4}, LX/04BU;->A03(LX/08lS;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v0, LX/06BL;

    invoke-interface {v7, v0}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_11
    move-object/from16 p3, v3

    move-object/from16 p1, v2

    invoke-static/range {v14 .. v19}, LX/04BU;->A04(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/06BL;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    invoke-interface {v7, v1}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v0, :cond_12

    :goto_b
    invoke-interface {v7, v0}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :cond_12
    new-instance v3, LX/0S8K;

    invoke-direct {v3, v2, v5}, LX/0S8K;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    return-object v3

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    if-nez v8, :cond_16

    iget-object v0, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    invoke-interface {v7, v0}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :cond_16
    new-instance v3, LX/01P0;

    invoke-direct {v3, v8, v10}, LX/01P0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_17
    const-string/jumbo v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rlU;LX/01R1;LX/0acn;LX/04nw;Ljava/util/List;LX/0VUU;IZZZ)LX/01P1;
    .locals 19

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x3

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    move-object/from16 v0, p5

    invoke-static {v14, v8, v0}, LX/01O3;->A00(Lcom/instagram/common/session/UserSession;LX/01R1;LX/04nw;)LX/0PlI;

    move-result-object v7

    iget-object v13, v8, LX/01R1;->A01:LX/02Qx;

    move-object v0, v13

    check-cast v0, LX/05rF;

    iget-object v6, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/05pC;->A2B:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_15

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v11, p0

    if-eqz v1, :cond_c

    invoke-interface {v13}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, LX/01R1;->A0B()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, LX/01R1;->A02()I

    move-result v0

    sget-object v2, LX/04Cu;->A01:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {p7 .. p7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dX;

    invoke-virtual {v0, v14, v1}, LX/03dX;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lTm;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0lTm;->A01:Ljava/lang/String;

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/0lTm;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    sget-object v2, LX/0OdP;->A02:LX/0OdP;

    iget-object v0, v4, LX/0lTm;->A02:Ljava/lang/String;

    new-instance v1, LX/0Vr9;

    invoke-direct {v1, v3, v2, v5, v0}, LX/0Vr9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0OdP;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v3, v7, LX/0PlI;->A04:Z

    const/16 p1, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v7, LX/0PlI;->A01:LX/04nw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v7, LX/0PlI;->A00:LX/04nw;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_3
    const v4, 0x7f138892

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    iget-object v4, v7, LX/0PlI;->A01:LX/04nw;

    iget-boolean v5, v7, LX/0PlI;->A02:Z

    if-eqz v3, :cond_8

    if-eqz v4, :cond_4

    if-eqz v5, :cond_6

    invoke-static {v14, v4}, LX/06Dz;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v14, v10, v9}, LX/04nw;->A1k(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/07p9;

    invoke-direct {v0, v14}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/07p9;->A00(Ljava/lang/Integer;)I

    move-result v0

    new-instance v3, LX/0VrC;

    invoke-direct {v3, v0}, LX/0VrC;-><init>(I)V

    :goto_3
    monitor-enter v6

    goto/16 :goto_7

    :cond_4
    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v14, v4}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v0

    goto :goto_5

    :cond_5
    sget-object v0, LX/05vK;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghu;

    invoke-virtual {v0}, LX/0Ghu;->A09()LX/05vL;

    move-result-object v0

    goto :goto_5

    :cond_6
    iget-object v11, v4, LX/04nw;->A0I:LX/037a;

    if-eqz v11, :cond_4

    iget-object v0, v11, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_4

    const/4 v7, 0x1

    invoke-virtual {v4}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v3

    iget-object v0, v11, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    invoke-static {v14, v3, v7, v10}, LX/06Dz;->A02(Lcom/instagram/common/session/UserSession;LX/02Rj;ZZ)LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/02Pg;->A00(LX/037l;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v0

    invoke-static {v0}, LX/03VE;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/05vL;

    move-result-object v0

    :goto_5
    new-instance v3, LX/0RtU;

    invoke-direct {v3, v0, v5}, LX/0RtU;-><init>(LX/05vL;Z)V

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    move-object v3, v2

    goto :goto_3

    :cond_9
    const v0, 0x7f138891

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0OqS;->A00()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    goto :goto_2

    :cond_b
    move-object/from16 p0, v2

    goto/16 :goto_2

    :cond_c
    iget-object v0, v7, LX/0PlI;->A00:LX/04nw;

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f080a51

    if-eqz v1, :cond_d

    const v0, 0x7f080a4f

    :cond_d
    :goto_6
    new-instance v1, LX/0Ru8;

    invoke-direct {v1, v0, v5}, LX/0Ru8;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v13}, LX/0Ncn;->EQK()Z

    move-result v0

    move-object/from16 v12, p6

    if-nez v0, :cond_f

    const-class v2, LX/01OM;

    const/16 v1, 0x31

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v14, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OM;

    invoke-virtual {v0, v12}, LX/01OM;->A0B(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f040c13

    invoke-static {v11, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_6

    :cond_f
    iget-boolean v4, v7, LX/0PlI;->A04:Z

    iget-boolean v3, v7, LX/0PlI;->A02:Z

    if-eqz p9, :cond_12

    const-class v2, LX/01OM;

    const/16 v1, 0x31

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v14, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OM;

    invoke-virtual {v0, v12}, LX/01OM;->A03(Ljava/util/Collection;)LX/04Bs;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, LX/01R1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    invoke-interface {v13}, LX/0Ncn;->CGL()I

    move-result v0

    if-nez v0, :cond_12

    if-eqz v4, :cond_11

    if-nez v3, :cond_12

    :cond_11
    const v2, 0x7f040bcc

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v1, Landroid/util/TypedValue;->resourceId:I

    const v0, 0x7f134e82

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Ru8;

    invoke-direct {v1, v2, v0}, LX/0Ru8;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v13}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz p9, :cond_14

    if-nez v0, :cond_14

    if-eqz p10, :cond_14

    invoke-static {v14}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    move/from16 v1, p8

    invoke-virtual {v0, v1, v12}, LX/01OM;->A06(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, LX/0Ncn;->CGL()I

    move-result v0

    if-nez v0, :cond_14

    if-eqz v4, :cond_13

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v14}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bs;

    invoke-static {v0, v1}, LX/01OM;->A00(LX/04Bs;I)I

    move-result v0

    const v1, 0x7f133506

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Vr8;

    invoke-direct {v1, v0}, LX/0Vr8;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    move-object v1, v5

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_1
    iget-object v0, v6, LX/05pC;->A0k:LX/03m2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_1d

    iget-object v6, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const v5, 0x6ea195bf

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v5, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x21009151

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/04GB;

    invoke-direct {v0, v5}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/04GC;->A05(LX/04GB;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v8}, LX/01R1;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v14, v0}, LX/01jN;->A0V(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_8
    new-instance v15, LX/01P0;

    invoke-direct {v15, v5, v0}, LX/01P0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :goto_9
    if-eqz v4, :cond_1b

    iget-object v5, v4, LX/04nw;->A0I:LX/037a;

    if-eqz v5, :cond_17

    iget-object v0, v5, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_16

    const/16 p1, 0x1

    :cond_16
    iget-object v0, v5, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_17

    const v7, -0x98cc8a0

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v0, v7, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NRh;

    invoke-direct {v2, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    const/4 v5, 0x0

    iget-object v0, v4, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_1b

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0NRh;->A09()LX/0MCE;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v9, :cond_18

    const/4 v5, 0x1

    :cond_18
    invoke-virtual {v4}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v2

    const/16 p3, 0x0

    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    if-eq v2, v0, :cond_1a

    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-ne v2, v0, :cond_19

    if-eqz v5, :cond_1a

    :cond_19
    const/16 p3, 0x1

    :cond_1a
    :goto_a
    invoke-virtual {v8}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v18

    new-instance v13, LX/01P1;

    move/from16 p2, p11

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v22}, LX/01P1;-><init>(Lcom/instagram/common/session/UserSession;LX/0WPt;LX/0OqS;LX/0WPv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZZ)V

    return-object v13

    :cond_1b
    const/16 p3, 0x0

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto :goto_8

    :cond_1d
    move-object/from16 v5, p2

    move-object/from16 v0, p4

    invoke-static {v14, v5, v8, v0}, LX/01O3;->A01(Lcom/instagram/common/session/UserSession;LX/0rlU;LX/01R1;LX/0acn;)LX/0WPt;

    move-result-object v15

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
