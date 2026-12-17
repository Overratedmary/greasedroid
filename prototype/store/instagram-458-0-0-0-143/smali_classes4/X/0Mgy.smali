.class public final LX/0Mgy;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p8, p0, LX/0Mgy;->$t:I

    iput-object p1, p0, LX/0Mgy;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mgy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mgy;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Mgy;->A07:Z

    iput-object p6, p0, LX/0Mgy;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Mgy;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mgy;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0Mgy;->$t:I

    iget-object v1, p0, LX/0Mgy;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mgy;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mgy;->A03:Ljava/lang/Object;

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Mgy;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Mgy;->A07:Z

    iget-object v6, p0, LX/0Mgy;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Mgy;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/0Mgy;

    invoke-direct/range {v0 .. v9}, LX/0Mgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-boolean v9, p0, LX/0Mgy;->A07:Z

    iget-object v6, p0, LX/0Mgy;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Mgy;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mgy;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mgy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mgy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    move-object v3, p1

    iget v0, p0, LX/0Mgy;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_4

    iget v0, p0, LX/0Mgy;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0Mgy;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/005G;

    iget-object v0, v0, LX/005G;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v2, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/00wU;->A00:LX/00wU;

    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, p0, LX/0Mgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Gi;

    invoke-virtual {v1, v0, v4}, LX/006O;->A0T(LX/07Gi;Z)V

    :cond_1
    iget-object v2, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v1, p0, LX/0Mgy;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iget-object v5, p0, LX/0Mgy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Nbo;

    iget-object v0, p0, LX/0Mgy;->A04:Ljava/lang/Object;

    check-cast v0, LX/00CB;

    invoke-virtual {v2, v1, v0, v5}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v9, p0, LX/0Mgy;->A07:Z

    iget-object v8, p0, LX/0Mgy;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Mgy;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v2, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:LX/0U81;

    if-nez v2, :cond_3

    const-string v0, "networkSourceManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mgy;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v1, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    iget-object v0, p0, LX/0Mgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Gi;

    iput v4, p0, LX/0Mgy;->A00:I

    invoke-interface {v1, v0, p0}, LX/004Q;->H3s(LX/07Gi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v4, LX/0UVE;->A07:LX/0UVE;

    const/4 v3, 0x0

    move-object v7, v3

    invoke-virtual/range {v2 .. v9}, LX/0U81;->A0C(LX/0TuV;LX/0UVE;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_4
    iget v1, p0, LX/0Mgy;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Mgy;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, p0, LX/0Mgy;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, p0, LX/0Mgy;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-boolean v10, p0, LX/0Mgy;->A07:Z

    iget-object v4, p0, LX/0Mgy;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0Mgy;->A04:Ljava/lang/Object;

    check-cast v9, LX/01yc;

    iget-object v8, p0, LX/0Mgy;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iput v0, p0, LX/0Mgy;->A00:I

    invoke-static/range {v3 .. v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01yc;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
.end method
