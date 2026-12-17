.class public final LX/08Dx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HHh;Landroidx/compose/runtime/MutableState;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/08Dx;->$t:I

    iput-object p1, p0, LX/08Dx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Dx;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08Dx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08Dx;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v2, p0, LX/08Dx;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, LX/08Dx;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/08Dx;

    invoke-direct {v2, v1, p2, v0}, LX/08Dx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/08Dx;->A01:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v1, p0, LX/08Dx;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/08Dx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHh;

    iget-object v0, p0, LX/08Dx;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/08Dx;

    invoke-direct {v2, v1, v0, p2}, LX/08Dx;-><init>(LX/0HHh;Landroidx/compose/runtime/MutableState;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/08Dx;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/08Dx;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/08Dx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    :cond_1
    iget-object v1, p0, LX/08Dx;->A02:Ljava/lang/Object;

    new-instance v2, LX/08Dx;

    invoke-direct {v2, v1, p2, v0}, LX/08Dx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/08Dx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v4, p0, LX/08Dx;->$t:I

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v3, 0x2

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08Dx;->A00:I

    if-eq v4, v3, :cond_1

    if-nez v1, :cond_3

    instance-of v1, p1, LX/01to;

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, LX/08Dx;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v0, p0, LX/08Dx;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    return-object v2

    :cond_1
    if-nez v1, :cond_3

    instance-of v1, p1, LX/01to;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/08Dx;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    sget-object v1, LX/00rR;->A01:LX/00rS;

    invoke-interface {v3, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Expected a TransactionElement in the CoroutineContext but none was found."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object v3, p0, LX/08Dx;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08Dx;->A00:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v5, p1

    check-cast v5, Landroidx/datastore/preferences/core/Preferences;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences"

    if-nez v5, :cond_8

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/08Dx;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Dx;->A01:Ljava/lang/Object;

    iput v2, p0, LX/08Dx;->A00:I

    invoke-interface {v1, v3, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_8
    move-object v0, v5

    check-cast v0, LX/04hp;

    iget-object v0, v0, LX/04hp;->A00:LX/0IA1;

    iget-object v0, v0, LX/0IA1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v5

    :cond_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08Dx;->A00:I

    const/4 v4, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/08Dx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/08Dx;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Icz;

    invoke-direct {v0, v1, v3}, LX/0Icz;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    iput v4, p0, LX/08Dx;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :cond_d
    return-object v5
.end method
