.class public final LX/0jb7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1c37;LX/0S7K;LX/08NB;II)V
    .locals 1

    iput p5, p0, LX/0jb7;->$t:I

    iput-object p2, p0, LX/0jb7;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0jb7;->A00:I

    iput-object p3, p0, LX/0jb7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jb7;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0jb7;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S7K;

    iget v2, p0, LX/0jb7;->A00:I

    iget-object v1, p0, LX/0jb7;->A02:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v0, p0, LX/0jb7;->A01:Ljava/lang/Object;

    check-cast v0, LX/1c37;

    invoke-static {v0, v3, v1, p1, v2}, LX/0S7K;->A04(LX/1c37;LX/0S7K;LX/08NB;Ljava/lang/String;I)V

    return-void
.end method

.method public final A01(Z)V
    .locals 9

    iget-object v5, p0, LX/0jb7;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S7K;

    if-nez p1, :cond_0

    iget v0, p0, LX/0jb7;->A00:I

    invoke-static {v5, v0}, LX/0S7K;->A08(LX/0S7K;I)V

    return-void

    :cond_0
    invoke-static {v5}, LX/0S7K;->A00(LX/0S7K;)LX/1c32;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, LX/1c32;

    invoke-direct {v1}, LX/1c32;-><init>()V

    iget-object v0, v5, LX/0S7K;->A00:LX/0bNG;

    invoke-virtual {v0, v1}, LX/0bNG;->A01(LX/0kb3;)V

    invoke-static {v1, v5}, LX/0S7K;->A07(LX/1c32;LX/0S7K;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v0, p0, LX/0jb7;->A00:I

    invoke-static {v5, v0}, LX/0S7K;->A08(LX/0S7K;I)V

    return-void

    :cond_1
    :goto_0
    iget v7, p0, LX/0jb7;->A00:I

    iget-object v6, p0, LX/0jb7;->A02:Ljava/lang/Object;

    check-cast v6, LX/08NB;

    iget-object v4, p0, LX/0jb7;->A01:Ljava/lang/Object;

    check-cast v4, LX/1c37;

    const/4 v8, 0x0

    new-instance v3, LX/0jb7;

    invoke-direct/range {v3 .. v8}, LX/0jb7;-><init>(LX/1c37;LX/0S7K;LX/08NB;II)V

    iget-object v0, v5, LX/0S7K;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDi;

    invoke-virtual {v0}, LX/0bDi;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0dBj;

    invoke-direct {v1, v3, v0}, LX/0dBj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0S7K;->A01:LX/0Ngs;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0jb7;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0jb7;->A01(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0jb7;->A00(Ljava/lang/String;)V

    goto :goto_0
.end method
