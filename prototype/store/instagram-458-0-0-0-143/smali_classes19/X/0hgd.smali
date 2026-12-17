.class public final LX/0hgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02kA;

.field public A02:LX/02qn;

.field public A03:LX/07Bk;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/Map;


# direct methods
.method public static final A00(LX/02Qx;LX/0hgd;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 11

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v5, p1, LX/0hgd;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    invoke-interface {p0}, LX/0Ncn;->EV0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/06Bj;->A09(Landroid/content/Context;LX/02gl;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v3

    if-nez p3, :cond_2

    check-cast p0, LX/05rF;

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v2, LX/05pC;->A2J:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/05pC;->A2J:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v7, v4

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    return-object v3

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/02Qx;)LX/017L;
    .locals 7

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p0, :cond_3

    move-object v0, p0

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v4, v0, LX/05pC;->A2J:Ljava/util/Map;

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/08NJ;LX/05pE;LX/0hgd;)V
    .locals 37

    const-string v0, "Sending notification based on message"

    const-string v12, "StellaMessageNotificationHandler"

    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p2

    iget-object v7, v8, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    move-object/from16 v9, p1

    iget-object v0, v9, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v9, LX/07Gm;->A1E:Ljava/lang/String;

    const-string v0, "Failed to send notification to stella: sender user not found in cache, senderId="

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v9, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Failed to send notification to stella: message is from the current user"

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/05rF;->BhS()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to send notification to stella: thread is in vanish mode or disappearing mode, threadId="

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {v6}, LX/0hgd;->A01(LX/02Qx;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v11, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/05rF;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const v1, -0x3235850c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v11, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XSs;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x541ee4b0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_2
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_b

    invoke-static {v2, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v34

    :cond_5
    invoke-virtual {v6}, LX/05rF;->EQK()Z

    move-result v3

    :goto_3
    iget-object v0, v9, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v6, v8, v0, v3}, LX/0hgd;->A00(LX/02Qx;LX/0hgd;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v9, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/lang/String;

    :goto_4
    const-string v14, ""

    if-nez v2, :cond_6

    move-object v2, v14

    :cond_6
    iget-object v1, v9, LX/05pE;->A0o:Ljava/lang/Object;

    instance-of v0, v1, LX/06Cb;

    if-eqz v0, :cond_f

    check-cast v1, LX/06Cb;

    if-eqz v1, :cond_f

    iget-object v10, v1, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v0, :cond_d

    invoke-virtual {v1}, LX/06Cb;->A04()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/06Cb;->A09:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0XSq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v2, v1

    goto :goto_6

    :cond_a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-interface {v15, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    const/16 v34, 0x0

    if-nez v6, :cond_5

    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, LX/06Cb;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/06Cb;->A0A:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v17, 0x0

    goto :goto_7

    :cond_10
    invoke-static {v0}, LX/0E6d;->A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    :goto_7
    iget-object v10, v9, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v10, LX/06oj;

    if-eqz v0, :cond_1e

    check-cast v10, LX/06oj;

    if-eqz v10, :cond_1e

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x78017399

    invoke-static {v10, v1, v0, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_8
    move-object/from16 v10, p0

    iget-object v1, v10, LX/08NJ;->A1A:Ljava/lang/String;

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    invoke-virtual {v9}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_12

    iget-object v11, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v11, :cond_12

    const-string v0, "location"

    invoke-static {v11, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_12

    :cond_11
    sget-object v0, LX/03Yl;->A1w:LX/03Yl;

    invoke-virtual {v9, v0}, LX/05pE;->A1I(LX/03Yl;)V

    :cond_12
    const-string v0, "sendNotificationForMessage to sendIntentForMessageNotification"

    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/0ErT;->A01:LX/0ErT;

    iget-object v0, v8, LX/0hgd;->A00:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v12, v10, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v12, :cond_13

    move-object v12, v14

    :cond_13
    const/16 v0, 0x34f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KAy;

    invoke-virtual {v0, v10, v9}, LX/0KAy;->A00(LX/08NJ;LX/05pE;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v9, LX/07Gm;->A0W:LX/03Yl;

    iget-object v15, v0, LX/03Yl;->A00:Ljava/lang/String;

    iget-object v1, v10, LX/08NJ;->A1J:Ljava/lang/String;

    if-nez v1, :cond_15

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/08NJ;->A1K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    check-cast v11, LX/02gl;

    if-eqz v11, :cond_1d

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6o:Ljava/lang/String;

    :cond_15
    :goto_a
    iget-object v11, v9, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v11, v0, :cond_16

    sget-object v0, LX/03Yl;->A15:LX/03Yl;

    if-eq v11, v0, :cond_16

    move-object v2, v14

    :cond_16
    iget-object v14, v10, LX/08NJ;->A0z:Ljava/lang/String;

    iget-object v0, v10, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, v10, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_17
    if-nez v0, :cond_18

    invoke-virtual {v9}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v0

    :cond_18
    iget-object v13, v10, LX/08NJ;->A0w:Ljava/lang/String;

    invoke-virtual {v9}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v31

    iget-object v11, v9, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v9, v10, LX/08NJ;->A0v:Ljava/lang/String;

    if-nez v17, :cond_1a

    if-nez v16, :cond_1b

    const/16 v35, 0x0

    :goto_b
    iget-object v8, v8, LX/0hgd;->A01:LX/02kA;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, LX/05rF;->EV0()Z

    move-result p2

    :goto_c
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move-object/from16 v36, v5

    move-object/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v24, v15

    invoke-virtual/range {v18 .. v39}, LX/0ErT;->A03(Landroid/content/Context;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-void

    :cond_19
    const/16 p2, 0x1

    goto :goto_c

    :cond_1a
    move-object/from16 v16, v17

    :cond_1b
    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v35

    goto :goto_b

    :cond_1c
    const/4 v11, 0x0

    goto :goto_9

    :cond_1d
    const/4 v1, 0x0

    goto :goto_a

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_8
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v0, p0, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, p0, LX/0hgd;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
