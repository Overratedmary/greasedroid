.class public final LX/0U4T;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/02bQ;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0kP5;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;

.field public final A06:LX/02ha;

.field public final A07:LX/021X;

.field public final A08:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x7397107a

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ActivityFeed"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0U4T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    iput-object v0, p0, LX/0U4T;->A06:LX/02ha;

    sget-object v2, LX/0Fsw;->A00:LX/0Fsw;

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0U37;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0U4T;->A08:LX/021X;

    new-instance v0, LX/0kP5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0U4T;->A03:LX/0kP5;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0U4T;->A05:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0U4T;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0U4T;->A04:LX/1aYm;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    iput-object v0, p0, LX/0U4T;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/02qg;LX/0U4T;)LX/0U37;
    .locals 34

    const/16 v26, 0x0

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CRE;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, LX/0CRE;->A00()LX/0O9Q;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3567b5dc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {v12}, LX/0CRE;->A00()LX/0O9Q;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0O9Q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CRF;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36f3bb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, LX/0CRF;->A00()LX/0K4H;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7e061d9b

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0d1V;

    invoke-direct {v1, v0}, LX/0d1V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0U4T;->A06:LX/02ha;

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v6, v5}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v8

    invoke-virtual {v4}, LX/0CRF;->A00()LX/0K4H;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0d1V;

    invoke-direct {v0, v1}, LX/0d1V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0d1V;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2d7bff5b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0HFM;

    invoke-direct {v0, v1}, LX/0HFM;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_3

    :cond_1
    move-object/from16 v14, v26

    :goto_3
    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A71:Ljava/lang/String;

    const-string v19, ""

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    :cond_2
    iget-object v1, v7, LX/0U4T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106d200012331L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, LX/0CRF;->A00()LX/0K4H;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7e061d9b

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/0d1V;

    invoke-direct {v0, v7}, LX/0d1V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v6, v5}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v16

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd70b46f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v19, v0

    :cond_3
    const/16 v24, 0x0

    if-eqz v15, :cond_4

    const/16 v24, 0x1

    :cond_4
    invoke-virtual {v4}, LX/0CRF;->A00()LX/0K4H;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0d1V;

    invoke-direct {v0, v1}, LX/0d1V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0d1V;->A01()LX/0csx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v25

    :goto_5
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v12}, LX/0CRE;->A00()LX/0O9Q;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0U5X;->A04:LX/0U5X;

    const v0, -0x1c263eeb

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x2000

    new-instance v13, LX/0U5h;

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v25}, LX/0U5h;-><init>(Lcom/google/common/collect/ImmutableList;LX/04nw;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    move-object/from16 v0, v26

    goto :goto_6

    :cond_6
    const/16 v25, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v15, v26

    goto :goto_4

    :cond_8
    move-object/from16 v11, v26

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object/from16 v1, v26

    if-eqz v12, :cond_e

    :goto_7
    invoke-virtual {v12}, LX/0CRE;->A00()LX/0O9Q;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0U5X;->A04:LX/0U5X;

    const v0, -0x1c263eeb

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_d

    invoke-virtual {v12}, LX/0CRE;->A00()LX/0O9Q;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48cb1d73

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-virtual {v12}, LX/0CRE;->A00()LX/0O9Q;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0O9Q;->A01()LX/0K4G;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67303f5f

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result p0

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2b280cbb    # -7.419995E12f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2379d146

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7bf3d834

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x334a9027

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result p1

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41b8e48f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66b69c1c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7886d614

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3ad7b4cf

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    new-instance v26, LX/0PpM;

    invoke-direct/range {v26 .. v35}, LX/0PpM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_b
    if-nez v1, :cond_c

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_c
    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0U37;

    move-object v2, v0

    move-object/from16 v3, v26

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_d
    move-object/from16 v5, v26

    if-eqz v12, :cond_b

    goto :goto_9

    :cond_e
    move-object/from16 v0, v26

    goto/16 :goto_8
.end method

.method public static final A01(LX/0U37;LX/0U4T;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/0U4T;->A08:LX/021X;

    invoke-interface {v0, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0U4T;->A07:LX/021X;

    iget-object v0, p0, LX/0U37;->A00:LX/0sxn;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0U4T;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v2, p0, LX/0U4T;->A03:LX/0kP5;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0U4T;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U4T;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U37;

    iget-object v0, v1, LX/0U37;->A00:LX/0sxn;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sxn;

    iget-object v6, v1, LX/0U37;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0U37;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0U37;->A01:LX/0PpM;

    iget-object v8, v1, LX/0U37;->A05:Ljava/util/List;

    iget-object v9, v1, LX/0U37;->A04:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0U37;

    invoke-direct/range {v3 .. v9}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, p0}, LX/0U4T;->A01(LX/0U37;LX/0U4T;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0M()V
    .locals 6

    iget-object v5, p0, LX/0U4T;->A03:LX/0kP5;

    const/16 v0, 0xd

    new-instance v4, LX/0URq;

    invoke-direct {v4, p0, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    iget-wide v2, v5, LX/0kP5;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0kP5;->A00:J

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-super {p0}, LX/07p6;->A0M()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0O(LX/0U2W;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 14

    move-object v4, p0

    iget-object v2, p0, LX/0U4T;->A03:LX/0kP5;

    monitor-enter v2

    :try_start_0
    iget-wide v9, v2, LX/0kP5;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    iput-wide v9, v2, LX/0kP5;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v12, 0x1

    new-instance v8, LX/0Rx9;

    move-object/from16 v5, p2

    move-object v11, v5

    move-object v13, p0

    invoke-direct/range {v8 .. v13}, LX/0Rx9;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0U4T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/09OF;

    invoke-direct {v0, p0, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0Rx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0U5S;->A03:LX/0U5S;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0U5S;->A04:LX/0U5S;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0U2W;->A02()V

    :cond_2
    const/4 v1, 0x6

    new-instance v0, LX/0STH;

    invoke-direct {v0, p1, v2, v1}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0U5G;

    invoke-direct {v3, v0}, LX/0U5G;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    new-instance v7, LX/09Nv;

    invoke-direct {v7, v0, v3, v8, p0}, LX/09Nv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v9, LX/0STH;

    invoke-direct {v9, v5, v7, v0}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v2, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;

    move-object/from16 v10, p4

    invoke-direct/range {v2 .. v10}, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;-><init>(LX/0U5G;LX/0U4T;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    invoke-static {v2, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
