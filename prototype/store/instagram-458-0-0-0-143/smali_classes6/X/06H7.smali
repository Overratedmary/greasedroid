.class public final LX/06H7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06H7;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/06H7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06H7;->A00:LX/06H7;

    sget-object v4, LX/05T8;->A08:LX/05T8;

    sget-object v3, LX/05T8;->A09:LX/05T8;

    sget-object v2, LX/05T8;->A04:LX/05T8;

    sget-object v1, LX/05T8;->A05:LX/05T8;

    sget-object v0, LX/05T8;->A03:LX/05T8;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/05T8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06H7;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)F
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03I3;

    sget-object v1, LX/06H7;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/03I3;->A02:LX/05T8;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/03I3;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/03I3;->A00:LX/04YS;

    const v1, 0x798bebe0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6dada9c

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    cmpl-float v0, v1, v4

    if-lez v0, :cond_2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;II)LX/06I0;
    .locals 22

    move-object/from16 v1, p3

    iget-object v0, v1, LX/03I3;->A01:LX/04Z2;

    const/16 v20, 0x0

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/04Z2;->A07:LX/03E4;

    if-eqz v14, :cond_5

    iget-object v7, v0, LX/04Z2;->A0C:Ljava/util/List;

    if-nez v7, :cond_0

    return-object v20

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    return-object v20

    :cond_1
    iget-object v0, v1, LX/03I3;->A00:LX/04YS;

    invoke-static {v0}, LX/0PHz;->A00(LX/04YS;)LX/0MCF;

    move-result-object v18

    iget-object v0, v1, LX/03I3;->A02:LX/05T8;

    invoke-static {v4, v4}, LX/06H9;->A03(II)LX/06H9;

    move-result-object v13

    const/16 v19, 0x1

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p4

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v19}, LX/06H7;->A0Q(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;LX/03I3;LX/05T8;LX/0MCF;Z)LX/0BT8;

    move-result-object v8

    if-nez v8, :cond_2

    return-object v20

    :cond_2
    move-object/from16 v10, p5

    iput-object v10, v8, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v6, LX/0Jw6;

    invoke-direct {v6}, LX/0Jw6;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_4

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/03E4;

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, LX/06H7;->A0D(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;F)LX/0BT8;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v20

    :cond_3
    iput-object v10, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/09RP;

    move/from16 v9, p7

    invoke-direct {v0, v2, v9}, LX/09RP;-><init>(II)V

    invoke-virtual {v6, v0, v1}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, LX/09RP;

    move/from16 v2, p6

    invoke-direct {v1, v3, v2}, LX/09RP;-><init>(II)V

    iget-object v0, v6, LX/0Jw6;->A03:Ljava/util/List;

    invoke-interface {v0, v2, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v6, LX/0Jw6;->A04:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v6, LX/0Jw6;->A00:I

    iput-object v15, v6, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v6}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v20
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;IZ)LX/06I0;
    .locals 32

    move-object/from16 v3, p3

    iget-object v5, v3, LX/03I3;->A01:LX/04Z2;

    const/4 v15, 0x0

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/04Z2;->A03:LX/03E4;

    if-eqz v2, :cond_d

    iget-object v8, v5, LX/04Z2;->A0C:Ljava/util/List;

    if-nez v8, :cond_0

    return-object v15

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return-object v15

    :cond_1
    iget-object v0, v3, LX/03I3;->A00:LX/04YS;

    invoke-static {v0}, LX/0PHz;->A00(LX/04YS;)LX/0MCF;

    move-result-object v30

    iget-object v1, v3, LX/03I3;->A02:LX/05T8;

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x2

    invoke-static {v3, v0}, LX/06H9;->A03(II)LX/06H9;

    move-result-object v25

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move-object/from16 v9, p2

    move-object/from16 v28, p4

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v29, v1

    move/from16 v31, v0

    invoke-virtual/range {v23 .. v31}, LX/06H7;->A0Q(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;LX/03I3;LX/05T8;LX/0MCF;Z)LX/0BT8;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v15

    :cond_2
    new-instance v2, LX/0Jw6;

    invoke-direct {v2}, LX/0Jw6;-><init>()V

    new-instance v7, LX/02be;

    invoke-direct {v7, v4, v3}, LX/02be;-><init>(II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move/from16 v7, p6

    if-eqz v10, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v7, :cond_3

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v10, v5, LX/04Z2;->A0A:LX/0PnO;

    if-eqz v10, :cond_8

    iget-object v10, v10, LX/0PnO;->A00:LX/06oj;

    if-eqz v10, :cond_8

    sget-object v14, LX/04Z5;->A0E:LX/04Z5;

    new-instance v13, LX/03E4;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v23}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    invoke-virtual {v13}, LX/03E4;->A01()V

    :goto_1
    iget-object v0, v5, LX/04Z2;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/03E4;

    :goto_2
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_b

    check-cast v18, LX/03E4;

    iget-object v8, v5, LX/04Z2;->A0B:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v10, v8, :cond_5

    if-eqz p7, :cond_5

    if-eqz v13, :cond_5

    move-object/from16 v18, v13

    :cond_5
    sget-object v16, LX/06H7;->A00:LX/06H7;

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v17, v24

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, LX/06H7;->A0D(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;F)LX/0BT8;

    move-result-object v8

    if-nez v8, :cond_6

    return-object v15

    :cond_6
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_3

    :cond_7
    move-object/from16 v20, v15

    goto :goto_2

    :cond_8
    move-object v13, v15

    goto :goto_1

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_b

    check-cast v11, LX/0BT8;

    const/4 v8, 0x1

    if-ge v5, v3, :cond_a

    const/4 v8, 0x0

    :cond_a
    rem-int/lit8 v0, v5, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v0, p5

    iput-object v0, v11, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/09RP;

    invoke-direct {v0, v8, v5}, LX/09RP;-><init>(II)V

    invoke-virtual {v2, v0, v11}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    move v5, v10

    goto :goto_4

    :cond_b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v1, LX/09RP;

    invoke-direct {v1, v4, v7}, LX/09RP;-><init>(II)V

    iget-object v0, v2, LX/0Jw6;->A03:Ljava/util/List;

    invoke-interface {v0, v7, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, LX/0Jw6;->A04:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v3, v2, LX/0Jw6;->A00:I

    iput-object v9, v2, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v2}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v15
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;)LX/06I0;
    .locals 19

    move-object/from16 v2, p3

    iget-object v0, v2, LX/03I3;->A01:LX/04Z2;

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/04Z2;->A0D:Ljava/util/List;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    return-object v14

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    div-int/2addr v8, v0

    iget-object v2, v2, LX/03I3;->A00:LX/04YS;

    const v1, 0x7a180fbf

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6dada9c

    invoke-interface {v3, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    cmpl-float v0, v7, v2

    if-lez v0, :cond_3

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v7, v0

    :goto_0
    const v0, 0x55cdf963

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_1
    new-instance v5, LX/0Jw6;

    invoke-direct {v5}, LX/0Jw6;-><init>()V

    mul-int/lit8 v4, v8, 0x3

    :goto_2
    move-object/from16 v13, p2

    if-ge v6, v4, :cond_4

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03E4;

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v16, p4

    move-object v15, v14

    move/from16 v17, v7

    invoke-direct/range {v10 .. v18}, LX/06H7;->A0E(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;LX/05T8;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0BT8;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v14

    :cond_1
    div-int/lit8 v2, v6, 0x3

    rem-int/lit8 v1, v6, 0x3

    new-instance v0, LX/09RP;

    invoke-direct {v0, v2, v1}, LX/09RP;-><init>(II)V

    invoke-virtual {v5, v0, v3}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/16 v18, 0x0

    goto :goto_1

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    iput v8, v5, LX/0Jw6;->A00:I

    iput-object v13, v5, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v5}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v14
.end method

.method private final A04(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;)LX/06I0;
    .locals 26

    move-object/from16 v2, p3

    iget-object v1, v2, LX/03I3;->A01:LX/04Z2;

    const/16 v19, 0x0

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/04Z2;->A0F:Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_0

    return-object v19

    :cond_0
    iget-object v5, v1, LX/04Z2;->A0C:Ljava/util/List;

    if-nez v5, :cond_1

    return-object v19

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_2

    return-object v19

    :cond_2
    iget-object v4, v2, LX/03I3;->A00:LX/04YS;

    iget-object v0, v4, LX/04YS;->A00:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_0
    new-instance v2, LX/0Jw6;

    invoke-direct {v2}, LX/0Jw6;-><init>()V

    const/4 v1, 0x0

    :goto_1
    const/4 v10, 0x0

    :cond_3
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/03E4;

    invoke-static {v4}, LX/0PHz;->A00(LX/04YS;)LX/0MCF;

    move-result-object v21

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/16 v22, 0x1

    if-nez v13, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    invoke-static {v6, v0}, LX/06H9;->A03(II)LX/06H9;

    move-result-object v16

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v8, p2

    move-object/from16 v18, v8

    move-object/from16 v20, v19

    invoke-virtual/range {v14 .. v22}, LX/06H7;->A0Q(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;LX/03I3;LX/05T8;LX/0MCF;Z)LX/0BT8;

    move-result-object v12

    if-nez v12, :cond_6

    return-object v19

    :cond_6
    move-object/from16 v11, p4

    iput-object v11, v12, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v9, LX/09RP;

    invoke-direct {v9, v3, v10}, LX/09RP;-><init>(II)V

    invoke-virtual {v2, v9, v12}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/03E4;

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v19

    invoke-direct/range {v20 .. v25}, LX/06H7;->A0D(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;F)LX/0BT8;

    move-result-object v10

    if-nez v10, :cond_7

    return-object v19

    :cond_7
    iput-object v11, v10, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v9, LX/09RP;

    invoke-direct {v9, v1, v0}, LX/09RP;-><init>(II)V

    invoke-virtual {v2, v9, v10}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v6, :cond_9

    const/4 v10, 0x2

    if-nez v1, :cond_3

    goto :goto_1

    :cond_8
    const/4 v13, 0x0

    goto :goto_0

    :cond_9
    iput v6, v2, LX/0Jw6;->A00:I

    iput-object v8, v2, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v2}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v19
.end method

.method private final A05(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;)LX/06I0;
    .locals 19

    move-object/from16 v2, p3

    iget-object v0, v2, LX/03I3;->A01:LX/04Z2;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/04Z2;->A0F:Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-object v15

    :cond_0
    iget-object v7, v2, LX/03I3;->A00:LX/04YS;

    iget-object v0, v7, LX/04YS;->A00:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    new-instance v5, LX/0Jw6;

    invoke-direct {v5}, LX/0Jw6;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03E4;

    if-nez v13, :cond_1

    return-object v15

    :cond_1
    invoke-static {v7}, LX/0PHz;->A00(LX/04YS;)LX/0MCF;

    move-result-object v17

    if-nez v3, :cond_2

    const/16 v18, 0x1

    if-nez v9, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    const/4 v2, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/06H9;->A03(II)LX/06H9;

    move-result-object v12

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    move-object/from16 v16, v15

    invoke-virtual/range {v10 .. v18}, LX/06H7;->A0Q(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;LX/03I3;LX/05T8;LX/0MCF;Z)LX/0BT8;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v15

    :cond_4
    move-object/from16 v0, p4

    iput-object v0, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/09RP;

    invoke-direct {v0, v6, v3}, LX/09RP;-><init>(II)V

    invoke-virtual {v5, v0, v1}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    iput v2, v5, LX/0Jw6;->A00:I

    iput-object v14, v5, LX/0Jw6;->A01:LX/03E4;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v15
.end method

.method private final A06(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;)LX/06I0;
    .locals 15

    move-object/from16 v1, p3

    iget-object v0, v1, LX/03I3;->A01:LX/04Z2;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/04Z2;->A04:LX/03E4;

    if-eqz v9, :cond_2

    iget-object v2, v1, LX/03I3;->A00:LX/04YS;

    const/4 v5, 0x0

    const v1, -0x74f2a970

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    const v0, -0x6dada9c

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    :goto_0
    const v0, -0xcebc0a1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x23e024e2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MCF;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    cmpl-float v0, v7, v8

    if-gtz v0, :cond_0

    const v7, 0x3f5b6db7

    :cond_0
    invoke-static {v7, v4}, LX/06H9;->A02(FI)LX/06H9;

    move-result-object v8

    const/4 v14, 0x1

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object v12, v11

    move-object v13, v1

    invoke-virtual/range {v6 .. v14}, LX/06H7;->A0Q(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;LX/03I3;LX/05T8;LX/0MCF;Z)LX/0BT8;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0Jw6;

    invoke-direct {v1}, LX/0Jw6;-><init>()V

    new-instance v0, LX/09RP;

    invoke-direct {v0, v5, v5}, LX/09RP;-><init>(II)V

    invoke-virtual {v1, v0, v2}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    iput v4, v1, LX/0Jw6;->A00:I

    iput-object v10, v1, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v1}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    return-object v11
.end method

.method private final A07(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;)LX/06I0;
    .locals 22

    move-object/from16 v1, p3

    iget-object v0, v1, LX/03I3;->A01:LX/04Z2;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/04Z2;->A06:LX/03E4;

    if-eqz v13, :cond_2

    iget-object v8, v0, LX/04Z2;->A0C:Ljava/util/List;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    if-lt v0, v5, :cond_2

    iget-object v0, v1, LX/03I3;->A00:LX/04YS;

    invoke-static {v0}, LX/0PHz;->A00(LX/04YS;)LX/0MCF;

    move-result-object v17

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/06H9;->A03(II)LX/06H9;

    move-result-object v12

    const/4 v6, 0x1

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    move-object/from16 v16, v15

    move/from16 v18, v6

    invoke-virtual/range {v10 .. v18}, LX/06H7;->A0Q(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;LX/03I3;LX/05T8;LX/0MCF;Z)LX/0BT8;

    move-result-object v7

    if-eqz v7, :cond_2

    move-object/from16 v9, p4

    iput-object v9, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v4, LX/0Jw6;

    invoke-direct {v4}, LX/0Jw6;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/03E4;

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/06H7;->A0D(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;F)LX/0BT8;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v15

    :cond_1
    iput-object v9, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/09RP;

    invoke-direct {v0, v2, v3}, LX/09RP;-><init>(II)V

    invoke-virtual {v4, v0, v1}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    new-instance v1, LX/09RP;

    invoke-direct {v1, v3, v6}, LX/09RP;-><init>(II)V

    iget-object v0, v4, LX/0Jw6;->A03:Ljava/util/List;

    invoke-interface {v0, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v4, LX/0Jw6;->A04:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, v4, LX/0Jw6;->A00:I

    iput-object v14, v4, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v4}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v15
.end method

.method private final A08(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;FIIZ)LX/06I0;
    .locals 19

    move-object/from16 v2, p3

    iget-object v1, v2, LX/03I3;->A01:LX/04Z2;

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04Z2;->A0D:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03E4;

    if-eqz v9, :cond_0

    iget-object v1, v1, LX/04Z2;->A0C:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v7, v2, LX/03I3;->A00:LX/04YS;

    iget-object v11, v2, LX/03I3;->A02:LX/05T8;

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move/from16 v12, p5

    move/from16 v13, p8

    invoke-direct/range {v6 .. v13}, LX/06H7;->A0C(LX/04YS;Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/05T8;FZ)LX/0BT8;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03E4;

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v16, v10

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/06H7;->A0D(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;F)LX/0BT8;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v2, LX/0Jw6;

    invoke-direct {v2}, LX/0Jw6;-><init>()V

    new-instance v0, LX/09RP;

    move/from16 v6, p7

    invoke-direct {v0, v3, v6}, LX/09RP;-><init>(II)V

    invoke-virtual {v2, v0, v1}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    new-instance v1, LX/09RP;

    move/from16 v6, p6

    invoke-direct {v1, v3, v6}, LX/09RP;-><init>(II)V

    iget-object v0, v2, LX/0Jw6;->A03:Ljava/util/List;

    invoke-interface {v0, v6, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, LX/0Jw6;->A04:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, v2, LX/0Jw6;->A00:I

    iput-object v10, v2, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v2}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v17

    :cond_0
    return-object v17
.end method

.method private final A09(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;I)LX/06I0;
    .locals 25

    move-object/from16 v2, p3

    iget-object v0, v2, LX/03I3;->A01:LX/04Z2;

    const/16 v20, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/04Z2;->A0D:Ljava/util/List;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v8, v0, 0x3

    iget-object v2, v2, LX/03I3;->A00:LX/04YS;

    const/4 v7, 0x0

    const v1, 0x390b416f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6dada9c

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    cmpl-float v0, v6, v2

    if-lez v0, :cond_5

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v6, v0

    :goto_0
    new-instance v11, LX/0Jw6;

    invoke-direct {v11}, LX/0Jw6;-><init>()V

    mul-int/lit8 v13, v8, 0x3

    const/4 v10, 0x0

    :goto_1
    move-object/from16 v15, p2

    if-ge v10, v13, :cond_6

    div-int/lit8 v5, v10, 0x3

    add-int v12, v5, p5

    rem-int/lit8 v4, v10, 0x3

    rem-int/lit8 v1, v12, 0x2

    const/16 v24, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-nez v4, :cond_4

    :cond_0
    :goto_2
    sget-object v3, LX/0ij8;->A00:LX/0ij8;

    move-object/from16 v14, p1

    invoke-static {v14, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2200294fd2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v14, v12, v4}, LX/0ij8;->A00(Lcom/instagram/common/session/UserSession;II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :cond_1
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/03E4;

    move-object/from16 v16, p0

    move-object/from16 v22, p4

    move-object/from16 v19, v15

    move-object/from16 v21, v20

    move/from16 v23, v6

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v24}, LX/06H7;->A0E(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;LX/05T8;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0BT8;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v20

    :cond_2
    new-instance v0, LX/09RP;

    invoke-direct {v0, v5, v4}, LX/09RP;-><init>(II)V

    invoke-virtual {v11, v0, v1}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    :cond_4
    const/16 v24, 0x0

    goto :goto_2

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    iput v8, v11, LX/0Jw6;->A00:I

    iput-object v15, v11, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v11}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v20
.end method

.method private final A0A(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;II)LX/06I0;
    .locals 23

    move-object/from16 v1, p3

    iget-object v0, v1, LX/03I3;->A01:LX/04Z2;

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/04Z2;->A08:LX/03E4;

    if-eqz v14, :cond_5

    iget-object v7, v0, LX/04Z2;->A0C:Ljava/util/List;

    if-nez v7, :cond_0

    return-object v16

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    return-object v16

    :cond_1
    iget-object v0, v1, LX/03I3;->A00:LX/04YS;

    invoke-static {v0}, LX/0PHz;->A00(LX/04YS;)LX/0MCF;

    move-result-object v18

    iget-object v0, v1, LX/03I3;->A02:LX/05T8;

    invoke-static {v4, v4}, LX/06H9;->A03(II)LX/06H9;

    move-result-object v13

    const/16 v19, 0x1

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v19}, LX/06H7;->A0Q(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;LX/03I3;LX/05T8;LX/0MCF;Z)LX/0BT8;

    move-result-object v8

    if-nez v8, :cond_2

    return-object v16

    :cond_2
    move-object/from16 v10, p4

    iput-object v10, v8, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v6, LX/0Jw6;

    invoke-direct {v6}, LX/0Jw6;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_4

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/03E4;

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v22}, LX/06H7;->A0D(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;F)LX/0BT8;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v16

    :cond_3
    iput-object v10, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/09RP;

    move/from16 v9, p6

    invoke-direct {v0, v2, v9}, LX/09RP;-><init>(II)V

    invoke-virtual {v6, v0, v1}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, LX/09RP;

    move/from16 v2, p5

    invoke-direct {v1, v3, v2}, LX/09RP;-><init>(II)V

    iget-object v0, v6, LX/0Jw6;->A03:Ljava/util/List;

    invoke-interface {v0, v2, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v6, LX/0Jw6;->A04:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v6, LX/0Jw6;->A00:I

    iput-object v15, v6, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v6}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v16
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;Lkotlin/jvm/functions/Function0;I)LX/06I0;
    .locals 31

    move-object/from16 v1, p2

    iget-object v0, v1, LX/03I3;->A01:LX/04Z2;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/04Z2;->A0D:Ljava/util/List;

    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v30

    div-int v30, v30, p5

    iget-object v2, v1, LX/03I3;->A00:LX/04YS;

    const/4 v6, 0x0

    const v1, 0x19c01e6b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x55cdf963

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, LX/03E4;

    const/4 v13, 0x1

    invoke-static {v7, v13}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v3

    iget-object v0, v12, LX/03E4;->A00:LX/04Z5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v11, p0

    if-eq v1, v13, :cond_2

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    const/16 v0, 0x24

    if-ne v1, v0, :cond_d

    invoke-static {v11, v3, v12, v14, v5}, LX/06H7;->A0F(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;Z)LX/0OFj;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_d

    iput-object v15, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    div-int v2, v4, p5

    rem-int v4, v4, p5

    new-instance v0, LX/09RP;

    invoke-direct {v0, v2, v4}, LX/09RP;-><init>(II)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v17

    goto :goto_2

    :cond_1
    iget-object v11, v12, LX/03E4;->A0E:Ljava/lang/Object;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v11, LX/03E9;

    iget-object v2, v12, LX/03E4;->A0D:LX/06H8;

    iget-boolean v0, v12, LX/03E4;->A0J:Z

    iget-boolean v12, v12, LX/03E4;->A0F:Z

    new-instance v1, LX/06HV;

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move/from16 v24, v5

    move/from16 v25, v0

    move/from16 v26, v12

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/06HV;-><init>(LX/03E9;LX/06H9;LX/0TuM;LX/06H8;ZZZZZZ)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v11, v12}, LX/06H7;->A0G(Lcom/instagram/common/session/UserSession;LX/03E4;)LX/06oj;

    move-result-object v0

    iget-boolean v1, v12, LX/03E4;->A0K:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, v11}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-static {v0}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v1

    invoke-static {v1}, LX/00F5;->A00(LX/00F4;)Z

    move-result v1

    const/16 v29, 0x0

    if-eqz v1, :cond_a

    new-instance v2, LX/03E9;

    invoke-direct {v2}, LX/03E9;-><init>()V

    iput v6, v2, LX/03E9;->A00:I

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/03E9;->A03(Ljava/lang/String;)V

    sget-object v1, LX/03H6;->A06:LX/03H6;

    iput-object v1, v2, LX/03E9;->A06:LX/03H6;

    iput-object v10, v2, LX/03E9;->A03:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v1, LX/03H7;->A05:LX/03H7;

    iput-object v1, v2, LX/03E9;->A07:LX/03H7;

    new-instance v1, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v1, v0, v10, v10, v10}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    filled-new-array {v1}, [Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/03E9;->A0F:Ljava/util/List;

    iget-boolean v14, v12, LX/03E4;->A0J:Z

    iget-boolean v13, v12, LX/03E4;->A0F:Z

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81140200146fefL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/03E9;->A00()LX/04Ic;

    move-result-object v1

    sget-object v0, LX/0CMD;->A00:LX/0CK9;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CMD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    new-instance v1, LX/06HV;

    move-object/from16 v23, v10

    move/from16 v26, v13

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move/from16 v24, v5

    move/from16 v25, v14

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v29}, LX/06HV;-><init>(LX/03E9;LX/06H9;LX/0TuM;LX/06H8;ZZZZZZ)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    sget-object v12, LX/04Ic;->A1C:Ljava/util/Set;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v11, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v12, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v29, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v11, v12}, LX/06H7;->A0G(Lcom/instagram/common/session/UserSession;LX/03E4;)LX/06oj;

    move-result-object v2

    iget-boolean v0, v12, LX/03E4;->A0H:Z

    if-eqz v0, :cond_8

    const-string v0, "one by one grid ad fallback item is null"

    invoke-static {v0}, LX/06H7;->A0P(Ljava/lang/String;)V

    :cond_8
    iget-boolean v1, v12, LX/03E4;->A0I:Z

    iget-object v0, v12, LX/03E4;->A0D:LX/06H8;

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OFg;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0CTG;-><init>(LX/06H9;LX/03E4;LX/03E4;LX/06oj;LX/06H8;)V

    iput-object v2, v1, LX/0KVM;->A01:LX/06oj;

    iput-object v11, v1, LX/0KVM;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0OFg;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v1, LX/0BT8;

    goto/16 :goto_3

    :cond_9
    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rba;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0CTG;-><init>(LX/06H9;LX/03E4;LX/03E4;LX/06oj;LX/06H8;)V

    goto :goto_5

    :cond_a
    iget-boolean v2, v12, LX/03E4;->A0J:Z

    new-instance v1, LX/06HT;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move/from16 v25, v2

    move/from16 v26, v6

    invoke-direct/range {v19 .. v26}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    iput-boolean v6, v1, LX/06HT;->A02:Z

    :goto_6
    check-cast v1, LX/0BT8;

    goto/16 :goto_3

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v3, v10

    goto/16 :goto_0

    :cond_d
    return-object v10

    :cond_e
    new-instance v25, LX/06I0;

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    invoke-direct/range {v25 .. v30}, LX/06I0;-><init>(LX/03E4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v25

    :cond_f
    return-object v10
.end method

.method private final A0C(LX/04YS;Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/05T8;FZ)LX/0BT8;
    .locals 12

    const/4 v1, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p6

    const/4 v11, 0x1

    invoke-static {v0, v1}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v5

    move-object v4, p2

    move-object v6, p3

    if-eqz p7, :cond_0

    iget-object v1, p3, LX/03E4;->A00:LX/04Z5;

    sget-object v0, LX/04Z5;->A0B:LX/04Z5;

    if-ne v1, v0, :cond_0

    iget-object v3, p3, LX/03E4;->A09:LX/06oj;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81136f000f6d37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v3, v0}, LX/0CVB;->A00(LX/06H9;LX/06oj;Z)LX/06HV;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0PHz;->A00(LX/04YS;)LX/0MCF;

    move-result-object v10

    const/4 v8, 0x0

    move-object v3, p0

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v3 .. v11}, LX/06H7;->A0Q(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;LX/03I3;LX/05T8;LX/0MCF;Z)LX/0BT8;

    move-result-object v0

    return-object v0
.end method

.method private final A0D(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;F)LX/0BT8;
    .locals 8

    iget-object v0, p2, LX/03E4;->A00:LX/04Z5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    move-object v3, p3

    if-eq v2, v1, :cond_2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v4, p4

    if-nez p4, :cond_1

    iget-boolean v0, p2, LX/03E4;->A0H:Z

    if-eqz v0, :cond_1

    const-string v0, "one by one grid ad fallback item is null"

    invoke-static {v0}, LX/06H7;->A0P(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p2}, LX/06H7;->A0G(Lcom/instagram/common/session/UserSession;LX/03E4;)LX/06oj;

    move-result-object v5

    invoke-static {p5, v1}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v2

    iget-object v6, p2, LX/03E4;->A0D:LX/06H8;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rba;

    invoke-direct/range {v1 .. v6}, LX/0CTG;-><init>(LX/06H9;LX/03E4;LX/03E4;LX/06oj;LX/06H8;)V

    return-object v1

    :cond_2
    invoke-static {p1, p2}, LX/06H7;->A0G(Lcom/instagram/common/session/UserSession;LX/03E4;)LX/06oj;

    move-result-object v4

    invoke-static {p5, v1}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v1

    iget-object v5, p2, LX/03E4;->A0D:LX/06H8;

    iget-boolean v6, p2, LX/03E4;->A0J:Z

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/06HT;

    invoke-direct/range {v0 .. v7}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    return-object v0
.end method

.method private final A0E(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;LX/05T8;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0BT8;
    .locals 17

    move-object/from16 v0, p2

    iget-object v1, v0, LX/03E4;->A00:LX/04Z5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    move/from16 v3, p7

    if-eq v4, v2, :cond_6

    const/16 v1, 0x19

    move/from16 v7, p8

    if-eq v4, v1, :cond_4

    const/16 v1, 0x20

    if-eq v4, v1, :cond_0

    const/16 v1, 0x24

    if-ne v4, v1, :cond_7

    invoke-static {v3, v2}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v1

    invoke-static {v8, v1, v0, v6, v7}, LX/06H7;->A0F(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;Z)LX/0OFj;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_0
    check-cast v2, LX/0BT8;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v2

    :cond_0
    invoke-static {v8, v0}, LX/06H7;->A0G(Lcom/instagram/common/session/UserSession;LX/03E4;)LX/06oj;

    move-result-object v11

    move-object/from16 v5, p4

    if-nez p4, :cond_1

    iget-boolean v1, v0, LX/03E4;->A0H:Z

    if-eqz v1, :cond_1

    const-string v1, "one by one grid ad fallback item is null"

    invoke-static {v1}, LX/06H7;->A0P(Ljava/lang/String;)V

    :cond_1
    iget-boolean v1, v0, LX/03E4;->A0I:Z

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v9

    iget-object v12, v0, LX/03E4;->A0D:LX/06H8;

    new-instance v2, LX/0OFg;

    move-object v7, v2

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/0OFg;-><init>(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/06oj;LX/06H8;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/05T8;->A05:LX/05T8;

    move-object/from16 v4, p5

    if-ne v4, v1, :cond_3

    invoke-static {v11}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v2}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v9

    iget-object v12, v0, LX/03E4;->A0D:LX/06H8;

    new-instance v2, LX/0KUj;

    move-object v7, v2

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/0KUj;-><init>(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/06oj;LX/06H8;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v2}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v3

    iget-object v7, v0, LX/03E4;->A0D:LX/06H8;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Rba;

    move-object v4, v6

    move-object v6, v11

    invoke-direct/range {v2 .. v7}, LX/0CTG;-><init>(LX/06H9;LX/03E4;LX/03E4;LX/06oj;LX/06H8;)V

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    new-instance v4, LX/06H9;

    move-object v11, v4

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/06H9;-><init>(IIIIF)V

    iget-object v3, v0, LX/03E4;->A0E:Ljava/lang/Object;

    if-nez v3, :cond_5

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    check-cast v3, LX/03E9;

    iget-boolean v8, v0, LX/03E4;->A0J:Z

    iget-boolean v9, v0, LX/03E4;->A0F:Z

    new-instance v2, LX/06HV;

    move-object v6, v5

    move v11, v10

    move v12, v10

    invoke-direct/range {v2 .. v12}, LX/06HV;-><init>(LX/03E9;LX/06H9;LX/0TuM;LX/06H8;ZZZZZZ)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v0}, LX/06H7;->A0G(Lcom/instagram/common/session/UserSession;LX/03E4;)LX/06oj;

    move-result-object v7

    const/4 v10, 0x0

    new-instance v4, LX/06H9;

    move-object v11, v4

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/06H9;-><init>(IIIIF)V

    iget-boolean v9, v0, LX/03E4;->A0J:Z

    new-instance v2, LX/06HT;

    move-object v3, v2

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    goto/16 :goto_0

    :cond_7
    return-object v5
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;Z)LX/0OFj;
    .locals 13

    iget-object v4, p2, LX/03E4;->A0E:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0FNV;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v4, LX/0FNV;

    if-eqz v4, :cond_9

    iget-object v9, v4, LX/0FNV;->A03:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v7, v4, LX/0FNV;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v7, :cond_9

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81172e00007cceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v4, LX/0FNV;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0FNV;->A02:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81172e00057cd1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v12, 0x0

    new-instance v2, LX/0OFj;

    move-object/from16 v0, p3

    invoke-direct {v2, p1, v0, v9}, LX/0BT8;-><init>(LX/06H9;LX/03E4;Ljava/lang/String;)V

    iput-object v10, v2, LX/0OFj;->A0B:Ljava/lang/String;

    iput-object v11, v2, LX/0OFj;->A0C:Ljava/lang/String;

    iput-object p0, v2, LX/0OFj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static/range {v7 .. v12}, LX/0PqO;->A00(Lcom/instagram/api/schemas/BroadcastIntf;LX/02hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06oj;

    move-result-object v1

    iput-object v1, v2, LX/0OFj;->A04:LX/06oj;

    new-instance v0, LX/06H8;

    invoke-direct {v0, v1}, LX/06H8;-><init>(LX/08lS;)V

    iput-object v0, v2, LX/0OFj;->A05:LX/06H8;

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->CVW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    iput-object v1, v2, LX/0OFj;->A0D:Ljava/lang/String;

    iput-object v9, v2, LX/0OFj;->A0A:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0OFj;->A02:J

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OFj;->A09:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->Bgf()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v6}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v6}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v6}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    iput v1, v2, LX/0OFj;->A00:F

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0OFj;->A06:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->BEi()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_2
    iput-object v3, v2, LX/0OFj;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iput-object v5, v2, LX/0OFj;->A07:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->BEl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/037b;->A00(Ljava/lang/String;)LX/037b;

    move-result-object v1

    sget-object v0, LX/037b;->A0E:LX/037b;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v2, LX/0OFj;->A0F:Z

    iput-boolean v4, v2, LX/0OFj;->A0E:Z

    const-wide/16 v0, 0x23

    iput-wide v0, v2, LX/0OFj;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    const/high16 v1, 0x3f100000    # 0.5625f

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    return-object v3
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/03E4;)LX/06oj;
    .locals 2

    iget-object p1, p1, LX/03E4;->A0E:Ljava/lang/Object;

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p1, LX/06H8;

    if-eqz v0, :cond_1

    check-cast p1, LX/06Sf;

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, p0, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast p1, LX/06oj;

    return-object p1
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;FIIZZ)Ljava/lang/Object;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v5, p5

    if-eqz p5, :cond_2

    if-eq v5, v10, :cond_1

    const/4 v10, 0x2

    const/16 v5, 0x34

    new-instance v4, LX/0BWS;

    invoke-direct {v4, v1, v5}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/06H7;->A0B(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;Lkotlin/jvm/functions/Function0;I)LX/06I0;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/16 v5, 0x33

    new-instance v4, LX/0BWS;

    invoke-direct {v4, v1, v5}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    goto :goto_0

    :cond_2
    iget-object v11, v0, LX/03I3;->A02:LX/05T8;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v17, p4

    move/from16 v5, p8

    packed-switch v4, :pswitch_data_0

    :cond_3
    :pswitch_0
    return-object v16

    :pswitch_1
    iget-object v7, v0, LX/03I3;->A01:LX/04Z2;

    if-eqz v7, :cond_3

    iget-object v8, v7, LX/04Z2;->A0D:Ljava/util/List;

    if-eqz v8, :cond_3

    iget-object v9, v0, LX/03I3;->A00:LX/04YS;

    iget-object v0, v9, LX/04YS;->A01:Ljava/lang/Double;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    cmpl-float v4, v0, v12

    if-lez v4, :cond_8

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v0, v4

    :goto_1
    iget-object v4, v9, LX/04YS;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    :goto_2
    iget-object v4, v7, LX/04Z2;->A0A:LX/0PnO;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0PnO;->A00:LX/06oj;

    if-eqz v4, :cond_6

    sget-object v15, LX/04Z5;->A0E:LX/04Z5;

    new-instance v14, LX/03E4;

    move-object/from16 v17, v16

    move-object/from16 p0, v16

    move/from16 p2, v6

    move/from16 p4, v6

    move/from16 p5, v6

    move-object/from16 v18, v4

    move/from16 p1, v6

    move/from16 p3, v10

    invoke-direct/range {v14 .. v24}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    invoke-virtual {v14}, LX/03E4;->A01()V

    :goto_3
    new-instance v5, LX/0Jw6;

    invoke-direct {v5}, LX/0Jw6;-><init>()V

    iget-object v4, v7, LX/04Z2;->A0B:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v8, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/03E4;

    :goto_4
    const/16 v4, 0xa

    invoke-static {v8, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_a

    check-cast p0, LX/03E4;

    iget-object v8, v7, LX/04Z2;->A0B:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v9, v8, :cond_4

    if-eqz p7, :cond_4

    if-eqz v14, :cond_4

    move-object/from16 p0, v14

    :cond_4
    sget-object v17, LX/06H7;->A00:LX/06H7;

    move-object/from16 v18, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v11

    move-object/from16 p4, v3

    move/from16 p5, v0

    invoke-direct/range {v17 .. v25}, LX/06H7;->A0E(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03E4;LX/03E4;LX/05T8;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0BT8;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_5

    :cond_5
    move-object/from16 p2, v16

    goto :goto_4

    :cond_6
    move-object/from16 v14, v16

    goto :goto_3

    :cond_7
    const/16 p6, 0x0

    goto/16 :goto_2

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v0, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04Z2;->A00:LX/0UlK;

    if-nez v0, :cond_0

    return-object v16

    :pswitch_3
    sget-object v6, LX/06H7;->A00:LX/06H7;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-object v10, v3

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/06H7;->A0N(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v4, LX/06H7;->A00:LX/06H7;

    invoke-direct {v4, v1, v2, v0, v3}, LX/06H7;->A03(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v4, LX/06H7;->A00:LX/06H7;

    move/from16 v9, p6

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/06H7;->A09(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;I)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object p0, LX/06H7;->A00:LX/06H7;

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v16

    move-object/from16 p5, v3

    move/from16 p6, v6

    invoke-direct/range {p0 .. p7}, LX/06H7;->A02(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;IZ)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v4, LX/06H7;->A00:LX/06H7;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    move/from16 v9, p7

    invoke-direct/range {v4 .. v9}, LX/06H7;->A0J(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object p0, LX/06H7;->A00:LX/06H7;

    const/16 p6, 0x2

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v16

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p7}, LX/06H7;->A02(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;IZ)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v11, LX/06H7;->A00:LX/06H7;

    move-object v12, v1

    move-object v13, v2

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    move/from16 v17, v10

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/06H7;->A02(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;IZ)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v4, LX/06H7;->A00:LX/06H7;

    invoke-direct {v4, v1, v2, v0, v3}, LX/06H7;->A04(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v4, LX/06H7;->A00:LX/06H7;

    invoke-direct {v4, v1, v2, v0, v3}, LX/06H7;->A05(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v4, LX/06H7;->A00:LX/06H7;

    invoke-direct {v4, v1, v2, v0, v3}, LX/06H7;->A07(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v12, LX/06H7;->A00:LX/06H7;

    const/16 p0, 0x2

    move-object v13, v1

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v3

    move/from16 v18, v6

    move/from16 p1, v5

    invoke-direct/range {v12 .. v20}, LX/06H7;->A08(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;FIIZ)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v12, LX/06H7;->A00:LX/06H7;

    move-object v13, v1

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v3

    move/from16 v18, v10

    move/from16 p0, v6

    move/from16 p1, v5

    invoke-direct/range {v12 .. v20}, LX/06H7;->A08(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;FIIZ)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v7, LX/06H7;->A00:LX/06H7;

    const/4 v13, 0x2

    move-object v8, v1

    move-object v9, v2

    move-object v10, v0

    move-object v11, v3

    move v12, v6

    invoke-direct/range {v7 .. v13}, LX/06H7;->A0A(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;II)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v11, LX/06H7;->A00:LX/06H7;

    move-object v12, v1

    move-object v13, v2

    move-object v14, v0

    move-object v15, v3

    move/from16 v16, v10

    move/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/06H7;->A0A(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;II)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v4, LX/06H7;->A00:LX/06H7;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    move/from16 v9, p7

    invoke-direct/range {v4 .. v9}, LX/06H7;->A0K(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v4, LX/06H7;->A00:LX/06H7;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    move/from16 v9, p7

    invoke-direct/range {v4 .. v9}, LX/06H7;->A0L(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v4, LX/06H7;->A00:LX/06H7;

    invoke-direct {v4, v1, v2, v0, v3}, LX/06H7;->A06(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;)LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v1, v0, v5}, LX/06H7;->A0O(Lcom/instagram/common/session/UserSession;LX/03I3;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v3, LX/0BT8;

    new-instance v0, LX/09RP;

    invoke-direct {v0, v6, v4}, LX/09RP;-><init>(II)V

    invoke-virtual {v5, v0, v3}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    move v4, v1

    goto :goto_6

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iput v10, v5, LX/0Jw6;->A00:I

    iput-object v2, v5, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v5}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_7
        :pswitch_13
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_14
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;I)Ljava/lang/Object;
    .locals 7

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v8}, LX/06H7;->A0H(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;FIIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A0J(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;Z)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x0

    :try_start_0
    move-object v6, p3

    iget-object v0, p3, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/04Z2;->A09:LX/03I3;

    :goto_0
    iget-object v1, p3, LX/03I3;->A02:LX/05T8;

    sget-object v0, LX/05T8;->A0B:LX/05T8;

    const/4 v9, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v7, v2

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    :cond_1
    move-object v4, p1

    move-object v5, p2

    move-object v8, p4

    if-eqz p5, :cond_2

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, LX/06H7;->A02(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;IZ)LX/06I0;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v7, LX/03I3;->A01:LX/04Z2;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, p2, v7, p4, v0}, LX/06H7;->A0I(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v2
.end method

.method private final A0K(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;Z)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    move-object v5, p3

    iget-object v0, p3, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/04Z2;->A09:LX/03I3;

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    if-eqz p5, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, LX/06H7;->A01(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;II)LX/06I0;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v6, LX/03I3;->A01:LX/04Z2;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, p2, v6, p4, v0}, LX/06H7;->A0I(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v1
.end method

.method private final A0L(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;Z)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    move-object v5, p3

    iget-object v0, p3, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/04Z2;->A09:LX/03I3;

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    if-eqz p5, :cond_1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, LX/06H7;->A01(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;II)LX/06I0;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v6, LX/03I3;->A01:LX/04Z2;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, p2, v6, p4, v0}, LX/06H7;->A0I(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v1
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;LX/03E4;Ljava/lang/Float;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 12

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_0
    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03I3;

    const/4 v7, 0x0

    move-object v5, p1

    move/from16 p0, p4

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v12}, LX/06H7;->A0H(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;FIIZZ)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p3}, LX/06H7;->A00(Ljava/util/List;)F

    move-result v8

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method private final A0N(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;Z)Ljava/util/List;
    .locals 17

    move-object/from16 v6, p3

    iget-object v0, v6, LX/03I3;->A01:LX/04Z2;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/04Z2;->A02:LX/03E4;

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/03E4;->A00:LX/04Z5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_7

    new-instance v3, LX/0Jw6;

    invoke-direct {v3}, LX/0Jw6;-><init>()V

    iget-object v1, v6, LX/03I3;->A02:LX/05T8;

    sget-object v0, LX/05T8;->A06:LX/05T8;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/04Z5;->A0C:LX/04Z5;

    if-ne v2, v0, :cond_2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    const/16 v0, 0xbb

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    div-float/2addr v7, v0

    :goto_0
    invoke-static {v7, v4}, LX/06H9;->A02(FI)LX/06H9;

    move-result-object v10

    :goto_1
    move-object/from16 v9, p1

    move-object/from16 v7, p2

    if-eqz p5, :cond_1

    iget-object v1, v5, LX/03E4;->A00:LX/04Z5;

    sget-object v0, LX/04Z5;->A0B:LX/04Z5;

    if-ne v1, v0, :cond_1

    iget-object v5, v5, LX/03E4;->A09:LX/06oj;

    if-eqz v5, :cond_5

    iget-object v6, v6, LX/03I3;->A00:LX/04YS;

    const/4 v2, 0x0

    const v1, 0x53961373

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6dada9c

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    cmpl-float v0, v2, v6

    if-lez v0, :cond_0

    :goto_2
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81136f000e6d36L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10, v5, v0}, LX/0CVB;->A00(LX/06H9;LX/06oj;Z)LX/06HV;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/09RP;

    invoke-direct {v0, v1, v1}, LX/09RP;-><init>(II)V

    invoke-virtual {v3, v0, v2}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput v4, v3, LX/0Jw6;->A00:I

    iput-object v7, v3, LX/0Jw6;->A01:LX/03E4;

    invoke-virtual {v3}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x3fe38e39

    invoke-static {v0, v4}, LX/06H9;->A02(FI)LX/06H9;

    move-result-object v10

    goto :goto_2

    :cond_1
    iget-object v0, v6, LX/03I3;->A00:LX/04YS;

    invoke-static {v0}, LX/0PHz;->A00(LX/04YS;)LX/0MCF;

    move-result-object v15

    move-object/from16 v8, p0

    move-object v11, v5

    move-object v12, v7

    move-object v14, v13

    move/from16 v16, v4

    invoke-virtual/range {v8 .. v16}, LX/06H7;->A0Q(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;LX/03I3;LX/05T8;LX/0MCF;Z)LX/0BT8;

    move-result-object v2

    goto :goto_3

    :cond_2
    iget-object v7, v6, LX/03I3;->A00:LX/04YS;

    const/4 v2, 0x0

    const v1, 0x53961373

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6dada9c

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    cmpl-float v0, v7, v2

    if-lez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, LX/03E4;->A00:LX/04Z5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v10

    goto/16 :goto_1

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_5
    return-object v13

    :cond_6
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v8, v5, LX/03E4;->A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    iget-object v0, v8, Lcom/instagram/model/keyword/KeywordRecommendations;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v3, Lcom/instagram/model/keyword/Keyword;

    iget-object v2, v3, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/05T4;->A03:LX/05T4;

    new-instance v10, LX/0VkI;

    invoke-direct {v10, v0, v1, v2}, LX/0VkI;-><init>(LX/05T4;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v10, LX/0VkI;->A01:Lcom/instagram/model/keyword/Keyword;

    new-instance v9, LX/0Jw6;

    invoke-direct {v9}, LX/0Jw6;-><init>()V

    const/4 v5, 0x0

    if-nez v12, :cond_9

    const/4 v5, 0x1

    :cond_9
    iget-object v0, v8, Lcom/instagram/model/keyword/KeywordRecommendations;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    const/4 v3, 0x0

    if-ne v12, v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-static {}, LX/06H9;->A00()LX/06H9;

    move-result-object v1

    iget-object v0, v10, LX/0VkI;->A03:Ljava/lang/String;

    new-instance v2, LX/0OFh;

    invoke-direct {v2, v1, v0}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object v10, v2, LX/0OFh;->A01:LX/0VkI;

    iput-boolean v5, v2, LX/0OFh;->A03:Z

    iput-boolean v3, v2, LX/0OFh;->A02:Z

    const-wide/16 v0, 0x1d

    iput-wide v0, v2, LX/0OFh;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09RP;

    invoke-direct {v0, v6, v6}, LX/09RP;-><init>(II)V

    invoke-virtual {v9, v0, v2}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    iput v4, v9, LX/0Jw6;->A00:I

    invoke-virtual {v9}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_4

    :cond_b
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v13

    :cond_d
    return-object v13
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;LX/03I3;Z)Ljava/util/List;
    .locals 5

    iget-object v0, p1, LX/03I3;->A01:LX/04Z2;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04Z2;->A01:LX/03E4;

    iget-object v2, v0, LX/04Z2;->A0E:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-static {p0, v3, v4, v2, p2}, LX/06H7;->A0M(Lcom/instagram/common/session/UserSession;LX/03E4;Ljava/lang/Float;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public static final A0P(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c036a4

    invoke-virtual {v1, p0, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Q(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/03E4;LX/03I3;LX/05T8;LX/0MCF;Z)LX/0BT8;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, v2, LX/03E4;->A00:LX/04Z5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    move-object/from16 v1, p4

    move-object/from16 v9, p7

    if-eq v4, v6, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    const/16 v0, 0x12

    if-eq v4, v0, :cond_8

    const/16 v0, 0x18

    if-eq v4, v0, :cond_9

    const/16 v0, 0x19

    if-eq v4, v0, :cond_13

    const/16 v0, 0x20

    if-eq v4, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/06H7;->A0G(Lcom/instagram/common/session/UserSession;LX/03E4;)LX/06oj;

    move-result-object v4

    move-object/from16 v0, p5

    if-eqz p5, :cond_1

    iget-object v0, v0, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Z2;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03E4;

    :cond_1
    invoke-static {v4}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_2
    sget-object v0, LX/05T8;->A0B:LX/05T8;

    move-object/from16 v5, p6

    if-eq v5, v0, :cond_4

    sget-object v0, LX/05T8;->A0D:LX/05T8;

    if-eq v5, v0, :cond_4

    if-nez v13, :cond_3

    iget-boolean v0, v2, LX/03E4;->A0H:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "two by two grid video ad fallback item is null"

    invoke-static {v0}, LX/06H7;->A0P(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/03E4;->A0D:LX/06H8;

    new-instance v10, LX/0KVM;

    move-object v11, v12

    move-object v12, v1

    move-object v14, v4

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0CTG;-><init>(LX/06H9;LX/03E4;LX/03E4;LX/06oj;LX/06H8;)V

    :goto_0
    iput-object v4, v10, LX/0KVM;->A01:LX/06oj;

    iput-object v3, v10, LX/0KVM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :cond_4
    if-nez v13, :cond_5

    iget-boolean v0, v2, LX/03E4;->A0H:Z

    if-eqz v0, :cond_5

    const-string v0, "reels grid ad fallback item is null"

    invoke-static {v0}, LX/06H7;->A0P(Ljava/lang/String;)V

    :cond_5
    const/4 v13, 0x0

    iget-object v0, v2, LX/03E4;->A0D:LX/06H8;

    new-instance v10, LX/0KUj;

    move-object v11, v12

    move-object v12, v1

    move-object v14, v4

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0CTG;-><init>(LX/06H9;LX/03E4;LX/03E4;LX/06oj;LX/06H8;)V

    goto :goto_0

    :cond_6
    if-nez v13, :cond_7

    iget-boolean v0, v2, LX/03E4;->A0H:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "two by two grid ad fallback item is null"

    invoke-static {v0}, LX/06H7;->A0P(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/03E4;->A0D:LX/06H8;

    new-instance v10, LX/0CTG;

    move-object v11, v12

    move-object v12, v1

    move-object v14, v4

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0CTG;-><init>(LX/06H9;LX/03E4;LX/03E4;LX/06oj;LX/06H8;)V

    goto/16 :goto_6

    :cond_8
    iget-object v1, v2, LX/03E4;->A0E:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/0Pt9;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Pt9;->A01:Ljava/lang/String;

    new-instance v2, LX/0Rc9;

    invoke-direct {v2, v12, v0}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object v1, v2, LX/0Rc9;->A01:LX/0Pt9;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Rc9;->A00:J

    goto :goto_1

    :cond_9
    iget-object v1, v2, LX/03E4;->A0E:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/0PGz;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "map_tile_with_pins"

    new-instance v2, LX/0OFi;

    invoke-direct {v2, v12, v0}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object v1, v2, LX/0OFi;->A00:LX/0PGz;

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0BT8;

    return-object v2

    :cond_a
    iget-object v0, v2, LX/03E4;->A0E:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0QSh;

    invoke-virtual {v0}, LX/0QSh;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0QSh;->A00:LX/06oj;

    if-eqz v7, :cond_d

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0QSh;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0QSh;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x55cdf963

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_b
    :goto_2
    new-instance v10, LX/0Rc8;

    invoke-direct {v10, v12, v1, v8}, LX/0BT8;-><init>(LX/06H9;LX/03E4;Ljava/lang/String;)V

    iput-object v8, v10, LX/0Rc8;->A04:Ljava/lang/String;

    iput-object v7, v10, LX/0Rc8;->A01:LX/06oj;

    iput-object v6, v10, LX/0Rc8;->A03:Ljava/lang/Integer;

    iput-object v5, v10, LX/0Rc8;->A06:Ljava/lang/String;

    iput-object v4, v10, LX/0Rc8;->A05:Ljava/lang/String;

    new-instance v3, LX/06H8;

    invoke-direct {v3, v7}, LX/06H8;-><init>(LX/08lS;)V

    goto :goto_4

    :cond_c
    iget-object v2, v2, LX/03E4;->A00:LX/04Z5;

    sget-object v0, LX/04Z5;->A05:LX/04Z5;

    const/4 v9, 0x0

    if-ne v2, v0, :cond_b

    const/4 v9, 0x1

    goto :goto_2

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v3, v2}, LX/06H7;->A0G(Lcom/instagram/common/session/UserSession;LX/03E4;)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x55cdf963

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_f
    :goto_3
    iget-object v3, v2, LX/03E4;->A0D:LX/06H8;

    const-string/jumbo v2, "video_chaining"

    const/4 v0, 0x0

    new-instance v10, LX/0Rc8;

    invoke-direct {v10, v12, v1, v6}, LX/0BT8;-><init>(LX/06H9;LX/03E4;Ljava/lang/String;)V

    iput-object v6, v10, LX/0Rc8;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/0Rc8;->A01:LX/06oj;

    iput-object v5, v10, LX/0Rc8;->A03:Ljava/lang/Integer;

    iput-object v2, v10, LX/0Rc8;->A06:Ljava/lang/String;

    iput-object v0, v10, LX/0Rc8;->A05:Ljava/lang/String;

    if-nez v3, :cond_10

    new-instance v3, LX/06H8;

    invoke-direct {v3, v4}, LX/06H8;-><init>(LX/08lS;)V

    :cond_10
    :goto_4
    iput-object v3, v10, LX/0Rc8;->A02:LX/06H8;

    iput-boolean v9, v10, LX/0Rc8;->A07:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0Rc8;->A00:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_11
    iget-object v3, v2, LX/03E4;->A00:LX/04Z5;

    sget-object v0, LX/04Z5;->A05:LX/04Z5;

    const/4 v9, 0x0

    if-ne v3, v0, :cond_f

    const/4 v9, 0x1

    goto :goto_3

    :cond_12
    iget-object v3, v2, LX/03E4;->A0D:LX/06H8;

    iget-boolean v0, v2, LX/03E4;->A0J:Z

    const/4 v13, 0x0

    new-instance v10, LX/06HT;

    move-object v11, v10

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v17, v0

    move/from16 v18, v5

    invoke-direct/range {v11 .. v18}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    goto :goto_6

    :cond_13
    iget-object v11, v2, LX/03E4;->A0E:Ljava/lang/Object;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v11, LX/03E9;

    iget-boolean v1, v2, LX/03E4;->A0J:Z

    iget-boolean v0, v2, LX/03E4;->A0F:Z

    const/4 v13, 0x0

    new-instance v10, LX/06HV;

    move/from16 v15, p8

    move-object v14, v13

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v10 .. v20}, LX/06HV;-><init>(LX/03E9;LX/06H9;LX/0TuM;LX/06H8;ZZZZZZ)V

    :goto_6
    check-cast v10, LX/0BT8;

    return-object v10
.end method
