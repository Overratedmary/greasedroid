.class public final LX/08Dc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08Dc;->$t:I

    iput-object p5, p0, LX/08Dc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08Dc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Dc;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/08Dc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08Dc;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/08Dc;->$t:I

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/08Dc;->A02:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8104b800571513L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v9, p0, LX/08Dc;->A01:Ljava/lang/Object;

    check-cast v9, LX/04Ng;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/08Dc;->A03:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    :cond_0
    iget v0, v8, LX/00I0;->A0A:I

    iput v0, v9, LX/04Ng;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/080A;

    invoke-direct {v0, v9, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    iget-object v2, p0, LX/08Dc;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/08Dc;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v7, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/08Dc;->A03:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01r8;->A00:LX/01r8;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/01r9;->A00(LX/06oj;)LX/01rI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v7, v0}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    new-instance v3, LX/08Cg;

    invoke-direct {v3, v1, v7, v0, v6}, LX/08Cg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v2, v9, LX/04Ng;->A01:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oi;

    if-eqz v0, :cond_3

    iput-object v3, v0, LX/04Oi;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    move v5, v4

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04Oi;

    invoke-direct {v0, v8, v3}, LX/04Oi;-><init>(LX/00I0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/08Dc;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/08Dc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mff;

    iget-object v1, p0, LX/08Dc;->A04:Ljava/lang/Object;

    check-cast v1, LX/00M6;

    iget-object v0, p0, LX/08Dc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0n3F;

    new-instance v4, LX/07ew;

    invoke-direct {v4, v0, v1, v3, v2}, LX/07ew;-><init>(LX/0n3F;LX/00M6;Ljava/io/File;Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, p0, LX/08Dc;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, LX/07ew;->A1F:Ljava/lang/Long;

    return-object v4
.end method
