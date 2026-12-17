.class public final Lcom/instagram/reposts/data/network/OptimisticPostOperation;
.super Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;
.source ""


# instance fields
.field public A00:LX/06Qv;

.field public A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/05YW;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/05Pp;)LX/05Pp;
    .locals 5

    instance-of v0, p0, LX/05Pr;

    if-eqz v0, :cond_0

    check-cast p0, LX/05Pr;

    iget-object v1, p0, LX/05Pr;->A00:Ljava/lang/Throwable;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_4

    new-instance v4, LX/05fB;

    invoke-direct {v4}, LX/05fB;-><init>()V

    check-cast p0, LX/050g;

    iget-object v0, p0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-object v0, v0, Lcom/facebook/pando/Summary;->allErrors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/pando/PandoError;

    iget-object v0, v0, Lcom/facebook/pando/PandoError;->apiErrorDescription:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, Lcom/facebook/pando/PandoError;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/facebook/pando/PandoError;->apiErrorDescription:Ljava/lang/String;

    :cond_2
    iput-object v2, v4, LX/05fB;->A0M:Ljava/lang/String;

    new-instance v0, LX/050g;

    invoke-direct {v0, v4}, LX/050g;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x38

    new-instance v1, LX/0VVq;

    invoke-direct {v1, p0, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "ig_repost_graphql_mutation_failure"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A07(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xc

    instance-of v0, p2, LX/0puc;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0puc;

    iget v0, v4, LX/0puc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0puc;->A00:I

    :goto_0
    iget-object v2, v4, LX/0puc;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0puc;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0puc;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0puc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A04:LX/05YW;

    iget-object v0, v1, LX/05YW;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v7, p0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0C:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBC;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0jBC;->A02:Z

    if-ne v0, v6, :cond_2

    invoke-virtual {v1, p1, v7}, LX/05YW;->A0P(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v3, v7, v6}, LX/0DLJ;->A03(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v8

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Bbr()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x1619e3ad

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0c0q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/067g;->A00(LX/0c0q;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0mxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mxH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0mxH;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0HgK;

    invoke-direct {v0, v7, v1}, LX/0HgK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x6a73286

    const-string v0, "repost_optimistic_state_cleared"

    invoke-virtual {v3, v1, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iput-object p1, v4, LX/0puc;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0puc;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0puc;->A00:I

    invoke-static {v4}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    move-object v0, p0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0puc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    iget-object p1, v4, LX/0puc;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A04:LX/05YW;

    iget-object v0, v0, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0C:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/05YW;->A0P(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Ljava/lang/String;)V

    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v5
.end method
