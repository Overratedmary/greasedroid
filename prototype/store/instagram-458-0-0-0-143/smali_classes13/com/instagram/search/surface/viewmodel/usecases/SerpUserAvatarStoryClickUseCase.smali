.class public final Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0EQS;Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;)LX/0Tyq;
    .locals 7

    iget-object v6, p0, LX/0EQS;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0EXE;->A0N:LX/0EXE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v0, p0, LX/0EQS;->A01:I

    invoke-static {v5, v4, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Tyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Tyq;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Tyq;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Tyq;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Tyq;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Tyq;->A05:Ljava/lang/String;

    iput v0, v1, LX/0Tyq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/04nw;LX/0EQS;LX/0BSh;LX/0Tyq;Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;)LX/0Ryq;
    .locals 25

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0E3r;->A06:Ljava/util/HashMap;

    move-object/from16 v1, p4

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v3

    :goto_0
    const/16 v0, 0x4d4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TWC;

    iget-object v1, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0TWC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0TWC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811509000775a7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v6, 0x0

    new-instance v1, LX/0Ryq;

    move-object/from16 v2, p0

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v6}, LX/0Ryq;-><init>(LX/04nw;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tyq;ZZ)V

    return-object v1

    :cond_2
    iget-object v0, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0EQS;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    const/16 v22, 0x0

    new-instance v3, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v3 .. v24}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0
.end method

.method private final A02(LX/04nw;LX/0Tyq;Z)LX/0T0N;
    .locals 9

    invoke-virtual {p1}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A0C(Lcom/instagram/common/session/UserSession;LX/05vB;)Z

    move-result v0

    move v8, p3

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x256594dc

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ArC;->A0c(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04nv;

    invoke-direct {v0, v3}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v2, v0, v1, v7}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v3, LX/0Ryq;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0Ryq;-><init>(LX/04nw;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tyq;ZZ)V

    return-object v3

    :cond_1
    new-instance v2, LX/0E2v;

    invoke-direct {v2, v3}, LX/0E2v;-><init>(LX/08lS;)V

    const/4 v1, 0x0

    const-string v3, ""

    const/4 v6, 0x0

    new-instance v0, LX/0Ryv;

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    invoke-direct/range {v0 .. v8}, LX/0Ryv;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method private final A03(LX/0aCL;LX/0EXE;LX/0EQS;LX/0BSh;Z)V
    .locals 14

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v2

    move-object/from16 v4, p3

    iget-object v1, v4, LX/0EQS;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0FRX;->A0A:Ljava/lang/String;

    if-eqz p5, :cond_1

    const-string v0, "live_ring"

    :goto_0
    iput-object v0, v2, LX/0FRX;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0FRX;->A03()LX/0F6A;

    move-result-object v5

    iget-object v0, v3, LX/0BSh;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    iget-object v0, p0, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0E3r;->A01(LX/0E3r;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v3

    const/4 v9, 0x0

    move-object v2, p1

    move-object/from16 v4, p2

    invoke-interface/range {v2 .. v13}, LX/0aCL;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget v13, v4, LX/0EQS;->A01:I

    goto :goto_1

    :cond_1
    const-string v0, "story_ring"

    goto :goto_0
.end method


# virtual methods
.method public final A0L(LX/04nw;LX/0aCL;LX/0EXE;LX/0EQS;LX/0BSh;LX/0NAF;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p1

    const/4 v4, 0x7

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0CV7;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0CV7;

    iget v0, v3, LX/0CV7;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0CV7;->A00:I

    :goto_0
    iget-object v1, v3, LX/0CV7;->A01:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0CV7;->A00:I

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v3, LX/0CV7;

    move-object v13, v3

    move-object v14, v6

    move-object v15, v5

    move/from16 v16, v4

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    iget-boolean v0, v9, LX/0EQS;->A0M:Z

    move-object/from16 v10, p5

    move/from16 v11, p7

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aCL;

    iget-object v0, v6, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EXE;

    :goto_1
    invoke-direct/range {v6 .. v11}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A03(LX/0aCL;LX/0EXE;LX/0EQS;LX/0BSh;Z)V

    :cond_2
    invoke-static {v9, v6}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00(LX/0EQS;Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;)LX/0Tyq;

    move-result-object v14

    if-nez p7, :cond_4

    invoke-static {v12, v9, v10, v14, v6}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A01(LX/04nw;LX/0EQS;LX/0BSh;LX/0Tyq;Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;)LX/0Ryq;

    move-result-object v11

    return-object v11

    :cond_3
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    goto :goto_1

    :cond_4
    iget-object v0, v12, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v15, 0x0

    const/4 v13, 0x0

    new-instance v11, LX/0Ryq;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0Ryq;-><init>(LX/04nw;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tyq;ZZ)V

    return-object v11

    :cond_5
    const/4 v0, 0x0

    invoke-direct {v6, v12, v14, v0}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A02(LX/04nw;LX/0Tyq;Z)LX/0T0N;

    move-result-object v11

    return-object v11

    :cond_6
    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x3b

    new-instance v1, LX/0BVF;

    invoke-direct {v1, v12, v6, v4, v0}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v12, v3, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v14, v3, LX/0CV7;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0CV7;->A00:I

    invoke-virtual {v0, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_8

    return-object v13

    :cond_7
    iget-object v14, v3, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v14, LX/0Tyq;

    iget-object v12, v3, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v12, LX/04nw;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    const/16 v17, 0x0

    const/4 v15, 0x0

    new-instance v13, LX/0Ryq;

    move-object/from16 v16, v14

    move/from16 v18, v17

    move-object v14, v0

    invoke-direct/range {v13 .. v18}, LX/0Ryq;-><init>(LX/04nw;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tyq;ZZ)V

    return-object v13

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    invoke-direct {v6, v12, v14, v2}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A02(LX/04nw;LX/0Tyq;Z)LX/0T0N;

    move-result-object v11

    return-object v11

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
