.class public abstract Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    return-void
.end method

.method public static A06()LX/0DBG;
    .locals 2

    invoke-static {}, LX/0Nej;->A00()LX/03YY;

    move-result-object v1

    new-instance v0, LX/0DBG;

    invoke-direct {v0, v1}, LX/04GH;-><init>(LX/0Nej;)V

    return-object v0
.end method

.method public static A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/0VK6;

    invoke-direct {v5, v0}, LX/0ZI3;-><init>(Lcom/instagram/api/schemas/PollNoteOption;)V

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dff1925

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ZI3;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x155d8949

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ZI3;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c27af7a

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v5, LX/0ZI3;->A00:Ljava/lang/Integer;

    iget-object v3, v5, LX/0ZI3;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0ZI3;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0ZI3;->A03:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0VZd;

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0VZd;

    iget-object v5, v0, LX/0VZd;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0VZd;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0VZd;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-virtual/range {v2 .. v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    if-eqz v0, :cond_19

    move-object v4, v1

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    const/16 v3, 0x23

    instance-of v0, v13, LX/0dQo;

    if-eqz v0, :cond_2

    move-object v7, v13

    check-cast v7, LX/0dQo;

    iget v0, v7, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQo;->A00:I

    :goto_0
    iget-object v5, v7, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0dQo;

    invoke-direct {v7, v4, v13, v3}, LX/0dQo;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput v2, v7, LX/0dQo;->A00:I

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-static {v4, v7}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A02(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v6, :cond_6

    return-object v6

    :cond_4
    const/16 v1, 0x32

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v3, v1}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v7, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UZP;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/0UZP;->A00()LX/0UZF;

    move-result-object v3

    :goto_2
    const/4 v6, 0x0

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/0UZF;->A00()LX/0TOw;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde5a7ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/02Is;

    invoke-direct {v3, v0}, LX/02Is;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    new-instance v9, LX/02hU;

    invoke-direct {v9, v1, v0}, LX/02hU;-><init>(Lcom/instagram/common/session/UserSession;LX/02gg;)V

    invoke-virtual {v3}, LX/02Is;->A03()LX/0Av6;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Av6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/02Is;->A00()LX/09Kp;

    move-result-object v10

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde7dcce

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/04FM;

    invoke-direct {v7, v0}, LX/04FM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v9, v7}, LX/02hU;->A05(LX/02hU;LX/04FM;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x14f77166

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0VJS;

    invoke-direct {v0, v1}, LX/0VJS;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0VJS;->A09()LX/0Uv9;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ca89bb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v8, v10

    :cond_8
    invoke-static {v9, v8, v7, v3}, LX/02hU;->A03(LX/02hU;LX/09Kp;LX/04FM;LX/02gl;)LX/02Iw;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_9

    iget-object v7, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v7, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x33

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v7, v8, v11, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A05:LX/0Z4y;

    iget v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00:I

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/0Z4y;->A00:LX/08ao;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0Z4y;->A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "notes"

    check-cast v13, LX/08bw;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v18, v17

    move/from16 v19, v1

    move/from16 v20, v6

    invoke-static/range {v11 .. v20}, LX/08bw;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/08bw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0Z4i;

    const/4 v3, 0x2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x10720e64

    iget v0, v0, LX/0Z4i;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v5

    :cond_a
    invoke-virtual {v9, v3}, LX/02hU;->A06(LX/02Is;)LX/02Iw;

    move-result-object v8

    goto :goto_3

    :cond_b
    move-object v3, v11

    goto/16 :goto_2

    :cond_c
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/04mB;

    iget-object v6, v0, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/05Pr;

    if-eqz v0, :cond_11

    check-cast v6, LX/05Pr;

    :goto_4
    iget-object v7, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0Z4i;

    if-eqz v6, :cond_10

    iget-object v2, v6, LX/05Pr;->A00:Ljava/lang/Throwable;

    :goto_5
    const-string v1, "server_exception"

    const-string v0, "error_type"

    invoke-static {v7, v0, v1}, LX/0Z4i;->A00(LX/0Z4i;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const/16 v0, 0xa55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0Z4i;->A00(LX/0Z4i;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x10720e64

    iget v0, v7, LX/0Z4i;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/05Pr;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-static {v4, v1, v11, v0}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A05(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_e
    move-object v0, v11

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    move-object v2, v11

    goto :goto_5

    :cond_11
    move-object v6, v11

    goto :goto_4

    :cond_12
    if-eqz v7, :cond_18

    invoke-virtual {v7}, LX/0UZP;->A00()LX/0UZF;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x54028f87

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-virtual {v7}, LX/0UZP;->A00()LX/0UZF;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x45e747e9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_13
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7, v11, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nonmentionable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    iget-object v9, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0Z4i;

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    const-string v1, "error_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "mentions_error"

    :goto_a
    invoke-static {v9, v1, v0}, LX/0Z4i;->A00(LX/0Z4i;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0Z4i;->A00(LX/0Z4i;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/0Z4i;->A00(LX/0Z4i;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x10720e64

    iget v0, v9, LX/0Z4i;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-static {v4, v0, v8, v7}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A05(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v6, v4, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0R:Z

    return-object v5

    :cond_16
    const/16 v0, 0x396

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_17
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_18
    move-object v8, v11

    if-eqz v7, :cond_13

    goto :goto_8

    :cond_19
    instance-of v0, v1, LX/0VZf;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0VZf;

    iget-object v0, v0, LX/0VZf;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_1a
    instance-of v0, v1, LX/0VZF;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/0VZF;

    iget-object v1, v0, LX/0VZF;->A03:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0, v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A04(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_1b
    instance-of v0, v1, LX/0VZc;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/0VZc;

    iget-object v1, v0, LX/0VZc;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0VZc;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A04(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_1c
    move-object v0, v1

    check-cast v0, LX/0VZJ;

    iget-object v5, v0, LX/0VZJ;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0VZJ;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v13

    invoke-virtual/range {v2 .. v12}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    return-object v6
.end method

.method public final A09(LX/0NAF;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0VZd;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/0VZd;

    iget-object v5, v6, LX/0VZd;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v6, LX/0VZd;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v8, 0x0

    const/16 v0, 0x8

    invoke-static {v5, v2, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v7, v6, LX/0VZd;->A04:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    invoke-virtual {v4, v2}, LX/02hQ;->A01(Ljava/lang/String;)LX/01M0;

    move-result-object v3

    instance-of v0, v3, LX/02Iw;

    if-eqz v0, :cond_1

    check-cast v3, LX/02Iw;

    if-eqz v3, :cond_1

    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:LX/02gg;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v2, LX/03s1;

    invoke-direct {v2, v0, v8, v8, v7}, LX/03s1;-><init>(LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/02Iw;->A06:LX/03YK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/03YK;->A00:LX/03YJ;

    new-instance v0, LX/03YK;

    invoke-direct {v0, v1, v2}, LX/03YK;-><init>(LX/03YJ;Ljava/util/List;)V

    :cond_0
    invoke-static {v3, v0}, LX/0Zx5;->A01(LX/02Iw;LX/03YK;)LX/02Iw;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v1}, LX/02hS;->A02(LX/02Iw;)V

    invoke-virtual {v4, v1}, LX/02hQ;->A02(LX/01M0;)V

    goto/16 :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    move-object v3, v8

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0VZf;

    if-eqz v0, :cond_9

    move-object v6, v1

    check-cast v6, LX/0VZf;

    iget-object v5, v6, LX/0VZf;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/0VZf;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    monitor-enter v4

    :try_start_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v5}, LX/02hS;->A01(Ljava/lang/String;)LX/02Iw;

    move-result-object v3

    iget-object v11, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v10, v11, LX/02hQ;->A01:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    const/4 v12, -0x1

    :cond_4
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v7}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-interface {v10, v9, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/02hQ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v3, v6, LX/0VZf;->A04:LX/02Iw;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, LX/0VZf;->A00:I

    iget-object v3, v6, LX/0VZf;->A01:LX/04np;

    const/4 v0, 0x0

    new-instance v2, LX/0204;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0204;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/0VZf;->A04:LX/02Iw;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v2, :cond_8

    const v1, -0xf1784

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Uw6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    invoke-static {v6, v0, v3, v5}, LX/0VZf;->A00(LX/0VZf;LX/0Uw6;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0VZf;->A04:LX/02Iw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v4

    goto/16 :goto_17

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    if-eqz v0, :cond_32

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    const/16 v5, 0x22

    move-object/from16 v6, p1

    instance-of v1, v6, LX/0dQo;

    if-eqz v1, :cond_a

    move-object v1, v6

    check-cast v1, LX/0dQo;

    iget v2, v1, LX/0dQo;->$t:I

    if-ne v2, v5, :cond_a

    iget v4, v1, LX/0dQo;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_a

    sub-int/2addr v4, v3

    iput v4, v1, LX/0dQo;->A00:I

    :goto_4
    iget-object v4, v1, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_30

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v1, LX/0dQo;

    invoke-direct {v1, v0, v6, v5}, LX/0dQo;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0NAF;I)V

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v2, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(Ljava/lang/String;)LX/02Iw;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0A:LX/02Iw;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0H:LX/02gg;

    invoke-virtual {v2, v4}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v59

    if-eqz v59, :cond_31

    iget-object v10, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0D:LX/0WPG;

    iget-object v7, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v9, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0G:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v12, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0F:LX/0XUc;

    iget-object v11, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A01:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    iget-object v8, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0O:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0N:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v14, v10, LX/0Vqf;

    const/4 v2, 0x0

    if-nez v14, :cond_11

    instance-of v14, v10, LX/0Vqc;

    if-eqz v14, :cond_1c

    if-eqz v9, :cond_14

    iget-object v5, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v5, :cond_14

    iget-boolean v5, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v5, v3, :cond_14

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0DBG;

    move-result-object v7

    iget-object v5, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    iget-object v12, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:LX/02gl;

    if-eqz v12, :cond_f

    iget-object v11, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    if-eqz v11, :cond_f

    iget-object v10, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v44, LX/018G;->A00:LX/018G;

    iget-object v8, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const-string v42, ""

    if-nez v8, :cond_c

    move-object/from16 v8, v42

    :cond_c
    iget-boolean v15, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v14, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iget-object v6, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v6, :cond_d

    move-object/from16 v6, v42

    :cond_d
    iget-object v5, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    if-eqz v5, :cond_e

    move-object/from16 v42, v5

    :cond_e
    iget-boolean v9, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v11

    move-object/from16 v43, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v15

    move/from16 v51, v9

    move-object/from16 v16, v2

    move-object v15, v14

    move-object v14, v5

    invoke-direct/range {v14 .. v51}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/06ko;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    new-instance v6, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;

    invoke-direct {v6, v5}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_f
    iget-object v2, v7, LX/04GH;->A07:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    if-eqz v2, :cond_10

    if-eqz v6, :cond_10

    invoke-static {v2, v6}, LX/0O0R;->A00(Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;)Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;

    move-result-object v6

    :cond_10
    iput-object v6, v7, LX/04GH;->A07:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    :goto_5
    invoke-virtual {v7}, LX/04GH;->A00()LX/03YY;

    move-result-object v2

    :cond_11
    iget-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0Q:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v30, v5

    iget-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v29, v5

    iget-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0E:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v5, :cond_13

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/04Fr;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    move-object/from16 v17, v6

    iget-object v15, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    iget-object v14, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A07:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0Fl1;

    iget-object v10, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A03:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    iget-object v9, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A04:Ljava/lang/Integer;

    iget-object v8, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A09:Ljava/lang/String;

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    iget-object v5, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A01:LX/03i2;

    new-instance v58, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v16, v58

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    invoke-direct/range {v16 .. v28}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/03i2;LX/03i2;LX/0Fl1;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    const/16 v54, 0x0

    const-string v61, "0"

    const-wide/16 v68, -0x1

    sget-object v66, LX/018G;->A00:LX/018G;

    new-instance v5, LX/02Iw;

    move-object/from16 v55, v29

    move-object/from16 v56, v54

    move-object/from16 v57, v30

    move-object/from16 v60, v54

    move-object/from16 v62, v31

    move-object/from16 v63, v54

    move-object/from16 v64, v54

    move-object/from16 v65, v54

    move/from16 v67, v4

    move-wide/from16 v70, v68

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move-object/from16 v52, v5

    move-object/from16 v53, v2

    invoke-direct/range {v52 .. v77}, LX/02Iw;-><init>(LX/0Nej;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/03YK;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    iput v3, v1, LX/0dQo;->A00:I

    iget-object v4, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0J:Ljava/lang/Float;

    if-eqz v4, :cond_12

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0K:Ljava/lang/Float;

    if-eqz v2, :cond_12

    iget-object v7, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v2, v6, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z(LX/02Iw;Ljava/lang/Integer;FF)V

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02iQ;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v0, v5}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/02Iw;)V

    :goto_7
    iget-object v0, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0V:LX/0UAB;

    invoke-interface {v0, v5, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_31

    return-object v13

    :cond_12
    invoke-static {v0, v5}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/02Iw;)V

    iget-object v7, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    goto :goto_7

    :cond_13
    const/16 v58, 0x0

    goto :goto_6

    :cond_14
    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0DBG;

    move-result-object v7

    check-cast v10, LX/0Vqc;

    iget-object v11, v10, LX/0Vqc;->A07:Ljava/lang/String;

    if-eqz v9, :cond_1b

    iget-object v5, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v8, 0x0

    if-eqz v5, :cond_1a

    iget-boolean v10, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iget-boolean v8, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    :goto_8
    const-string v32, ""

    invoke-static/range {v32 .. v32}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    iget-object v5, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v5, :cond_15

    iget-object v6, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v6, :cond_16

    :cond_15
    move-object/from16 v6, v32

    if-eqz v5, :cond_17

    :cond_16
    iget-object v5, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v5, :cond_18

    :cond_17
    move-object/from16 v5, v32

    :cond_18
    new-instance v14, Lcom/instagram/api/schemas/TrackDataImpl;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v41, v10

    move/from16 v42, v8

    move-object v15, v2

    invoke-direct/range {v14 .. v42}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06bc;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-boolean v6, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    new-instance v5, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    move-object/from16 v33, v5

    move-object/from16 v38, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v32

    move-object/from16 v54, v32

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move/from16 v58, v6

    invoke-direct/range {v33 .. v58}, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;-><init>(LX/06ib;Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v6, Lcom/instagram/api/schemas/MusicInfoImpl;

    invoke-direct {v6, v5, v14, v2}, Lcom/instagram/api/schemas/MusicInfoImpl;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Long;)V

    new-instance v5, Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/instagram/api/schemas/MusicNoteResponseInfo;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_9
    iget-object v2, v7, LX/04GH;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    if-eqz v2, :cond_19

    if-eqz v5, :cond_19

    invoke-static {v2, v5}, LX/09r0;->A00(Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;)Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    move-result-object v5

    :cond_19
    iput-object v5, v7, LX/04GH;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    goto/16 :goto_5

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1b
    move-object v5, v2

    goto :goto_9

    :cond_1c
    instance-of v9, v10, LX/0Vq5;

    if-eqz v9, :cond_20

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0DBG;

    move-result-object v7

    if-eqz v5, :cond_1f

    sget-object v2, LX/0WK9;->A05:LX/0WK9;

    invoke-static {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->A00(LX/0WK9;)LX/0XGJ;

    move-result-object v11

    iget-object v2, v11, LX/0XGJ;->A03:Lcom/instagram/api/schemas/MusicInfo;

    if-eqz v2, :cond_1d

    invoke-static {v2, v5}, LX/06tg;->A00(Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/MusicInfo;)Lcom/instagram/api/schemas/MusicInfoImpl;

    move-result-object v5

    :cond_1d
    iput-object v5, v11, LX/0XGJ;->A03:Lcom/instagram/api/schemas/MusicInfo;

    :goto_a
    iget-object v10, v11, LX/0XGJ;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v9, v11, LX/0XGJ;->A04:Ljava/lang/Boolean;

    iget-object v8, v11, LX/0XGJ;->A07:Ljava/lang/Long;

    iget-object v15, v11, LX/0XGJ;->A00:LX/0WK9;

    iget-object v6, v11, LX/0XGJ;->A03:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v5, v11, LX/0XGJ;->A05:Ljava/lang/Integer;

    iget-object v2, v11, LX/0XGJ;->A06:Ljava/lang/Integer;

    new-instance v14, Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v21}, Lcom/instagram/api/schemas/ListeningNowResponseInfo;-><init>(LX/0WK9;Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v2, v7, LX/04GH;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    if-eqz v2, :cond_1e

    invoke-static {v2, v14}, LX/0ZXL;->A00(Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;)Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    move-result-object v14

    :cond_1e
    iput-object v14, v7, LX/04GH;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    goto/16 :goto_5

    :cond_1f
    sget-object v2, LX/0WK9;->A06:LX/0WK9;

    invoke-static {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->A00(LX/0WK9;)LX/0XGJ;

    move-result-object v11

    goto :goto_a

    :cond_20
    instance-of v5, v10, LX/0VqI;

    if-eqz v5, :cond_22

    check-cast v10, LX/0VqI;

    iget-object v8, v10, LX/0VqI;->A04:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0DBG;

    move-result-object v7

    iget-object v6, v10, LX/0VqI;->A02:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;

    invoke-direct {v5, v2, v2, v6, v8}, Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/04GH;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    if-eqz v2, :cond_21

    invoke-static {v2, v5}, LX/0ZXN;->A00(Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/LocationNoteResponseInfo;)Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;

    move-result-object v5

    :cond_21
    iput-object v5, v7, LX/04GH;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    goto/16 :goto_5

    :cond_22
    instance-of v5, v10, LX/0VqH;

    if-eqz v5, :cond_25

    invoke-static {v7}, LX/0YH8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0DBG;

    move-result-object v7

    move-object v6, v2

    if-eqz v12, :cond_23

    iget-object v2, v12, LX/0XUc;->A03:Ljava/lang/String;

    :cond_23
    new-instance v5, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    invoke-direct {v5, v6, v6, v6, v2}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v7, LX/04GH;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    if-eqz v2, :cond_24

    invoke-static {v2, v5}, LX/0uPL;->A00(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;)Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    move-result-object v5

    :cond_24
    iput-object v5, v7, LX/04GH;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    goto/16 :goto_5

    :cond_25
    instance-of v5, v10, LX/0Vp8;

    if-eqz v5, :cond_28

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0DBG;

    move-result-object v7

    if-eqz v11, :cond_27

    new-instance v5, Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;

    invoke-direct {v5, v11}, Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    :goto_b
    iget-object v2, v7, LX/04GH;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    if-eqz v2, :cond_26

    if-eqz v5, :cond_26

    invoke-static {v2, v5}, LX/0Y3i;->A00(Lcom/instagram/api/schemas/GIFNoteResponseInfo;Lcom/instagram/api/schemas/GIFNoteResponseInfo;)Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;

    move-result-object v5

    :cond_26
    iput-object v5, v7, LX/04GH;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    goto/16 :goto_5

    :cond_27
    const/4 v5, 0x0

    goto :goto_b

    :cond_28
    instance-of v5, v10, LX/0Vps;

    if-eqz v5, :cond_2a

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0DBG;

    move-result-object v7

    check-cast v10, LX/0Vps;

    iget-object v6, v10, LX/0Vps;->A00:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;

    invoke-direct {v5, v2, v6}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/04GH;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    if-eqz v2, :cond_29

    invoke-static {v2, v5}, LX/0ZSj;->A00(Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;)Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;

    move-result-object v5

    :cond_29
    iput-object v5, v7, LX/04GH;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    goto/16 :goto_5

    :cond_2a
    instance-of v5, v10, LX/0Vg7;

    if-eqz v5, :cond_2d

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0DBG;

    move-result-object v7

    if-nez v8, :cond_2c

    const/4 v5, 0x0

    :goto_c
    iget-object v2, v7, LX/04GH;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    if-eqz v2, :cond_2b

    if-eqz v5, :cond_2b

    invoke-static {v2, v5}, LX/0ZSM;->A00(Lcom/instagram/api/schemas/GameNoteResponseInfo;Lcom/instagram/api/schemas/GameNoteResponseInfo;)Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;

    move-result-object v5

    :cond_2b
    iput-object v5, v7, LX/04GH;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    goto/16 :goto_5

    :cond_2c
    new-instance v5, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;

    invoke-direct {v5, v2, v8, v2, v6}, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_2d
    instance-of v5, v10, LX/0VqF;

    if-eqz v5, :cond_2f

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A06()LX/0DBG;

    move-result-object v7

    check-cast v10, LX/0VqF;

    iget-object v5, v10, LX/0VqF;->A00:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v5, v6, v8, v9, v2}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2e
    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v2, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v2, v10, v5}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v2}, LX/04GH;->A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V

    goto/16 :goto_5

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    instance-of v0, v1, LX/0VZF;

    if-eqz v0, :cond_3a

    move-object v8, v1

    check-cast v8, LX/0VZF;

    iget-object v7, v8, LX/0VZF;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v8, LX/0VZF;->A03:Ljava/lang/String;

    monitor-enter v7

    :try_start_6
    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    invoke-virtual {v6, v0}, LX/02hQ;->A01(Ljava/lang/String;)LX/01M0;

    move-result-object v5

    instance-of v1, v5, LX/02Iw;

    const/4 v0, 0x0

    if-eqz v1, :cond_39

    check-cast v5, LX/02Iw;

    if-eqz v5, :cond_39

    move-object v2, v5

    iget-object v10, v5, LX/02Iw;->A03:LX/0Nej;

    if-eqz v10, :cond_38

    invoke-interface {v10}, LX/0Nej;->Ctl()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v15

    if-eqz v15, :cond_38

    invoke-interface {v15}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Dxm()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-interface {v13}, Lcom/instagram/api/schemas/PollNoteOption;->CkW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v13}, Lcom/instagram/api/schemas/PollNoteOption;->AYt()LX/0ZI3;

    move-result-object v4

    invoke-interface {v13}, Lcom/instagram/api/schemas/PollNoteOption;->Dyo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v12, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0ZI3;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0ZI3;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0ZI3;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0ZI3;->A03:Ljava/util/List;

    new-instance v13, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v13, v3, v2, v1, v0}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_35
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_36
    const/4 v9, 0x0

    :cond_37
    invoke-interface {v15}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->AYu()LX/0ZF3;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v1, v9, v0}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v10}, LX/0Nej;->AYq()LX/04GH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04GH;->A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V

    invoke-virtual {v0}, LX/04GH;->A00()LX/03YY;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Zx5;->A00(LX/0Nej;LX/02Iw;)LX/02Iw;

    move-result-object v2

    :cond_38
    iget-object v0, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v2}, LX/02hS;->A02(LX/02Iw;)V

    invoke-virtual {v6, v2}, LX/02hQ;->A02(LX/01M0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v7

    move-object v0, v5

    goto :goto_f

    :cond_39
    monitor-exit v7

    :goto_f
    iput-object v0, v8, LX/0VZF;->A02:LX/02Iw;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_17

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_3a
    instance-of v0, v1, LX/0VZc;

    if-eqz v0, :cond_40

    move-object v7, v1

    check-cast v7, LX/0VZc;

    iget-object v6, v7, LX/0VZc;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v7, LX/0VZc;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/0VZc;->A04:Ljava/lang/String;

    monitor-enter v6

    :try_start_8
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    invoke-virtual {v5, v0}, LX/02hQ;->A01(Ljava/lang/String;)LX/01M0;

    move-result-object v4

    instance-of v0, v4, LX/02Iw;

    const/4 v10, 0x0

    if-eqz v0, :cond_3f

    check-cast v4, LX/02Iw;

    if-eqz v4, :cond_3f

    move-object v1, v4

    iget-object v9, v4, LX/02Iw;->A03:LX/0Nej;

    if-eqz v9, :cond_3e

    invoke-interface {v9}, LX/0Nej;->Ctl()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v14

    if-eqz v14, :cond_3e

    invoke-interface {v14}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-interface {v12}, Lcom/instagram/api/schemas/PollNoteOption;->CkW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Lcom/instagram/api/schemas/PollNoteOption;->AYt()LX/0ZI3;

    move-result-object v8

    invoke-interface {v12}, Lcom/instagram/api/schemas/PollNoteOption;->Dyo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, LX/0ZI3;->A00:Ljava/lang/Integer;

    iget-object v2, v8, LX/0ZI3;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0ZI3;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0ZI3;->A03:Ljava/util/List;

    new-instance v12, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v12, v3, v2, v1, v0}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3b
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3c
    const/4 v0, 0x0

    goto :goto_11

    :cond_3d
    invoke-interface {v14}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->AYu()LX/0ZF3;

    move-result-object v0

    iput-object v10, v0, LX/0ZF3;->A00:Ljava/util/List;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0ZF3;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0ZF3;->A00:Ljava/util/List;

    new-instance v1, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v1, v0, v2}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v9}, LX/0Nej;->AYq()LX/04GH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04GH;->A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V

    invoke-virtual {v0}, LX/04GH;->A00()LX/03YY;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Zx5;->A00(LX/0Nej;LX/02Iw;)LX/02Iw;

    move-result-object v1

    :cond_3e
    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v1}, LX/02hS;->A02(LX/02Iw;)V

    invoke-virtual {v5, v1}, LX/02hQ;->A02(LX/01M0;)V

    goto :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_3f
    monitor-exit v6

    move-object v4, v10

    goto :goto_13

    :goto_12
    monitor-exit v6

    :goto_13
    iput-object v4, v7, LX/0VZc;->A02:LX/02Iw;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :cond_40
    move-object v7, v1

    check-cast v7, LX/0VZJ;

    iget-object v6, v7, LX/0VZJ;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v7, LX/0VZJ;->A04:Ljava/lang/String;

    monitor-enter v6

    :try_start_a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    invoke-virtual {v4, v5}, LX/02hQ;->A01(Ljava/lang/String;)LX/01M0;

    move-result-object v3

    instance-of v1, v3, LX/02Iw;

    const/4 v0, 0x0

    if-eqz v1, :cond_42

    check-cast v3, LX/02Iw;

    if-eqz v3, :cond_42

    iget-object v1, v3, LX/02Iw;->A06:LX/03YK;

    if-eqz v1, :cond_41

    sget-object v2, LX/018G;->A00:LX/018G;

    iget-object v1, v1, LX/03YK;->A00:LX/03YJ;

    new-instance v0, LX/03YK;

    invoke-direct {v0, v1, v2}, LX/03YK;-><init>(LX/03YJ;Ljava/util/List;)V

    :cond_41
    invoke-static {v3, v0}, LX/0Zx5;->A01(LX/02Iw;LX/03YK;)LX/02Iw;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v1}, LX/02hS;->A02(LX/02Iw;)V

    invoke-virtual {v4, v1}, LX/02hQ;->A02(LX/01M0;)V

    iget-object v1, v6, LX/07p6;->A01:LX/1aA8;

    const/4 v0, 0x5

    invoke-static {v6, v5, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit v6

    move-object v0, v3

    goto :goto_14

    :cond_42
    monitor-exit v6

    :goto_14
    iput-object v0, v7, LX/0VZJ;->A02:LX/02Iw;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :cond_43
    :goto_15
    monitor-exit v5

    :goto_16
    iput-object v3, v6, LX/0VZd;->A02:LX/02Iw;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0
.end method

.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xa

    instance-of v0, p1, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0SL4;

    iget v0, v2, LX/0SL4;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0SL4;->A00:I

    :goto_0
    iget-object v4, v2, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0SL4;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0SL4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SL4;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0SL4;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0D()V

    iput-object p0, v2, LX/0SL4;->A01:Ljava/lang/Object;

    iput v0, v2, LX/0SL4;->A00:I

    invoke-virtual {p0, v2}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A00:Z

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0SL4;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0SL4;->A00:I

    invoke-virtual {p0, v1, v2}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A08(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    iput-object v4, v2, LX/0SL4;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0SL4;->A00:I

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0C(LX/0aaj;)Lkotlin/Unit;

    :cond_7
    return-object v4

    :cond_8
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A00:Z

    if-eqz v0, :cond_7

    iput-object v4, v2, LX/0SL4;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0SL4;->A00:I

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0B()Lkotlin/Unit;

    return-object v4

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0B()Lkotlin/Unit;
    .locals 10

    instance-of v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iget-object v1, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0J:Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0A:LX/02Iw;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z(LX/02Iw;Ljava/lang/Integer;FF)V

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    if-eqz v0, :cond_c

    const-string v9, "0"

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v9}, LX/02hS;->A01(Ljava/lang/String;)LX/02Iw;

    iget-object v8, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v7, v8, LX/02hQ;->A01:LX/021X;

    :cond_1
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01M0;

    invoke-virtual {v1}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v1}, LX/02hQ;->A00(LX/02hQ;LX/01M0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v7, v6, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/02hQ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    instance-of v0, p0, LX/0VZF;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0VZF;

    iget-object v2, v0, LX/0VZF;->A02:LX/02Iw;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0VZF;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    :goto_1
    monitor-enter v1

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0VZc;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0VZc;

    iget-object v2, v0, LX/0VZc;->A02:LX/02Iw;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0VZc;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0VZJ;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0VZJ;

    iget-object v2, v0, LX/0VZJ;->A02:LX/02Iw;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0VZJ;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0VZf;

    if-eqz v0, :cond_9

    move-object v6, p0

    check-cast v6, LX/0VZf;

    iget-object v5, v6, LX/0VZf;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    monitor-enter v5

    goto :goto_3

    :cond_9
    move-object v0, p0

    check-cast v0, LX/0VZd;

    iget-object v2, v0, LX/0VZd;->A02:LX/02Iw;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0VZd;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    invoke-virtual {v0, v2}, LX/02hQ;->A02(LX/01M0;)V

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v2}, LX/02hS;->A02(LX/02Iw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_3
    :try_start_4
    iget-object v3, v6, LX/0VZf;->A04:LX/02Iw;

    if-eqz v3, :cond_a

    iget v2, v6, LX/0VZf;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v3}, LX/02hS;->A02(LX/02Iw;)V

    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02hQ;->A03(LX/01M0;Ljava/lang/Integer;)V

    invoke-static {v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    throw v0

    :cond_a
    :goto_4
    iget-object v4, v6, LX/0VZf;->A05:Ljava/lang/String;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0VZf;->A04:LX/02Iw;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/02Iw;->A03:LX/0Nej;

    if-eqz v2, :cond_b

    const v1, -0xf1784

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Uw6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    invoke-static {v6, v0, v3, v4}, LX/0VZf;->A00(LX/0VZf;LX/0Uw6;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    monitor-exit v5

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0A:LX/02Iw;

    invoke-virtual {v5, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(LX/02Iw;)V

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0C(LX/0aaj;)Lkotlin/Unit;
    .locals 14

    instance-of v0, p0, LX/0VZd;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    if-eqz v0, :cond_13

    move-object v8, p0

    check-cast v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    check-cast p1, LX/00eY;

    iget-boolean v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0R:Z

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0B()Lkotlin/Unit;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UZP;->A00()LX/0UZF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UZF;->A00()LX/0TOw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde5a7ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/02Is;

    invoke-direct {v2, v0}, LX/02Is;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A07:LX/02hU;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v2}, LX/02hU;->A08(LX/02Is;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_2
    :goto_1
    check-cast v6, LX/02Iw;

    if-eqz v6, :cond_0

    invoke-static {v8}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;)V

    iget-object v1, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0J:Ljava/lang/Float;

    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_3

    iget-object v3, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v6, v0, v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z(LX/02Iw;Ljava/lang/Integer;FF)V

    :cond_3
    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    monitor-enter v4

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/02Iw;

    iget-wide v1, v0, LX/02Iw;->A01:J

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02Iw;

    iget-wide v3, v0, LX/02Iw;->A01:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    move-object v6, v5

    move-wide v1, v3

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/02hS;->A04(Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v5, v7, LX/02hQ;->A01:LX/021X;

    :cond_7
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01M0;

    invoke-static {v7, v0}, LX/02hQ;->A00(LX/02hQ;LX/01M0;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v3, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/02hQ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v3, v6, LX/02Iw;->A0E:Ljava/lang/String;

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v0, v2}, LX/02hU;->A06(LX/02Is;)LX/02Iw;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0J:Ljava/lang/Float;

    if-eqz v1, :cond_b

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-static {v8}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;)V

    iget-object v3, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v9, v0, v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z(LX/02Iw;Ljava/lang/Integer;FF)V

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v7, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    if-eqz v0, :cond_11

    const-string v10, "0"

    monitor-enter v7

    goto :goto_5

    :cond_b
    invoke-static {v8}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;)V

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v0, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v10}, LX/02hS;->A01(Ljava/lang/String;)LX/02Iw;

    invoke-virtual {v0, v9}, LX/02hS;->A02(LX/02Iw;)V

    iget-object v6, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    const/4 v5, 0x1

    iget-object v4, v6, LX/02hQ;->A01:LX/021X;

    :cond_c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/01M0;

    invoke-virtual {v1}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v1}, LX/02hQ;->A00(LX/02hQ;LX/01M0;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-static {v0, v2, v1, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_10
    invoke-static {v3, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/02hQ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    invoke-virtual {v7, v9}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(LX/02Iw;)V

    goto :goto_9

    :goto_8
    monitor-exit v7

    :cond_12
    :goto_9
    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v9, LX/02Iw;->A0E:Ljava/lang/String;

    :goto_a
    invoke-virtual {v4, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0d(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0204;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0204;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, LX/0VZJ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0VZf;

    if-eqz v0, :cond_15

    move-object v5, p0

    check-cast v5, LX/0VZf;

    iget-object v0, v5, LX/0VZf;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v5, LX/0VZf;->A05:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0d(Ljava/lang/String;)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0VZf;->A04:LX/02Iw;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/02Iw;->A03:LX/0Nej;

    if-eqz v2, :cond_14

    const v1, -0xf1784

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Uw6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_b
    invoke-static {v5, v0, v3, v4}, LX/0VZf;->A00(LX/0VZf;LX/0Uw6;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    instance-of v0, p0, LX/0VZF;

    if-eqz v0, :cond_17

    move-object v4, p0

    check-cast v4, LX/0VZF;

    check-cast p1, LX/00eY;

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uq3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uq3;->A00()LX/0UpW;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0UpW;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_16
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69c66ae0

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v4, LX/0VZF;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v4, LX/0VZF;->A03:Ljava/lang/String;

    goto :goto_e

    :cond_17
    move-object v4, p0

    check-cast v4, LX/0VZc;

    check-cast p1, LX/00eY;

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uq3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uq3;->A00()LX/0UpW;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0UpW;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_18
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69c66ae0

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v4, LX/0VZc;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v4, LX/0VZc;->A03:Ljava/lang/String;

    :goto_e
    monitor-enter v2

    :try_start_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    invoke-virtual {v0, v1}, LX/02hQ;->A01(Ljava/lang/String;)LX/01M0;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_19

    check-cast v1, LX/02Iw;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Nej;->AYq()LX/04GH;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04GH;->A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V

    invoke-virtual {v0}, LX/04GH;->A00()LX/03YY;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Zx5;->A00(LX/0Nej;LX/02Iw;)LX/02Iw;

    move-result-object v1

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    invoke-virtual {v0, v1}, LX/02hQ;->A02(LX/01M0;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v1}, LX/02hS;->A02(LX/02Iw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_19
    monitor-exit v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method

.method public final A0D()V
    .locals 7

    instance-of v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iget-object v6, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0Z4i;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A09:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const v4, 0x10720e64

    iget v0, v6, LX/0Z4i;->A00:I

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v3, "note_style"

    iget v2, v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v0, v6, LX/0Z4i;->A00:I

    invoke-interface {v1, v4, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v3, "note_creation_source"

    iget v2, v5, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A00:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v0, v6, LX/0Z4i;->A00:I

    invoke-interface {v1, v4, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method
