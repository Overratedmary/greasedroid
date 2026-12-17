.class public final LX/0kMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:LX/0pSI;

.field public A01:LX/0qDF;

.field public A02:LX/0pTE;


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 14

    move-object/from16 v11, p2

    invoke-interface {v11}, LX/0qQi;->CDi()LX/06st;

    move-result-object v6

    iget v0, v6, LX/06st;->A00:I

    and-int/lit8 v0, v0, 0x10

    move-object v10, p0

    move-object v9, p1

    if-nez v0, :cond_6

    invoke-interface {v11}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v12

    const-string v2, "DiskCacheProducer"

    invoke-interface {v12, v11, v2}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kMi;->A01:LX/0qDF;

    invoke-interface {v11}, LX/0qQi;->BH0()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0qDF;->BoG(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v7

    iget-object v0, p0, LX/0kMi;->A00:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hmC;

    iget-object v0, v8, LX/0hmC;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hpC;

    iget-object v0, v8, LX/0hmC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hpC;

    invoke-virtual {v8}, LX/0hmC;->A00()LX/0Dea;

    move-result-object v1

    iget-object v3, v6, LX/06st;->A0C:LX/05bb;

    sget-object v0, LX/05bb;->A03:LX/05bb;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/05bb;->A01:LX/05bb;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/05bb;->A02:LX/05bb;

    if-ne v3, v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/06st;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hpC;

    :cond_0
    move-object v5, v4

    :cond_1
    if-eqz v5, :cond_5

    invoke-static {v6}, LX/0frU;->A00(LX/06st;)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-static {}, LX/04vi;->A00()V

    iget-object v0, v5, LX/0hpC;->A02:LX/0i1n;

    invoke-virtual {v0, v7}, LX/0i1n;->A00(LX/1ABo;)LX/0mYD;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, LX/1ABo;->Drd()Ljava/lang/String;

    sget-object v0, LX/0jEV;->A0C:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0jEV;->A08:LX/0jEV;

    :goto_0
    new-instance v6, LX/0kBT;

    invoke-direct/range {v6 .. v13}, LX/0kBT;-><init>(LX/1ABo;LX/0hmC;LX/0qPj;LX/0kMi;LX/0qQi;LX/0Nao;Ljava/lang/String;)V

    sget-object v0, LX/0jEV;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v6, v0}, LX/0jEV;->A02(LX/0pRj;Ljava/util/concurrent/Executor;)LX/0jEV;

    invoke-static {v11, v3, p0, v4}, LX/0qQi;->A00(LX/0qQi;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_2
    sget-object v1, LX/0jEV;->A07:LX/0jEV;

    goto :goto_0

    :cond_3
    new-instance v0, LX/0i1k;

    invoke-direct {v0}, LX/0i1k;-><init>()V

    invoke-virtual {v0, v1}, LX/0i1k;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0i1k;->A00:LX/0jEV;

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v1, LX/0oNd;

    invoke-direct {v1, v4, v5, v3, v7}, LX/0oNd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0hpC;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0jEV;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0jEV;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v7}, LX/1ABo;->Drd()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to schedule disk-cache read for %s"

    invoke-static {v2, v0, v1}, LX/00re;->A0I(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0jEV;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0i1k;

    invoke-direct {v0}, LX/0i1k;-><init>()V

    invoke-virtual {v0, v2}, LX/0i1k;->A01(Ljava/lang/Exception;)V

    iget-object v1, v0, LX/0i1k;->A00:LX/0jEV;

    goto :goto_0

    :cond_5
    const-string v0, "Got no disk cache for CacheChoice: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dOF;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v12, v11, v2, v1, v0}, LX/0Nao;->G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_6
    invoke-interface {v11}, LX/0qQi;->CSR()LX/06qr;

    move-result-object v0

    iget v1, v0, LX/06qr;->A00:I

    sget-object v0, LX/06qr;->A03:LX/06qr;

    iget v0, v0, LX/06qr;->A00:I

    if-lt v1, v0, :cond_7

    const-string v1, "disk"

    const-string v0, "nil-result_read"

    invoke-interface {v11, v1, v0}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0kMi;->A02:LX/0pTE;

    invoke-interface {v0, p1, v11}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
