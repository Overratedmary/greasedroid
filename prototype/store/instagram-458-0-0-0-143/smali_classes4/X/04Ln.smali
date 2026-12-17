.class public final LX/04Ln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/015y;

.field public final synthetic A02:LX/07oV;

.field public final synthetic A03:LX/04Lf;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/015y;LX/07oV;LX/04Lf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V
    .locals 0

    iput-object p2, p0, LX/04Ln;->A02:LX/07oV;

    iput-object p4, p0, LX/04Ln;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/04Ln;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/04Ln;->A01:LX/015y;

    iput-wide p8, p0, LX/04Ln;->A00:J

    iput-object p6, p0, LX/04Ln;->A06:Ljava/util/List;

    iput-object p7, p0, LX/04Ln;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/04Ln;->A03:LX/04Lf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04Ln;->A02:LX/07oV;

    iget-object v5, v2, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/04Ln;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/04Ln;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/04Ln;->A01:LX/015y;

    iget-object v0, v0, LX/015y;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-wide v0, p0, LX/04Ln;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-gez v0, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    const-string v8, "request_failed"

    invoke-static/range {v5 .. v11}, LX/0BuX;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/16 v0, 0x81c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SE eligibility fetch failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/04Ln;->A06:Ljava/util/List;

    invoke-static {v2, v6}, LX/07oV;->A07(LX/07oV;Ljava/util/List;)V

    sget-object v5, LX/018H;->A00:LX/018H;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, p0, LX/04Ln;->A07:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LZ;

    iget-object v0, v0, LX/04LZ;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6, v3}, LX/07oV;->A04(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v5, v4, v0}, LX/07oV;->A0H(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v1, p1

    check-cast v1, LX/02qg;

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04Lp;

    move-object/from16 v3, p0

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, LX/04Lp;->A00()LX/04Rc;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/04Rc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v4}, LX/04Rc;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_0
    if-nez v1, :cond_6

    if-nez v2, :cond_6

    :cond_1
    const-string v9, "empty_response"

    :goto_1
    iget-object v0, v3, LX/04Ln;->A02:LX/07oV;

    iget-object v6, v0, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/04Ln;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/04Ln;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/04Ln;->A01:LX/015y;

    iget-object v1, v1, LX/015y;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget-wide v1, v3, LX/04Ln;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v1

    const-wide/16 v4, 0x0

    cmp-long v1, v11, v4

    if-gez v1, :cond_2

    const-wide/16 v11, 0x0

    :cond_2
    invoke-static/range {v6 .. v12}, LX/0BuX;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v4, v3, LX/04Ln;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/07oV;->A07(LX/07oV;Ljava/util/List;)V

    sget-object v11, LX/018H;->A00:LX/018H;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v3, LX/04Ln;->A07:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LZ;

    iget-object v1, v1, LX/04LZ;->A00:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/04Ln;->A02:LX/07oV;

    iget-object v8, v3, LX/04Ln;->A01:LX/015y;

    iget-object v7, v3, LX/04Ln;->A07:Ljava/util/Map;

    const/4 v9, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, LX/04Rc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v0, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/04Ln;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/04Ln;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/015y;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    iget-wide v1, v3, LX/04Ln;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v1

    const-wide/16 v12, 0x0

    cmp-long v1, v15, v12

    if-gez v1, :cond_7

    const-wide/16 v15, 0x0

    :cond_7
    const/4 v14, 0x1

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03lx;

    invoke-direct {v1, v11}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v2, "instagram_shop_similar_async_eligibility_fetch_end"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x521

    new-instance v4, LX/06ua;

    invoke-direct {v4, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v11}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v1, "fetch_id"

    invoke-virtual {v4, v1, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "requested_media_count"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "eligible_media_count"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ineligible_media_count"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "duration_ms"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_8
    iget-object v6, v3, LX/04Ln;->A03:LX/04Lf;

    iget-object v1, v3, LX/04Ln;->A06:Ljava/util/List;

    move-object/from16 v33, v1

    const-string/jumbo v12, "shopping_pivots"

    invoke-virtual/range {v17 .. v17}, LX/04Lp;->A00()LX/04Rc;

    move-result-object v19

    if-eqz v19, :cond_34

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v2, v1

    :cond_b
    iget-object v1, v8, LX/015y;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x25ce72b4

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :goto_5
    :try_start_0
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {v19 .. v19}, LX/04Rc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_e
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Rd;

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    move-object v4, v1

    :cond_f
    iget-object v1, v8, LX/015y;->A01:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v4}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v3, v4

    :cond_10
    iget-boolean v2, v6, LX/04Lf;->A02:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v10}, LX/04Rd;->A01()LX/0BWl;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/04Rg;->A06:LX/04Rg;

    const v2, 0x8b5197f

    invoke-interface {v11, v9, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/04Rg;

    if-eqz v2, :cond_11

    if-ne v2, v9, :cond_12

    :cond_11
    move-object v2, v1

    :cond_12
    invoke-virtual {v10}, LX/04Rd;->A01()LX/0BWl;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/04Rj;->A03:LX/04Rj;

    const v9, -0x64ac69ef    # -1.7502E-22f

    invoke-interface {v13, v11, v9}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/04Rj;

    :goto_7
    invoke-virtual {v10}, LX/04Rd;->A01()LX/0BWl;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/04Rm;->A03:LX/04Rm;

    const v9, 0x1b95e0c2

    invoke-interface {v13, v11, v9}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/04Rm;

    :goto_8
    iget-boolean v9, v6, LX/04Lf;->A00:Z

    if-eqz v9, :cond_18

    goto :goto_9

    :cond_13
    move-object v13, v1

    goto :goto_8

    :cond_14
    move-object v15, v1

    goto :goto_7

    :goto_9
    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v14, :cond_16

    const/4 v9, 0x2

    if-eq v11, v9, :cond_15

    const/4 v9, 0x3

    if-ne v11, v9, :cond_18

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_15
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_a
    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v14, :cond_17

    const/4 v9, 0x2

    if-ne v13, v9, :cond_18

    goto :goto_b

    :cond_17
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_18
    move-object/from16 v17, v1

    goto :goto_d

    :goto_b
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    new-instance v17, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-object/from16 v9, v17

    invoke-direct {v9, v11, v13}, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_d
    iget-boolean v9, v6, LX/04Lf;->A03:Z

    if-eqz v9, :cond_19

    invoke-virtual {v10}, LX/04Rd;->A01()LX/0BWl;

    move-result-object v13

    if-eqz v13, :cond_19

    iget-object v9, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x62d708e0

    invoke-interface {v9, v11}, LX/08lS;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v9, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v9, v11}, LX/08lS;->BPO(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_e
    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x25ce72b4

    invoke-interface {v11, v9}, LX/08lS;->BPL(I)Z

    move-result v9

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-ne v9, v14, :cond_22

    const v9, 0x70006920

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6aa7e445

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, LX/04Rd;->A00()LX/0BbK;

    move-result-object v9

    const/16 v32, 0x0

    if-eqz v9, :cond_1a

    goto :goto_f

    :cond_19
    move-object/from16 v25, v1

    goto :goto_e

    :goto_f
    const/16 v32, 0x1

    :cond_1a
    invoke-virtual {v10}, LX/04Rd;->A00()LX/0BbK;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, LX/0BbK;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_1c

    :cond_1b
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_1c
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BVm;

    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v13, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1f

    :goto_11
    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x3a66a69c

    invoke-interface {v13, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1e

    goto :goto_12

    :cond_1e
    move-object v9, v1

    :goto_12
    if-eqz v11, :cond_1d

    if-eqz v9, :cond_1d

    new-instance v13, LX/0lMl;

    invoke-direct {v13, v11, v9}, LX/0lMl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    move-object v11, v1

    goto :goto_11

    :cond_20
    invoke-virtual {v10}, LX/04Rd;->A00()LX/0BbK;

    move-result-object v9

    if-eqz v9, :cond_21

    iget-object v11, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x5c9d111d

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-static {v9}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_21

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_23

    :cond_21
    move-object/from16 v29, v1

    goto :goto_13

    :cond_22
    const v9, 0x1a0cbe45

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    sget-object v30, LX/018G;->A00:LX/018G;

    new-instance v9, LX/04Rn;

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move/from16 v31, v20

    move/from16 v32, v20

    invoke-direct/range {v21 .. v32}, LX/04Rn;-><init>(LX/04Rg;LX/0A2l;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v9, v1, v0, v3}, LX/07oV;->A05(LX/04Rn;LX/0JqP;LX/07oV;Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    :goto_13
    iget-boolean v9, v6, LX/04Lf;->A01:Z

    if-eqz v9, :cond_25

    invoke-virtual {v10}, LX/04Rd;->A00()LX/0BbK;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-virtual {v9}, LX/0BbK;->A01()LX/0BVl;

    move-result-object v9

    if-eqz v9, :cond_26

    iget-object v11, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x36452d

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_14
    invoke-virtual {v10}, LX/04Rd;->A00()LX/0BbK;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, LX/0BbK;->A01()LX/0BVl;

    move-result-object v9

    if-eqz v9, :cond_24

    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x38d59225

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_24
    invoke-static {v0, v11, v1}, LX/07oV;->A00(LX/07oV;Ljava/lang/String;Ljava/lang/String;)LX/0A2l;

    move-result-object v1

    :cond_25
    const/4 v10, 0x0

    new-instance v9, LX/04Rn;

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v28, v10

    move-object/from16 v30, v15

    move/from16 v31, v14

    invoke-direct/range {v21 .. v32}, LX/04Rn;-><init>(LX/04Rg;LX/0A2l;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v9, v10, v0, v3}, LX/07oV;->A05(LX/04Rn;LX/0JqP;LX/07oV;Ljava/lang/String;)V

    :goto_15
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_26
    move-object v11, v1

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v12, v1}, LX/07oV;->A08(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_27
    :try_start_1
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {v19 .. v19}, LX/04Rc;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_28
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BWm;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_29

    move-object v3, v1

    :cond_29
    iget-object v1, v8, LX/015y;->A02:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v0, v4, v3}, LX/07oV;->A06(LX/07oV;LX/0BWm;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v2

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1c5

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/07oV;->A08(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_16

    :cond_2a
    iget-object v1, v8, LX/015y;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v6}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    move-object v4, v6

    :cond_2c
    const/4 v3, 0x0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0JqP;

    invoke-direct {v1, v2}, LX/0JqP;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v1, v0, v4}, LX/07oV;->A05(LX/04Rn;LX/0JqP;LX/07oV;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const/16 v1, 0x1c5

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/07oV;->A08(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v9, LX/018H;->A00:LX/018H;

    :cond_2d
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2e
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04LZ;

    iget-object v8, v2, LX/04LZ;->A00:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_31

    iget-object v4, v2, LX/04LZ;->A01:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_19
    if-eqz v1, :cond_31

    iget-object v1, v0, LX/07oV;->A01:LX/07oW;

    iget-object v3, v1, LX/07oW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/04LZ;

    invoke-direct {v2, v8, v4}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Lc;->A04:LX/04Lc;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_1a
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v6, :cond_2e

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_19

    :cond_31
    iget-object v14, v0, LX/07oV;->A01:LX/07oW;

    iget-object v4, v2, LX/04LZ;->A01:Ljava/lang/String;

    iget-object v3, v14, LX/07oW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/04LZ;

    invoke-direct {v2, v8, v4}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Lc;->A03:LX/04Lc;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v14, LX/07oW;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, LX/04LZ;

    invoke-direct {v1, v8, v4}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2f

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_32
    invoke-static {v4, v3}, LX/07oV;->A04(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v13

    :cond_33
    invoke-virtual {v0, v11, v10, v13}, LX/07oV;->A0H(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_34
    return-void
.end method
