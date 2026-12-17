.class public final LX/01k7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p4, LX/00UF;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p4, LX/00UF;->A04:LX/06Tl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    if-nez v5, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    check-cast v5, LX/00RK;

    iget-object v4, p4, LX/00UF;->A05:LX/02or;

    invoke-static {p5}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v3

    if-eqz v4, :cond_2

    const-string/jumbo v0, "mount"

    iput-object v0, v4, LX/02or;->A07:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v0, "mount:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-virtual {v5, v4, v3, p3}, LX/00RK;->A1G(LX/02or;LX/00VD;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_4

    :try_start_1
    invoke-static {v4, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/02or;->A07:Ljava/lang/String;

    :cond_5
    if-eqz v2, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :goto_0
    if-eqz v4, :cond_6

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/02or;->A07:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/03bU;

    invoke-direct {v0, v1}, LX/03bU;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    check-cast p1, LX/01k5;

    check-cast p2, LX/01k5;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p2, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v8, LX/00SC;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/01k5;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/01k5;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/01k5;->A00:Z

    :cond_0
    return v1

    :cond_1
    iget-object v7, p2, LX/00UF;->A05:LX/02or;

    iget-object v6, p1, LX/00UF;->A05:LX/02or;

    check-cast p4, LX/00UN;

    check-cast p3, LX/00UN;

    iget v4, p2, LX/01k5;->A04:I

    iget-object v3, p1, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v8, LX/00RK;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A1S()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    const-string v1, "Required value was null."

    if-eqz p4, :cond_8

    if-eqz p3, :cond_7

    iget v1, p4, LX/00UN;->A01:I

    iget v0, p3, LX/00UN;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, p4, LX/00UN;->A00:I

    iget v0, p3, LX/00UN;->A00:I

    if-ne v1, v0, :cond_2

    :goto_0
    sget-boolean v0, LX/00IS;->useMountSpecContentVersion:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget v1, p2, LX/01k5;->A03:I

    iget v0, p1, LX/01k5;->A03:I

    if-eq v1, v0, :cond_5

    if-eq v4, v2, :cond_2

    if-eqz v9, :cond_4

    invoke-virtual {v8}, LX/06Tl;->A0m()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p1, LX/01k5;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/01k5;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, LX/01k5;->A00:Z

    iput-boolean v5, p1, LX/01k5;->A02:Z

    return v1

    :cond_3
    if-eq v4, v5, :cond_5

    if-eq v4, v2, :cond_2

    :cond_4
    invoke-static {v3, v8, v6, v7}, LX/01k5;->A02(LX/06Tl;LX/06Tl;LX/02or;LX/02or;)Z

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, p4, p5, p6}, LX/01k7;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/00UF;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/00UF;->A04:LX/06Tl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/00RK;

    iget-object v3, p2, LX/00UF;->A05:LX/02or;

    invoke-static {p3}, LX/00UN;->A01(Ljava/lang/Object;)LX/00VD;

    move-result-object v2

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "unmount:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {v4, v3, v2, p1}, LX/00RK;->A1I(LX/02or;LX/00VD;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_2

    :try_start_1
    invoke-static {v3, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-void
.end method
