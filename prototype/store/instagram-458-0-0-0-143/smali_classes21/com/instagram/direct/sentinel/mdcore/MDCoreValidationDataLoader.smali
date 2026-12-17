.class public final Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qq1;


# static fields
.field public static final A08:LX/0qq1;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01Lw;

.field public A02:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

.field public A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kv5;

    invoke-direct {v0}, LX/0kv5;-><init>()V

    sput-object v0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A08:LX/0qq1;

    return-void
.end method

.method private final A00(Ljava/util/List;Z)LX/0Lo3;
    .locals 13

    iget-object v5, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/01Lw;

    invoke-virtual {v0}, LX/01Lw;->A00()I

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/01Lw;

    iget-object v0, v0, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d79000419b4L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p1, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0Gg2;

    iget-object v8, v0, LX/0Gg2;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/0Gg2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    if-ge v2, v7, :cond_3

    invoke-interface {v5, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CZ5(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDF;

    iget-object v0, v0, LX/0jDF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xGa;

    iget-object v0, v0, LX/0xGa;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    invoke-static {v2, v4}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/0gD7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gD7;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0gD7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    const/4 v0, 0x0

    new-instance v1, LX/0Lj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Lj5;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0Lj5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Lj5;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Lj5;->A04:Z

    iput-object v2, v1, LX/0Lj5;->A00:LX/0gD7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v11

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Lo3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Lo3;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0Lo3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v1, 0x3

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0ovI;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0ovI;

    iget v0, v11, LX/0ovI;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v11, LX/0ovI;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/0ovI;->A01:I

    :goto_0
    iget-object v5, v11, LX/0ovI;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v11, LX/0ovI;->A01:I

    const/4 v2, 0x4

    const/4 v6, 0x2

    const/16 v16, 0x0

    const/4 v0, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v0, :cond_2

    if-eq v7, v6, :cond_6

    if-eq v7, v1, :cond_1

    if-eq v7, v2, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0ovI;

    invoke-direct {v11, v4, v5, v1}, LX/0ovI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    iget v12, v11, LX/0ovI;->A00:I

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v12, 0xec

    iput v12, v11, LX/0ovI;->A00:I

    iput v0, v11, LX/0ovI;->A01:I

    iget-object v0, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0g0y;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v10, :cond_5

    :cond_4
    :goto_1
    check-cast v5, Ljava/lang/Number;

    if-nez v5, :cond_8

    sget-object v14, LX/0dhC;->A00:LX/0dhC;

    iput v12, v11, LX/0ovI;->A00:I

    iput v6, v11, LX/0ovI;->A01:I

    iget-object v13, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v15, "INBOX"

    move-object/from16 p0, v11

    move/from16 p1, v12

    invoke-interface/range {v13 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cb4(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_5
    iget-object v7, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v9, "INBOX"

    invoke-interface/range {v7 .. v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cb4(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_6
    iget v12, v11, LX/0ovI;->A00:I

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Number;

    if-nez v5, :cond_8

    iput v12, v11, LX/0ovI;->A00:I

    iput v1, v11, LX/0ovI;->A01:I

    const/16 v1, 0x1b

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v4, v11, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v4, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v12, v11, LX/0ovI;->A00:I

    iput v2, v11, LX/0ovI;->A01:I

    const-string v2, "INBOX"

    invoke-interface {v4, v2, v11, v0, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dhe(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    return-object v3

    :cond_9
    iget v12, v11, LX/0ovI;->A00:I

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gg2;

    iget v0, v0, LX/0Gg2;->A00:I

    if-ne v0, v12, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_d
    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0UXX;

    iget v0, v5, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v4, v5, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0UXX;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0UXX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0xec

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p2, v5, LX/0UXX;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0UXX;->A00:I

    invoke-interface {v0, v1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DhU(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbt;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v1

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v1

    const-string v0, "CreatorSync not caught up: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "CreatorSync sync state unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BGH()Ljava/lang/String;
    .locals 1

    const-string v0, "mdcore"

    return-object v0
.end method

.method public final BgN()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    return-object v0
.end method

.method public final C7g(LX/0U23;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Heartbeat validation is not MDCore-backed"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CEl(LX/0U23;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v9, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Kra;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/1Kra;

    iget v0, v4, LX/1Kra;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v4, LX/1Kra;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Kra;->A00:I

    :goto_0
    iget-object v8, v4, LX/1Kra;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Kra;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v2, :cond_f

    if-eq v1, v5, :cond_9

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/1Kra;

    invoke-direct {v4, v3, v5, v9, v0}, LX/1Kra;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0U23;->A01:LX/0U6E;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0U6E;->A00:LX/00CB;

    :goto_1
    sget-object v0, LX/00CB;->A05:LX/00CB;

    if-ne v1, v0, :cond_11

    invoke-direct {v3}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03()V

    iget-object v0, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A07:Lkotlin/jvm/functions/Function1;

    iput v9, v4, LX/1Kra;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    :cond_2
    return-object v7

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0gD5;

    if-nez v8, :cond_6

    iput-object v8, v4, LX/1Kra;->A02:Ljava/lang/Object;

    iput v2, v4, LX/1Kra;->A00:I

    const/16 v1, 0x1b

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2

    move-object v9, v8

    move-object v8, v0

    goto/16 :goto_4

    :cond_5
    move-object v8, v9

    :cond_6
    iget-object v9, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d003a67baL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-nez v8, :cond_7

    sget-object v1, LX/0eHg;->A03:LX/0eHg;

    iget-object v0, v1, LX/0eHg;->A00:Ljava/lang/String;

    new-instance v2, LX/0eZs;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0eZs;->A00:LX/0eHg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_7
    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d005467c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    iput-object v8, v4, LX/1Kra;->A02:Ljava/lang/Object;

    iput-boolean v10, v4, LX/1Kra;->A04:Z

    iput-boolean v9, v4, LX/1Kra;->A05:Z

    if-eqz v9, :cond_8

    iput v5, v4, LX/1Kra;->A00:I

    invoke-static {v3, v4}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2

    move-object v2, v8

    move-object v8, v0

    goto :goto_2

    :cond_8
    iput v6, v4, LX/1Kra;->A00:I

    const/16 v1, 0x1b

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2

    move-object v2, v8

    move-object v8, v0

    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    iget-boolean v9, v4, LX/1Kra;->A05:Z

    iget-boolean v10, v4, LX/1Kra;->A04:Z

    iget-object v2, v4, LX/1Kra;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gD5;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v2, :cond_a

    const-string v0, "Cannot validate an inbox load without a boundary"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_a
    iget-object v0, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/01Lw;

    iget-object v0, v0, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d7900054c7fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {v3, v8, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00(Ljava/util/List;Z)LX/0Lo3;

    move-result-object v3

    if-nez v10, :cond_d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0Gg2;

    iget-wide v4, v1, LX/0Gg2;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_b

    if-eqz v9, :cond_c

    iget-object v0, v1, LX/0Gg2;->A03:LX/0Ege;

    const-string v1, "pinned"

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    :goto_3
    check-cast v6, LX/0Gg2;

    if-eqz v6, :cond_d

    iget-object v12, v6, LX/0Gg2;->A06:Ljava/lang/String;

    iget-wide v13, v6, LX/0Gg2;->A01:J

    iget-object v0, v6, LX/0Gg2;->A04:Ljava/lang/Object;

    check-cast v0, LX/0xHa;

    iget-object v0, v0, LX/0xHa;->A13:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v15

    new-instance v11, LX/01jD;

    invoke-direct/range {v11 .. v16}, LX/01jD;-><init>(Ljava/lang/String;JJ)V

    :cond_d
    new-instance v1, LX/0M0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M0A;->A02:LX/0Lo3;

    iput-object v11, v1, LX/0M0A;->A00:LX/0qqS;

    goto :goto_5

    :cond_e
    move-object v6, v11

    goto :goto_3

    :cond_f
    iget-object v9, v4, LX/1Kra;->A02:Ljava/lang/Object;

    check-cast v9, LX/0gD5;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d005e67caL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {v3, v0, v8}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00(Ljava/util/List;Z)LX/0Lo3;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0M0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M0A;->A02:LX/0Lo3;

    iput-object v2, v1, LX/0M0A;->A00:LX/0qqS;

    :goto_5
    iput-object v2, v1, LX/0M0A;->A01:LX/0gD5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    sget-object v1, LX/00CB;->A05:LX/00CB;

    goto/16 :goto_1

    :cond_11
    const-string v0, "CreatorSync cannot bound sort order: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public final DcT(LX/0qqS;LX/0qqS;LX/0U23;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p4, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0UXX;

    iget v0, v4, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v4, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0UXX;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0UXX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0U23;->A01:LX/0U6E;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0U6E;->A00:LX/00CB;

    :goto_1
    invoke-interface {p1, v7}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-interface {p1, v7}, LX/0qqS;->EUT(LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/0qqS;->Dj5()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-interface {p2, v7}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, v7}, LX/0qqS;->EUT(LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, LX/0qqS;->Dj5()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    if-eqz v2, :cond_7

    if-eqz v6, :cond_7

    const/16 v1, 0x26

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v6, v2, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, v4, LX/0UXX;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0UXX;->A00:I

    invoke-direct {p0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03()V

    invoke-static {p0, v4, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_4

    move-object v1, p0

    :goto_3
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00(Ljava/util/List;Z)LX/0Lo3;

    move-result-object v5

    :cond_4
    return-object v5

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    sget-object v7, LX/00CB;->A05:LX/00CB;

    goto :goto_1

    :cond_7
    const-string v0, "Tail-load cursors carry no timestamp"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GqG(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v6, 0x2

    instance-of v0, p1, LX/0otU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0otU;

    iget v1, v0, LX/0otU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, p1

    check-cast v11, LX/0otU;

    iget v2, v11, LX/0otU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0otU;->A01:I

    :goto_0
    iget-object v3, v11, LX/0otU;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0otU;->A01:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0otU;

    invoke-direct {v11, p0, p1, v6}, LX/0otU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v11, LX/0otU;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v2, v11, LX/0otU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto :goto_3

    :cond_4
    iget v12, v11, LX/0otU;->A00:I

    iget-object v2, v11, LX/0otU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto :goto_2

    :cond_5
    iget v12, v11, LX/0otU;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v2, 0xec

    const/16 v12, 0xec

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v2, v11, LX/0otU;->A00:I

    iput v5, v11, LX/0otU;->A01:I

    invoke-interface {v0, v2, v11}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbk(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0U4H;

    iget-object v2, v3, LX/0U4H;->A01:Ljava/lang/Long;

    iget-object v7, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v9, "INBOX"

    sget-object v8, LX/0dhC;->A00:LX/0dhC;

    iput-object v2, v11, LX/0otU;->A02:Ljava/lang/Object;

    iput v12, v11, LX/0otU;->A00:I

    iput v6, v11, LX/0otU;->A01:I

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cb4(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Long;

    iget-object v7, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v9, "INBOX"

    sget-object v8, LX/0dhC;->A00:LX/0dhC;

    iput-object v2, v11, LX/0otU;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/0otU;->A03:Ljava/lang/Object;

    iput v12, v11, LX/0otU;->A00:I

    iput v4, v11, LX/0otU;->A01:I

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C5o(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_a

    move-object v6, v3

    move-object v3, v0

    goto :goto_4

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbt;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v0

    sget-object v4, LX/00bX;->A06:LX/00bX;

    if-ne v0, v4, :cond_9

    invoke-interface {v1}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v0

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bY;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/00bY;->A03:LX/00bX;

    if-ne v0, v4, :cond_9

    iget-wide v4, v1, LX/00bY;->A01:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    new-instance v1, LX/0LZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LZX;->A03:Ljava/lang/Long;

    iput-object v6, v1, LX/0LZX;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0LZX;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0LZX;->A02:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v1

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
