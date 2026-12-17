.class public final LX/0pP2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pP2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pP2;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pP2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pP2;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0pP2;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0pP2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0pP2;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aDl;

    iget-object v2, p0, LX/0pP2;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, LX/1aDl;->Cwn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0pP2;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0pP2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tnd;

    iget-object v0, p0, LX/0pP2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ei3;

    new-instance v2, LX/0oXA;

    invoke-direct {v2, v1, v0}, LX/0oXA;-><init>(LX/0tnd;LX/0ei3;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0pP2;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0pP2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tnd;

    iget-object v0, p0, LX/0pP2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ei3;

    new-instance v2, LX/0oTs;

    invoke-direct {v2, v1, v0}, LX/0oTs;-><init>(LX/0tnd;LX/0ei3;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0pP2;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0pP2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tnd;

    iget-object v0, p0, LX/0pP2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hLF;

    new-instance v2, LX/0oTq;

    invoke-direct {v2, v1, v0}, LX/0oTq;-><init>(LX/0tnd;LX/0hLF;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0pP2;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0pP2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tnd;

    iget-object v0, p0, LX/0pP2;->A02:Ljava/lang/Object;

    new-instance v2, LX/0oTn;

    invoke-direct {v2, v1, v0}, LX/0oTn;-><init>(LX/0tnd;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0pP2;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0pP2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tnd;

    iget-object v0, p0, LX/0pP2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hLD;

    new-instance v2, LX/0oWy;

    invoke-direct {v2, v0, v1}, LX/0oWy;-><init>(LX/0hLD;LX/0tnd;)V

    :goto_1
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
