.class public final LX/08LZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0aKo;

.field public final A02:LX/06sY;

.field public final A03:LX/08LT;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aKo;LX/06sY;LX/08LT;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08LZ;->A02:LX/06sY;

    iput-object p2, p0, LX/08LZ;->A01:LX/0aKo;

    iput-object p1, p0, LX/08LZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08LZ;->A03:LX/08LT;

    iput-object p5, p0, LX/08LZ;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/03Ao;LX/0Qbi;)V
    .locals 4

    instance-of v0, p1, LX/0EZn;

    if-eqz v0, :cond_1

    check-cast p1, LX/0EZn;

    iget-object v0, p1, LX/0EZn;->A01:LX/0JKk;

    iget-object v0, v0, LX/0JKk;->A00:LX/01mW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0EZn;->A02:Ljava/lang/String;

    iget v0, p1, LX/0EZn;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v3, p0, LX/03Ao;->A0H:Ljava/lang/String;

    iput-object v2, p0, LX/03Ao;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/03Ao;->A0E:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0EZo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EZo;

    iget-object v0, p1, LX/0EZo;->A00:LX/0NeM;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    iput-object v1, p0, LX/03Ao;->A0N:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    iget-object v7, v6, LX/04Ic;->A0h:LX/06oj;

    iget-object v0, v5, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v11, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v7, :cond_25

    if-eqz v11, :cond_25

    move-object/from16 v2, p0

    iget-object v10, v2, LX/08LZ;->A02:LX/06sY;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v3

    iget-object v0, v6, LX/04Ic;->A0A:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x3e8

    div-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/03Ao;->A0F:Ljava/lang/Long;

    invoke-virtual {v7}, LX/06oj;->A75()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/16 v0, 0x79

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v8, v3, LX/03Ao;->A0S:Z

    :cond_0
    invoke-interface {v4, v5}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v12, 0x1

    if-eqz v13, :cond_14

    if-eq v13, v8, :cond_13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    move-object v12, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/08LZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v0}, LX/0HKs;->A00(LX/04Ic;LX/03Ao;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-boolean v9, v6, LX/04Ic;->A19:Z

    if-nez v9, :cond_12

    iget-object v4, v2, LX/08LZ;->A03:LX/08LT;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/08LT;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v8, :cond_12

    const/16 v16, 0x1

    iget-object v0, v4, LX/08LT;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v4, v2, LX/08LZ;->A01:LX/0aKo;

    instance-of v0, v4, LX/00Q8;

    if-eqz v0, :cond_a

    sget-object v0, LX/0ElC;->A00:LX/0ElD;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ElC;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0ElC;->A00()LX/0Jqf;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v13}, LX/0Jqf;->A00()LX/0JpV;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v8, v5, LX/06Sf;->A01:LX/08lS;

    const v0, -0x549eb208

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    invoke-virtual {v13}, LX/0Jqf;->A01()LX/0Jqe;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, LX/0Jqe;->A01()LX/0JpX;

    move-result-object v0

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    const/4 v14, 0x0

    if-eqz v15, :cond_7

    :cond_6
    invoke-virtual {v15}, LX/0Jqe;->A00()LX/0JpW;

    move-result-object v13

    const/4 v0, 0x1

    if-nez v13, :cond_8

    :cond_7
    const/4 v0, 0x0

    if-nez v15, :cond_8

    const/4 v12, 0x0

    :cond_8
    invoke-static {v8, v14, v0, v12}, LX/0OjA;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v4

    check-cast v12, LX/00Q8;

    iget-object v0, v6, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v12, v0}, LX/00Q8;->A0C(Lcom/instagram/search/common/analytics/SearchContext;)V

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v5, LX/06Sf;->A01:LX/08lS;

    const v0, -0x771a54fa

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0OjA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-virtual {v12, v8, v5}, LX/00Q8;->A0D(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    if-nez v9, :cond_c

    iget-object v5, v2, LX/08LZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/03Ao;->A0H:Ljava/lang/String;

    iget-boolean v0, v11, LX/00I0;->A3a:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0JKk;->A05:LX/0JKk;

    iget-object v0, v0, LX/0JKk;->A00:LX/01mW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v2, LX/08Tb;->A03:LX/08Tb;

    sget-object v0, LX/0Kx5;->A05:LX/0Kx5;

    invoke-virtual {v5, v0, v2, v6}, LX/07I1;->A03(LX/0Kx5;LX/08Tb;Ljava/lang/String;)V

    :cond_b
    new-instance v2, LX/02Yx;

    invoke-direct {v2, v7}, LX/02Yx;-><init>(LX/06oj;)V

    :goto_6
    iput-object v1, v3, LX/03Ao;->A0M:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v2

    move-object/from16 v16, v11

    move-object v13, v3

    move-object v12, v4

    move-object v11, v10

    invoke-virtual/range {v11 .. v17}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    new-instance v2, LX/04Pa;

    invoke-direct {v2, v0}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A08:Ljava/lang/String;

    goto :goto_6

    :cond_d
    iget-object v0, v2, LX/08LZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0ElF;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static {v6, v0}, LX/0ElE;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_e
    invoke-static {v6}, LX/0ElE;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_f
    move-object v13, v1

    :cond_10
    move-object v5, v1

    :cond_11
    move-object v8, v1

    if-nez v13, :cond_4

    move-object v15, v1

    goto/16 :goto_3

    :cond_12
    const/16 v16, 0x0

    move-object/from16 v17, v1

    goto/16 :goto_2

    :cond_13
    iget-object v1, v2, LX/08LZ;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1e

    iget-object v0, v6, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v6, LX/04Ic;->A19:Z

    if-nez v0, :cond_1e

    iget-object v0, v3, LX/03Ao;->A0A:LX/0FAa;

    if-nez v0, :cond_1e

    invoke-static {v6, v3, v1}, LX/0HKs;->A00(LX/04Ic;LX/03Ao;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v10, v3}, LX/06sY;->A03(LX/03Ao;)V

    iget-object v0, v2, LX/08LZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v0}, LX/0HKs;->A00(LX/04Ic;LX/03Ao;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v6, LX/04Ic;->A19:Z

    if-nez v0, :cond_15

    sget-object v12, LX/0ARu;->A00:LX/0ARu;

    iget-object v10, v2, LX/08LZ;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "itas-android"

    const v8, -0x1812d38

    invoke-virtual {v7, v8, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MeY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v10, v0}, LX/0ARu;->A03(Lcom/instagram/common/session/UserSession;LX/0MeY;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/03Ao;->A0P:Ljava/util/List;

    const v0, -0x773f4095

    invoke-virtual {v7, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0ARu;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/03Ao;->A0O:Ljava/util/List;

    sget-object v9, LX/0EZM;->A00:LX/0EZM;

    sget-object v0, LX/0AOc;->A00:LX/0AOc;

    invoke-virtual {v0, v6, v10}, LX/0AOc;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    sget-object v2, LX/0EZN;->A00:LX/0EZN;

    const/4 v1, 0x4

    new-instance v0, LX/09Vg;

    invoke-direct {v0, v2, v1}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6, v10, v8, v0}, LX/0EZM;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Qbi;

    move-result-object v9

    invoke-static {v3, v9}, LX/08LZ;->A00(LX/03Ao;LX/0Qbi;)V

    invoke-static {v10}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v7

    if-eqz v7, :cond_1e

    sget-object v6, LX/08Tb;->A03:LX/08Tb;

    new-instance v11, LX/017L;

    invoke-direct {v11, v6, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v7, LX/07I1;->A01:Ljava/util/Map;

    monitor-enter v10

    :try_start_0
    iget-object v0, v7, LX/07I1;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KDx;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/0KDx;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v2, LX/018H;->A00:LX/018H;

    iget-object v1, v1, LX/0KDx;->A00:Ljava/util/Map;

    new-instance v0, LX/0KDx;

    invoke-direct {v0, v1, v2}, LX/0KDx;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_15
    const-string v6, "itas-android"

    const v2, 0x7c44d3df

    invoke-virtual {v7, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0FfD;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/0FfD;->A0A()LX/0JIY;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1fe580fb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :goto_7
    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x34

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v0, 0x8

    new-instance v2, LX/0Ixy;

    invoke-direct {v2, v10, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, v10, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    if-ne v6, v8, :cond_1b

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    :goto_8
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_16

    move-object v6, v9

    :cond_16
    if-nez v11, :cond_17

    sget-object v6, LX/0EZl;->A00:LX/0EZl;

    :goto_9
    check-cast v6, LX/0Qbi;

    invoke-static {v3, v6}, LX/08LZ;->A00(LX/03Ao;LX/0Qbi;)V

    goto :goto_d

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_18

    :goto_a
    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v2, :cond_1a

    sget-object v1, LX/0JKk;->A03:LX/0JKk;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, LX/0EZn;

    invoke-direct {v6, v1, v2, v0}, LX/0EZn;-><init>(LX/0JKk;Ljava/lang/String;I)V

    goto :goto_9

    :cond_19
    const/4 v2, 0x0

    goto :goto_a

    :cond_1a
    sget-object v0, LX/0NeM;->A03:LX/0NeM;

    new-instance v6, LX/0EZo;

    invoke-direct {v6, v0}, LX/0EZo;-><init>(LX/0NeM;)V

    goto :goto_9

    :cond_1b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    goto :goto_8

    :cond_1c
    const/4 v11, 0x0

    goto :goto_7

    :cond_1d
    :goto_b
    monitor-exit v10

    sget-object v2, LX/0Kx5;->A05:LX/0Kx5;

    instance-of v0, v9, LX/0EZn;

    if-eqz v0, :cond_1f

    check-cast v9, LX/0EZn;

    iget-object v1, v9, LX/0EZn;->A01:LX/0JKk;

    sget-object v0, LX/0JKk;->A05:LX/0JKk;

    if-ne v1, v0, :cond_23

    sget-object v0, LX/0KUp;->A04:LX/0KUp;

    :goto_c
    invoke-virtual {v7, v2, v0, v6, v8}, LX/07I1;->A02(LX/0Kx5;LX/0KUp;LX/08Tb;Ljava/lang/String;)V

    :cond_1e
    :goto_d
    invoke-virtual {v3, v5, v4}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    return-void

    :cond_1f
    sget-object v0, LX/0EZp;->A00:LX/0EZp;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    instance-of v0, v9, LX/0EZo;

    if-eqz v0, :cond_22

    check-cast v9, LX/0EZo;

    iget-object v0, v9, LX/0EZo;->A00:LX/0NeM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0KUp;->A03:LX/0KUp;

    goto :goto_c

    :cond_20
    sget-object v0, LX/0KUp;->A05:LX/0KUp;

    goto :goto_c

    :cond_21
    sget-object v0, LX/0KUp;->A06:LX/0KUp;

    goto :goto_c

    :cond_22
    sget-object v0, LX/0EZl;->A00:LX/0EZl;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0KUp;->A0A:LX/0KUp;

    goto :goto_c

    :cond_23
    sget-object v0, LX/0KUp;->A09:LX/0KUp;

    goto :goto_c

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    return-void
.end method
