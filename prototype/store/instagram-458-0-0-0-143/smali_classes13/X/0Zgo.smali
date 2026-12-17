.class public final LX/0Zgo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Qv;LX/07Po;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    .line 273050082
    iput v0, p0, LX/0Zgo;->$t:I

    .line 273050083
    iput-object p2, p0, LX/0Zgo;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Zgo;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Zgo;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Zgo;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Zgo;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0Zgo;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0Zgo;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0Zgo;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0Zgo;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Zgo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0Xke;LX/0VnS;LX/0G4Z;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Zgo;->$t:I

    iput-object p3, p0, LX/0Zgo;->A04:Ljava/lang/Object;

    iput p12, p0, LX/0Zgo;->A00:I

    iput-object p2, p0, LX/0Zgo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zgo;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Zgo;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Zgo;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Zgo;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Zgo;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0Zgo;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0Zgo;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0Zgo;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v0, p0, LX/0Zgo;->$t:I

    move-object v11, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Zgo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0G4Z;

    iget v12, p0, LX/0Zgo;->A00:I

    iget-object v2, p0, LX/0Zgo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VnS;

    iget-object v1, p0, LX/0Zgo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xke;

    iget-object v5, p0, LX/0Zgo;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0Zgo;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0Zgo;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Zgo;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0Zgo;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0Zgo;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgo;->A03:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    new-instance v0, LX/0Zgo;

    invoke-direct/range {v0 .. v12}, LX/0Zgo;-><init>(LX/0Xke;LX/0VnS;LX/0G4Z;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Zgo;->A04:Ljava/lang/Object;

    check-cast v2, LX/07Po;

    iget-object v5, p0, LX/0Zgo;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0Zgo;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0Zgo;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Qv;

    iget-object v7, p0, LX/0Zgo;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0Zgo;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Zgo;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0Zgo;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v10, p0, LX/0Zgo;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Zgo;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    new-instance v0, LX/0Zgo;

    invoke-direct/range {v0 .. v11}, LX/0Zgo;-><init>(LX/06Qv;LX/07Po;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0Zgo;->$t:I

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0Zgo;->A04:Ljava/lang/Object;

    check-cast v9, LX/0G4Z;

    iget-object v4, v9, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget v7, v5, LX/0Zgo;->A00:I

    move v3, v7

    if-ltz v7, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v7, v6, :cond_0

    iget-object v2, v9, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnS;

    iget-object v1, v0, LX/0VnS;->A0F:Ljava/lang/String;

    iget-object v0, v9, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0G4Z;->A0Q:LX/0VwM;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnS;

    iget-object v0, v0, LX/0VnS;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VwM;->A04(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    iget-object v1, v5, LX/0Zgo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VnS;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0Zgo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xke;

    invoke-static {v0, v1, v9}, LX/0G4Z;->A0M(LX/0Xke;LX/0VnS;LX/0G4Z;)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v5, LX/0Zgo;->A08:Ljava/lang/String;

    iget-object v12, v5, LX/0Zgo;->A07:Ljava/lang/String;

    iget-object v13, v5, LX/0Zgo;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0Zgo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Xke;

    iget-object v14, v5, LX/0Zgo;->A05:Ljava/lang/String;

    iget-object v15, v5, LX/0Zgo;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0Zgo;->A09:Ljava/lang/String;

    iget-object v10, v5, LX/0Zgo;->A03:Ljava/lang/Object;

    check-cast v10, LX/02gl;

    const/4 v7, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v16}, LX/0G4Z;->A0I(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0Xke;LX/0G4Z;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0Zgo;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v5, LX/0Zgo;->A04:Ljava/lang/Object;

    check-cast v15, LX/07Po;

    iget-object v13, v15, LX/07Po;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0Zgo;->A08:Ljava/lang/String;

    iget-object v10, v5, LX/0Zgo;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/0Zgo;->A02:Ljava/lang/Object;

    check-cast v9, LX/06Qv;

    iget-object v8, v5, LX/0Zgo;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0Zgo;->A07:Ljava/lang/String;

    iget-object v6, v5, LX/0Zgo;->A09:Ljava/lang/String;

    iget-object v4, v5, LX/0Zgo;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v5, LX/0Zgo;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0Zgo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/0shf;

    invoke-direct {v0, v10, v15, v1}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v14, v10, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Rhy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Rhy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0Rhy;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0Rhy;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0Rhy;->A00:LX/06Qv;

    iput-object v8, v1, LX/0Rhy;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Rhy;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0Rhy;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/0Rhy;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Rhy;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0Rhy;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Rhy;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v13}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Rhy;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v12, v5, LX/0Zgo;->A00:I

    invoke-virtual {v1, v5}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11
.end method
