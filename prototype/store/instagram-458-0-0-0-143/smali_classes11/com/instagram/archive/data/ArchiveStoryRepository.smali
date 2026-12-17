.class public final Lcom/instagram/archive/data/ArchiveStoryRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02io;

.field public A02:LX/04no;

.field public A03:Ljava/util/List;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0O(Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/0FFg;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0FFg;

    iget v0, v4, LX/0FFg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0FFg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFg;->A00:I

    :goto_0
    iget-object v3, v4, LX/0FFg;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0FFg;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0FFg;

    invoke-direct {v4, p0, p2, v3}, LX/0FFg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A03:Ljava/util/List;

    iput-object v2, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A04:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8116a100007b1fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v1, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A05:Ljava/lang/String;

    iput-boolean p3, v4, LX/0FFg;->A03:Z

    iput v6, v4, LX/0FFg;->A00:I

    invoke-static {v1, v3, v0, p1, p4}, LX/0AUc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    const v0, 0x38d17732

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_2
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-boolean p3, v4, LX/0FFg;->A03:Z

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_a

    check-cast v3, LX/03si;

    iget-object v6, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FoE;

    iget-object v0, v6, LX/0FoE;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A03:Ljava/util/List;

    iget-object v0, v6, LX/0FoE;->A04:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A03:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0FoE;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A04:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A02:LX/04no;

    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A01:LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A04:Ljava/lang/Integer;

    invoke-static {v1, v3, v0, v5}, LX/0O1E;->A00(LX/02gl;LX/04no;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v6, LX/0FoE;->A00:LX/0FN9;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0FN9;->A00:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0M2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M2v;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0M2v;->A00:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/03si;

    invoke-direct {v3, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_b

    return-object v3

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_c

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": isFirstPage = "

    invoke-static {v0, v1, p3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
