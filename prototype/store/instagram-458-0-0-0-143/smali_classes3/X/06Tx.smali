.class public LX/06Tx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lma;
.implements LX/0Drl;


# instance fields
.field public A00:LX/00JT;

.field public final A01:I

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00JT;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/06Tx;->A01:I

    iput-object p2, p0, LX/06Tx;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/06Tx;->A00:LX/00JT;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/06Tm;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06Tm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v0, p1}, LX/06Tm;->Aj4(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-boolean v5, LX/00IS;->lazyEventHandlerTraceName:Z

    const-string v3, "Required value was null."

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const-string/jumbo v1, "onEvent:"

    if-eqz v5, :cond_4

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/06Tx;->A00:LX/00JT;

    iget-object v0, v0, LX/00JT;->A01:LX/0Llg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Llg;->Bqg()LX/0Llf;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_8

    invoke-static {p1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p0, p1}, LX/0Llf;->Aj4(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/06Tx;->A00:LX/00JT;

    iget-object v0, v0, LX/00JT;->A01:LX/0Llg;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Llg;->Bqg()LX/0Llf;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {p1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p0, p1}, LX/0Llf;->Aj4(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-object v1

    :cond_7
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_9
    throw v1
.end method

.method public A01(LX/06Tx;)Z
    .locals 4

    instance-of v0, p0, LX/01Zo;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/01Zo;

    if-eq v2, p1, :cond_0

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, LX/01Zo;

    iget-object v1, v2, LX/01Zo;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/01Zo;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_4

    if-nez v0, :cond_5

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/06Tx;->A01:I

    iget v0, p1, LX/06Tx;->A01:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/06Tx;->A00:LX/00JT;

    iget-object v0, p1, LX/06Tx;->A00:LX/00JT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public final bridge synthetic APL([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {p0, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, LX/01Zo;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/01Zo;

    check-cast p1, LX/06Tx;

    if-eq v2, p1, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/01Zo;

    iget-object v1, v2, LX/01Zo;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/01Zo;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    check-cast p1, LX/06Tx;

    invoke-virtual {p0, p1}, LX/06Tx;->A01(LX/06Tx;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Tx;->A00:LX/00JT;

    iget-object v0, v0, LX/00JT;->A01:LX/0Llg;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
.end method
