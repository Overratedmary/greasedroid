.class public final LX/08bT;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/08bT;->$t:I

    iput-object p1, p0, LX/08bT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08bT;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08bT;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/08bT;->$t:I

    iget-object v1, p0, LX/08bT;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/08bT;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/08bT;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/08bT;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/08bT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/08bT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08bT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/08bT;->$t:I

    if-eqz v0, :cond_2

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08bT;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08bT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v2, p0, LX/08bT;->A02:Ljava/lang/Object;

    check-cast v2, LX/004Y;

    iget-object v1, p0, LX/08bT;->A01:Ljava/lang/Object;

    check-cast v1, LX/07pl;

    invoke-virtual {v3}, Lcom/meta/timetools/core/reminder/Reminder;->isActive()LX/00VO;

    move-result-object v0

    iput v4, p0, LX/08bT;->A00:I

    invoke-static {v3, v2, v1, v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->access$restore(Lcom/meta/timetools/core/reminder/Reminder;LX/004Y;LX/07pl;LX/00VO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08bT;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08bT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v6, p0, LX/08bT;->A02:Ljava/lang/Object;

    check-cast v6, LX/02iB;

    iput-object v6, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A04:LX/02iB;

    :try_start_0
    iget-object v8, p0, LX/08bT;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iput v0, p0, LX/08bT;->A00:I

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/09xh;LX/02iB;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :goto_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0LP1;

    iget-object v4, p0, LX/08bT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_5

    check-cast p1, LX/03si;

    iget-object v3, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Ir;

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/02hV;

    iget-object v2, v3, LX/02Ir;->A00:LX/02iO;

    iget-object v1, v0, LX/02hV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/02iH;

    invoke-direct {v0, v2}, LX/02iH;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, LX/03si;

    invoke-direct {p1, v3}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    iput-object v5, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A04:LX/02iB;

    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/08bT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iput-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A04:LX/02iB;

    throw v1
.end method
