.class public final LX/03nL;
.super LX/02IZ;
.source ""


# instance fields
.field public A00:LX/07B9;

.field public A01:LX/0Fdm;

.field public A02:Z

.field public A03:I

.field public final A04:LX/07De;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/03nH;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07De;LX/03nH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03nL;->A04:LX/07De;

    iput-object p2, p0, LX/03nL;->A06:LX/03nH;

    const-string v1, "\\?"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v2, v0, v2

    iput-object v2, p0, LX/03nL;->A07:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03nL;->A05:Ljava/lang/String;

    return-void
.end method

.method private final A00()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/03nL;->A04:LX/07De;

    invoke-virtual {v0}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_0

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    invoke-interface {v0}, LX/0aaj;->DB3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v1, "requestId"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A09(LX/0NAF;IIZZ)Ljava/lang/Object;
    .locals 3

    const/4 v0, -0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/03nL;->A04:LX/07De;

    iget p2, v0, LX/01rr;->runnableId:I

    :cond_0
    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/02cq;

    invoke-direct {v2, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    new-instance v0, LX/064c;

    invoke-direct {v0, v2, p5}, LX/064c;-><init>(LX/0Ngu;Z)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const/4 v1, 0x0

    new-instance v0, LX/09QG;

    invoke-direct {v0, p0, v1}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, p4, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(II)LX/0q8D;
    .locals 7

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0G0f;

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, LX/0G0f;-><init>(Ljava/lang/Object;LX/0NAF;IIIZ)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(II)LX/0q8D;
    .locals 7

    const/4 v5, 0x1

    const/4 v2, 0x0

    new-instance v0, LX/0G0f;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0G0f;-><init>(Ljava/lang/Object;LX/0NAF;IIIZ)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03nL;->A02:Z

    return-void
.end method

.method public final A0D(LX/07B9;)V
    .locals 0

    iput-object p1, p0, LX/03nL;->A00:LX/07B9;

    return-void
.end method

.method public final A0E()Z
    .locals 2

    iget-object v1, p0, LX/03nL;->A04:LX/07De;

    invoke-virtual {v1}, LX/07De;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/07De;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/07De;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DDP()I
    .locals 1

    iget-object v0, p0, LX/03nL;->A04:LX/07De;

    iget v0, v0, LX/01rr;->runnableId:I

    return v0
.end method

.method public final FYG()V
    .locals 10

    iget-object v2, p0, LX/03nL;->A00:LX/07B9;

    iget-object v5, p0, LX/03nL;->A01:LX/0Fdm;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Fdm;->Emd()V

    :cond_0
    if-eqz v2, :cond_e

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/03nL;->A05:Ljava/lang/String;

    const-string v1, "HttpRequestTask::onFinish "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/03nL;->A00()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v4, p0, LX/03nL;->A05:Ljava/lang/String;

    const-string/jumbo v0, "onFinish"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7, v4, v0}, LX/00GK;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, LX/07B9;->A04()V

    sget-object v0, LX/00GK;->A00:LX/0Erl;

    invoke-interface {v0, v1}, LX/0Erl;->AnM(I)V

    iget-object v6, p0, LX/03nL;->A04:LX/07De;

    invoke-virtual {v6}, LX/07De;->A0C()Z

    move-result v0

    const-string/jumbo v3, "onFail"

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LP1;

    iget-boolean v0, p0, LX/03nL;->A02:Z

    if-nez v0, :cond_b

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "onSuccess"

    invoke-static {v7, v4, v0}, LX/00GK;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0Fdm;->Eou()V

    :cond_2
    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object v0, LX/00GK;->A00:LX/0Erl;

    invoke-interface {v0, v3}, LX/0Erl;->AnM(I)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v7, v4, v3}, LX/00GK;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v1, LX/050g;

    invoke-direct {v1, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v1

    :goto_1
    if-eqz v5, :cond_8

    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const/16 v0, 0x16d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-interface {v5, v0}, LX/0Fdm;->logError(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2, v1}, LX/07B9;->A07(LX/05Pp;)V

    sget-object v0, LX/02IZ;->A00:LX/1aXn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    invoke-static {v7, v4, v3}, LX/00GK;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v5, :cond_a

    invoke-virtual {v6}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Fdm;->Ek7(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v6}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/07B9;->A07(LX/05Pp;)V

    sget-object v2, LX/02IZ;->A00:LX/1aXn;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0Fdm;->EhT()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x485077a3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1

    :cond_d
    :goto_2
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x390a2b07

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/03nL;->A06:LX/03nH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03nH;->A00()V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03nL;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/03nL;->A01:LX/0Fdm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fdm;->Emc()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/03nL;->A01:LX/0Fdm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fdm;->Emh()V

    :cond_0
    iget-object v0, p0, LX/03nL;->A00:LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07B9;->A06()V

    :cond_1
    iget v0, p0, LX/03nL;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03nL;->A03:I

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, LX/03nL;->A01:LX/0Fdm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fdm;->End()V

    :cond_0
    iget-object v2, p0, LX/03nL;->A07:Ljava/lang/String;

    sget-object v0, LX/06io;->A00:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06io;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/03nL;->A04:LX/07De;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/03nL;->A01:LX/0Fdm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fdm;->Ene()V

    :cond_1
    invoke-static {v2}, LX/06io;->A00(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07De;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/03nL;->A00:LX/07B9;

    if-eqz v1, :cond_2

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/07De;->A05()Ljava/lang/Exception;

    iget-object v2, p0, LX/03nL;->A00:LX/07B9;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    new-instance v1, LX/05Pr;

    invoke-direct {v1, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/03nL;->A00:LX/07B9;

    if-eqz v2, :cond_2

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v1, LX/050g;

    invoke-direct {v1, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_6
    if-nez v3, :cond_7

    iget-object v2, p0, LX/03nL;->A00:LX/07B9;

    if-eqz v2, :cond_2

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v1

    goto :goto_0

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/03nL;->A01:LX/0Fdm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Fdm;->Ene()V

    :cond_8
    invoke-static {v2}, LX/06io;->A00(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03nL;->A04:LX/07De;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
