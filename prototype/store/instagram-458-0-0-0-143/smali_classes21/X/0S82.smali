.class public final LX/0S82;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09OS;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0S82;->$t:I

    iput-object p1, p0, LX/0S82;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/0S82;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0S82;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/os/Message;)LX/017L;
    .locals 1

    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Pair<A of com.instagram.direct.realtime.snapshot.BaseSnapshotRequestManagerKt.castMessagePair, B of com.instagram.direct.realtime.snapshot.BaseSnapshotRequestManagerKt.castMessagePair>"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/017L;

    return-object p0
.end method

.method public static A01(Landroid/os/Message;LX/0S82;)V
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0S82;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    invoke-virtual {v0}, LX/07He;->A0F()V

    return-void

    :pswitch_0
    invoke-static {v1}, LX/0S82;->A00(Landroid/os/Message;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SXG;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Kl;

    iget-object v0, v2, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->EBZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0SVV;->HWT(LX/0qZf;)V

    iget-object v0, v2, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0SXG;->A07:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    iput-object v1, v2, LX/0SXG;->A00:LX/08Kl;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0SXG;->A00(LX/0SXG;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, LX/0SXG;->A01(LX/0SXG;LX/08Kl;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0S82;->A00(Landroid/os/Message;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TYW;

    iget-object v11, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, LX/0BRp;

    iget-object v0, v4, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->EBZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v11, :cond_3

    iget-object v1, v4, LX/0TYW;->A0B:LX/00vY;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-static {v0, v1}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    :cond_2
    sget-object v3, LX/0TYS;->A04:Ljava/lang/Throwable;

    goto/16 :goto_f

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/0SVV;->HWT(LX/0qZf;)V

    iget-object v10, v4, LX/0TYW;->A0C:LX/07He;

    iget-object v0, v10, LX/07He;->A0D:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0TYS;->A01:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    iput-object v11, v4, LX/0TYW;->A00:LX/0BRp;

    iget-boolean v0, v4, LX/0TYW;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0TYW;->A0B:LX/00vY;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-static {v0, v1}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    :cond_4
    iget-object v1, v4, LX/0TYW;->A01:LX/0rcE;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    check-cast v1, LX/0SZH;

    const-string v0, "inbox_fetch_request"

    invoke-static {v1, v5, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/0TYW;->A01:LX/0rcE;

    if-eqz v1, :cond_6

    check-cast v1, LX/0SZH;

    const-string v0, "network_fetch"

    invoke-static {v1, v5, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2}, LX/0SVV;->Ezh(LX/05Pp;ZZ)V

    :goto_1
    iput-object v5, v4, LX/0TYW;->A01:LX/0rcE;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/0TYW;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/0TYW;->A0B:LX/00vY;

    iget-object v13, v4, LX/0TYW;->A06:LX/01Pw;

    iget-object v12, v4, LX/0TYW;->A07:LX/0TYD;

    iget-object v9, v4, LX/0TYW;->A01:LX/0rcE;

    iget-object v0, v4, LX/0SVV;->A00:LX/0SU8;

    iget-object v8, v0, LX/0SU8;->A01:Ljava/lang/String;

    iget-wide v5, v4, LX/0TYW;->A02:J

    iget-object v7, v4, LX/0TYW;->A08:LX/07Gi;

    iget-object v3, v4, LX/0TYW;->A0A:LX/0Nbo;

    iget-object v2, v4, LX/0TYW;->A0F:Ljava/lang/String;

    iget-boolean v1, v4, LX/0TYW;->A0G:Z

    const/16 v15, 0x2f

    new-instance v0, LX/0SSY;

    invoke-direct {v0, v4, v15}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-wide/from16 v26, v5

    move/from16 v28, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v17, v3

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v12, v30

    invoke-static/range {v12 .. v29}, LX/07He;->A05(Lcom/instagram/common/session/UserSession;LX/01Pw;LX/0TYD;LX/07Gi;LX/08Kg;LX/0Nbo;LX/00vY;LX/07He;LX/0Maw;LX/0BRp;LX/0rcE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    const/4 v5, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v1}, LX/0S82;->A00(Landroid/os/Message;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cxR;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v1}, LX/0S82;->A00(Landroid/os/Message;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cxR;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->EBZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v1, 0x636ab888

    invoke-interface {v6, v1, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    move-object v0, v3

    :cond_8
    :goto_2
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v7}, LX/0SVV;->HWT(LX/0qZf;)V

    iget-object v9, v4, LX/0cxR;->A0C:LX/07He;

    iget-object v1, v9, LX/07He;->A0D:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0cxR;->A0B:LX/00vY;

    if-eqz v3, :cond_9

    iget-object v1, v4, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v1, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v3, v1}, LX/07Ha;->A08(LX/08Kg;)V

    iget-object v1, v4, LX/0SVV;->A00:LX/0SU8;

    iget-object v5, v1, LX/0SU8;->A08:LX/08Kg;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v5, v1, v3}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_9
    iget-object v5, v4, LX/0TYS;->A00:LX/01LM;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/01LM;->A04(Ljava/lang/Integer;)Z

    move-result v15

    iget-object v8, v4, LX/0cxR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v12, -0x56b54d80

    invoke-interface {v13, v12, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v5}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0US3;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0US3;

    move-result-object v27

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    invoke-static/range {v24 .. v29}, LX/0SZ6;->A07(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;Ljava/lang/Boolean;Z)LX/08Kl;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/08Kl;->A02:LX/0BQz;

    if-eqz v1, :cond_a

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/0XVS;

    invoke-direct {v1, v5}, LX/0XVS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v13, v6, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_d
    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, LX/0XVf;

    invoke-direct {v3, v0}, LX/0XVf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v0, v3

    invoke-interface {v6, v5, v3, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x739a7ec7

    invoke-interface {v13, v12, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v11}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0US3;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0US3;

    move-result-object v27

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    invoke-static/range {v24 .. v29}, LX/0SZ6;->A07(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;Ljava/lang/Boolean;Z)LX/08Kl;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/08Kl;->A02:LX/0BQz;

    if-eqz v1, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/0XVV;

    invoke-direct {v1, v5}, LX/0XVV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v13, v6, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_6

    :cond_13
    invoke-static {v5, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, -0x68a2764a

    invoke-interface {v13, v12, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v6}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0US3;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0US3;

    move-result-object v27

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    invoke-static/range {v24 .. v29}, LX/0SZ6;->A07(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;Ljava/lang/Boolean;Z)LX/08Kl;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/08Kl;->A02:LX/0BQz;

    if-eqz v1, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/0XVT;

    invoke-direct {v1, v5}, LX/0XVT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v13, v6, v10, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_9

    :cond_17
    invoke-static {v5, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v1, LX/009N;->A00:LX/009N;

    iget-object v1, v1, LX/07Bd;->A01:Ljava/lang/Object;

    check-cast v1, LX/00BL;

    sget-object v15, LX/018G;->A00:LX/018G;

    sget-object v11, LX/00BU;->A06:LX/00BU;

    new-instance v10, LX/0BRQ;

    move-object v12, v7

    move-object v13, v1

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0BRQ;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x35fe9b05    # -2119998.8f

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_c
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b4a1509

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_d
    new-instance v11, LX/0BRp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0BRp;->A04:LX/0BRQ;

    iput v2, v11, LX/0BRp;->A00:I

    iput-wide v5, v11, LX/0BRp;->A01:J

    iput-wide v0, v11, LX/0BRp;->A02:J

    iput-object v7, v11, LX/0BRp;->A03:LX/02lI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_18

    iget-object v0, v4, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v3}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_18
    iput-object v11, v4, LX/0cxR;->A0D:LX/0BRp;

    iget-object v0, v4, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0cxR;->A06:LX/01Pw;

    move-object/from16 v16, v0

    iget-object v15, v4, LX/0cxR;->A07:LX/0TYD;

    iget-object v0, v4, LX/0SVV;->A00:LX/0SU8;

    iget-object v14, v0, LX/0SU8;->A01:Ljava/lang/String;

    iget-wide v0, v4, LX/0cxR;->A00:J

    iget-object v13, v4, LX/0cxR;->A08:LX/07Gi;

    iget-object v12, v4, LX/0cxR;->A0A:LX/0Nbo;

    iget-object v10, v4, LX/0cxR;->A0E:Ljava/lang/String;

    const/16 v6, 0x2d

    new-instance v5, LX/0SSY;

    invoke-direct {v5, v4, v6}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-wide/from16 v27, v0

    move/from16 v30, v2

    move-object/from16 v14, v16

    move-object/from16 v16, v13

    move-object/from16 v18, v12

    move-object v13, v8

    invoke-static/range {v13 .. v30}, LX/07He;->A05(Lcom/instagram/common/session/UserSession;LX/01Pw;LX/0TYD;LX/07Gi;LX/08Kg;LX/0Nbo;LX/00vY;LX/07He;LX/0Maw;LX/0BRp;LX/0rcE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    goto/16 :goto_0

    :cond_19
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_1a
    const-wide/16 v5, -0x1

    goto :goto_c

    :cond_1b
    sget-object v3, LX/0TYS;->A04:Ljava/lang/Throwable;

    :goto_e
    iget-object v1, v4, LX/0cxR;->A0B:LX/00vY;

    if-eqz v1, :cond_1c

    iget-object v0, v4, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v1, v0}, LX/07Ha;->A08(LX/08Kg;)V

    goto :goto_f

    :pswitch_4
    invoke-static {v1}, LX/0S82;->A00(Landroid/os/Message;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TYW;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TYW;->A0E:LX/0qoU;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v2}, LX/0qoU;->Ftj(Z)V

    :cond_1c
    :goto_f
    invoke-virtual {v4, v3}, LX/0TYS;->A00(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0S82;->A00(Landroid/os/Message;)LX/017L;

    move-result-object v0

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TYW;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/0fFe;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->EBZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0fFe;->A00:LX/0URV;

    if-nez v0, :cond_1e

    sget-object v1, LX/0TYS;->A04:Ljava/lang/Throwable;

    iget-object v0, v6, LX/0TYW;->A0E:LX/0qoU;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v2}, LX/0qoU;->Ftj(Z)V

    :cond_1d
    invoke-virtual {v6, v1}, LX/0TYS;->A00(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/0SVV;->HWT(LX/0qZf;)V

    iget-object v8, v6, LX/0TYW;->A0C:LX/07He;

    iget-object v0, v8, LX/07He;->A0D:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0TYS;->A01:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    iget-object v9, v6, LX/0TYW;->A0E:LX/0qoU;

    const/4 v7, 0x1

    if-eqz v9, :cond_1f

    invoke-interface {v9, v7}, LX/0qoU;->Ftj(Z)V

    invoke-interface {v9}, LX/0qoU;->Fxj()V

    :cond_1f
    iget-object v4, v6, LX/0TYW;->A0B:LX/00vY;

    if-eqz v4, :cond_20

    iget-object v0, v6, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v4}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_20
    iget-object v11, v6, LX/0TYS;->A00:LX/01LM;

    iget-object v0, v11, LX/01LM;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v17

    iget-object v1, v6, LX/0TYW;->A0D:LX/01LM;

    iget-object v3, v6, LX/0TYW;->A08:LX/07Gi;

    iget-object v0, v3, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v1, v0}, LX/01LM;->A03(LX/007O;)Z

    move-result v16

    iget-object v0, v6, LX/0TYW;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v0

    iget-object v0, v6, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    if-eqz v17, :cond_28

    iget-object v0, v11, LX/01LM;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v15

    :goto_10
    move-object/from16 v11, p0

    move-object v12, v1

    move-object v13, v4

    move-object v14, v10

    invoke-static/range {v11 .. v17}, LX/0U9e;->A03(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00vY;LX/0fFe;IZZ)LX/0BRp;

    move-result-object v11

    if-eqz v4, :cond_21

    iget-object v0, v6, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v4}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_21
    if-eqz v9, :cond_22

    invoke-interface {v9, v7}, LX/0qoU;->Fxh(Z)V

    :cond_22
    iput-object v11, v6, LX/0TYW;->A00:LX/0BRp;

    iget-boolean v0, v6, LX/0TYW;->A0H:Z

    if-eqz v0, :cond_26

    iget-object v1, v6, LX/0TYW;->A01:LX/0rcE;

    if-eqz v1, :cond_23

    check-cast v1, LX/0SZH;

    const-string v0, "inbox_fetch_request"

    invoke-static {v1, v5, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v6, LX/0TYW;->A01:LX/0rcE;

    if-eqz v1, :cond_24

    check-cast v1, LX/0SZH;

    const-string v0, "network_fetch"

    invoke-static {v1, v5, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-virtual {v6, v0, v7, v2}, LX/0SVV;->Ezh(LX/05Pp;ZZ)V

    :cond_25
    :goto_11
    iput-object v5, v6, LX/0TYW;->A01:LX/0rcE;

    goto/16 :goto_0

    :cond_26
    if-eqz v4, :cond_27

    iget-object v0, v6, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v4}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_27
    iget-object v0, v6, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0TYW;->A06:LX/01Pw;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0TYW;->A07:LX/0TYD;

    move-object/from16 v30, v0

    iget-object v15, v6, LX/0TYW;->A01:LX/0rcE;

    iget-object v0, v6, LX/0SVV;->A00:LX/0SU8;

    iget-object v14, v0, LX/0SU8;->A01:Ljava/lang/String;

    iget-wide v0, v6, LX/0TYW;->A02:J

    iget-object v13, v6, LX/0TYW;->A0A:LX/0Nbo;

    iget-object v12, v6, LX/0TYW;->A0F:Ljava/lang/String;

    iget-boolean v10, v6, LX/0TYW;->A0G:Z

    const/16 v9, 0x2e

    new-instance v2, LX/0SSY;

    invoke-direct {v2, v6, v9}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-wide/from16 v26, v0

    move/from16 v28, v10

    move/from16 v29, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v12, p0

    move-object/from16 v13, v31

    move-object/from16 v14, v30

    move-object v15, v3

    invoke-static/range {v12 .. v29}, LX/07He;->A05(Lcom/instagram/common/session/UserSession;LX/01Pw;LX/0TYD;LX/07Gi;LX/08Kg;LX/0Nbo;LX/00vY;LX/07He;LX/0Maw;LX/0BRp;LX/0rcE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    if-nez v11, :cond_25

    if-eqz v4, :cond_25

    iget-object v0, v6, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-static {v0, v4}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    goto :goto_11

    :cond_28
    const/4 v15, 0x1

    goto/16 :goto_10

    :pswitch_6
    invoke-static {v1}, LX/0S82;->A00(Landroid/os/Message;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SXG;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/0SXG;->A04(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/0S82;->A00(Landroid/os/Message;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SXG;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-virtual {v1, v0}, LX/0SXG;->A02(LX/02qg;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/0S82;->A00(Landroid/os/Message;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SXG;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-virtual {v1, v0}, LX/0SXG;->A03(LX/02qg;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.realtime.snapshot.BaseSnapshotRequestManager.SnapshotHttpRequest<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0SVr;

    invoke-virtual {v1}, LX/0SVr;->A0C()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(LX/00sG;LX/05fa;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/00sG;->A0A(Ljava/util/List;I)V

    iget-boolean v0, p1, LX/05fa;->A0F:Z

    invoke-virtual {p0, p2, v0}, LX/00sG;->A0E(Ljava/util/List;Z)V

    iget-boolean v0, p1, LX/05fa;->A0H:Z

    invoke-virtual {p0, p2, v0}, LX/00sG;->A0F(Ljava/util/List;Z)V

    invoke-virtual {p0, p2}, LX/00sG;->A07(Ljava/util/List;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, 0x1e270e76

    const-string v0, "pending_delta_processing_subscription_response"

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x34a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x9cf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/05fa;->A0F:Z

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x9da

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/05fa;->A0H:Z

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    iget-object v0, p1, LX/05fa;->A0i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/05fa;->A0C:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/05fa;->A0B(LX/05fa;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0S82;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, Landroid/os/Message;->what:I

    if-nez v0, :cond_21

    iget-object v6, v2, LX/0S82;->A00:Ljava/lang/Object;

    check-cast v6, LX/09OS;

    iget-object v5, v6, LX/09OS;->A09:Ljava/util/LinkedHashSet;

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-boolean v3, v6, LX/09OS;->A00:Z

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/09OS;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v5, v6, LX/09OS;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v2, v6, LX/09OS;->A0B:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_20

    iget-boolean v0, v6, LX/09OS;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/09OS;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v6, LX/09OS;->A02:Z

    if-eqz v0, :cond_20

    :cond_1
    iget-object v0, v6, LX/09OS;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v6, LX/09OS;->A01:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v6, LX/09OS;->A01:Z

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    invoke-static {v4, v2}, LX/0S82;->A01(Landroid/os/Message;LX/0S82;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v4, Landroid/os/Message;->what:I

    const/4 v8, 0x1

    if-eq v3, v8, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const-string v1, "Invalid message.what: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, v2, LX/0S82;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fa;

    iget-boolean v0, v1, LX/05fa;->A12:Z

    if-nez v0, :cond_21

    const-string v0, "handleSaveInbox"

    invoke-static {v1, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v0, v1, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/004Q;->H5R(Ljava/lang/Integer;)V

    return-void

    :cond_6
    iget-object v2, v2, LX/0S82;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fa;

    iget-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v6, :cond_1a

    check-cast v6, LX/07SB;

    iget-object v3, v6, LX/07SB;->A01:Ljava/lang/String;

    iget-boolean v0, v2, LX/05fa;->A14:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/05fa;->A0a:LX/0Mzj;

    check-cast v1, LX/00wX;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0pmB;

    invoke-direct {v0, v3, v1, v8}, LX/0pmB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00wX;->A01(LX/00wX;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    const-string v1, "handleRealtimeMessageSync"

    const-string v13, ", "

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v7

    const v4, 0x1e27285f

    invoke-interface {v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "is_gql"

    invoke-interface {v7, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "source"

    invoke-interface {v7, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_ignition_enabled"

    invoke-interface {v7, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :try_start_2
    sget-object v0, LX/04NL;->A00:LX/04NL;

    iget-object v5, v2, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v3}, LX/04NL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v1, "deltas_count"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "delta_types"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->BfA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/16 v18, 0x0

    const-string v14, ""

    const-string v16, "..."

    const/16 v19, -0x1

    move-object v15, v14

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v19}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "gql_delta_types"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->C3O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object/from16 v17, v9

    invoke-static/range {v13 .. v19}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v7, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, LX/05fa;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Gu;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v5

    const/16 v0, 0x47d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    const/16 v0, 0x9a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, LX/07UL;->A05(Ljava/lang/String;Z)V

    const/16 v0, 0x51c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/05fa;->A0V:LX/0qqQ;

    invoke-interface {v0}, LX/0qqQ;->Bdg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07UL;->A00()V

    const-string v1, "fail_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v7, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v5, v2, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04Mu;->A0G()V

    :cond_c
    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_3
    iget-object v1, v6, LX/07SB;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/04ND;->A00()LX/04ND;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/013H;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v9

    instance-of v0, v9, LX/0EgI;

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    check-cast v9, LX/0EgI;

    if-eqz v9, :cond_10

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->DJM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-lez v0, :cond_e

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x734

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v9, v0, v10, v4, v1}, LX/0EgI;->F3y(Ljava/lang/String;Ljava/util/List;II)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "no_routed_deltas"

    invoke-interface {v9, v0, v8}, LX/0EgI;->FSo(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    :goto_7
    invoke-static {v5}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    move-result-object v7

    if-eqz v7, :cond_15

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->DJM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-wide v6, v2, LX/05fa;->A1F:J

    cmp-long v0, v6, v11

    if-lez v0, :cond_12

    const/16 v4, 0xdf

    iget-wide v0, v2, LX/05fa;->A1F:J

    invoke-interface {v9, v4, v0, v1}, LX/0EgI;->GHF(IJ)V

    :cond_12
    invoke-interface {v9, v8}, LX/0EgI;->Fmu(Ljava/lang/Long;)V

    goto :goto_7

    :cond_13
    move-object v0, v8

    goto :goto_6

    :cond_14
    invoke-static {v6}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v7, v0, v6}, LX/02C8;->A0C(Ljava/lang/Long;Ljava/util/List;)V

    :cond_15
    iget-object v9, v2, LX/05fa;->A0l:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v8, "normal_scale_sync"

    if-nez v0, :cond_18

    sget-object v0, LX/00xW;->A00:LX/00xW;

    invoke-virtual {v0, v5}, LX/00xW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->DJM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iget-object v6, v2, LX/05fa;->A0Q:LX/00sG;

    invoke-virtual {v6, v7}, LX/00sG;->A09(Ljava/util/List;)V

    invoke-virtual {v6, v7, v8}, LX/00sG;->A0B(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    iget-object v6, v2, LX/05fa;->A0Q:LX/00sG;

    invoke-virtual {v6, v3}, LX/00sG;->A09(Ljava/util/List;)V

    invoke-virtual {v6, v3, v8}, LX/00sG;->A0B(Ljava/util/List;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-string v0, "\u2026("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " total)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x19

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    const-string v14, ""

    const/16 v19, 0xa

    move-object v15, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-string v0, "IrisSyncManager handleRealtimeMessageSync numMessages: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messages seqIds "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    invoke-static {v5}, LX/00WI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v3, v0}, LX/00sG;->A0D(Ljava/util/List;Z)V

    iget-boolean v0, v2, LX/05fa;->A0F:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/05fa;->A0H:Z

    if-eqz v0, :cond_19

    invoke-static {v2, v3}, LX/05fa;->A0Q(LX/05fa;Ljava/util/List;)V

    invoke-static {v3}, LX/07SJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/05fa;->A0R(LX/05fa;Ljava/util/List;)V

    return-void

    :cond_19
    invoke-static {v6, v2, v3}, LX/0S82;->A02(LX/00sG;LX/05fa;Ljava/util/List;)V

    return-void

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v4, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    iget-object v0, v2, LX/0S82;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nq;

    invoke-static {v0}, LX/04nq;->A05(LX/04nq;)V

    return-void

    :cond_1c
    invoke-super {v2, v4}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v4, Landroid/os/Message;->what:I

    const v0, 0xc01d

    if-eq v1, v0, :cond_1e

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_21

    iget-object v0, v2, LX/0S82;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/perf/background/BackgroundStartupDetector;

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->access$handleActivityCreateQueueDrained(Lcom/facebook/perf/background/BackgroundStartupDetector;)V

    return-void

    :cond_1e
    iget-object v0, v2, LX/0S82;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/perf/background/BackgroundStartupDetector;

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->access$handleColdStartQueueDrained(Lcom/facebook/perf/background/BackgroundStartupDetector;)V

    return-void

    :cond_1f
    iget v1, v4, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    iget-object v1, v2, LX/0S82;->A00:Ljava/lang/Object;

    check-cast v1, LX/02np;

    iget-object v0, v1, LX/02np;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/02np;->A01:LX/0qlK;

    invoke-interface {v0}, LX/0qlK;->ATo()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_b

    :goto_c
    const/4 v1, 0x0

    :cond_20
    monitor-exit v5

    if-eqz v1, :cond_21

    iget-object v0, v6, LX/09OS;->A07:LX/0SaN;

    if-eqz v2, :cond_22

    invoke-interface {v0, v4, v3}, LX/0SaN;->FpH(Ljava/util/List;Z)V

    :cond_21
    return-void

    :cond_22
    invoke-interface {v0, v4}, LX/0SaN;->FpG(Ljava/util/List;)V

    return-void
.end method
