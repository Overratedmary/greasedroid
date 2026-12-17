.class public final LX/04p5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaF;
.implements LX/0Gmo;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/011F;

.field public final A02:LX/06kV;

.field public final A03:LX/0Lxx;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:LX/013o;

.field public final A06:LX/06kV;


# direct methods
.method public constructor <init>(LX/013o;LX/06kV;LX/0Lxx;)V
    .locals 2

    new-instance v0, LX/011F;

    invoke-direct {v0, p1}, LX/011F;-><init>(LX/013o;)V

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04p5;->A01:LX/011F;

    iput-object p2, p0, LX/04p5;->A02:LX/06kV;

    iput-object p3, p0, LX/04p5;->A03:LX/0Lxx;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/04p5;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/04p5;->A05:LX/013o;

    iput-object p2, p0, LX/04p5;->A06:LX/06kV;

    return-void
.end method


# virtual methods
.method public final GmG(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/04p5;->A05:LX/013o;

    iget-object v2, v3, LX/013o;->A00:LX/0Nac;

    const/16 v1, 0x2f

    new-instance v0, LX/08gC;

    invoke-direct {v0, p1, v3, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/0Nac;->Cl4(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0aLl;

    move-result-object v1

    iget-object v0, p0, LX/04p5;->A06:LX/06kV;

    invoke-virtual {v0, v1, p1}, LX/06kV;->A01(LX/0aLl;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic H5o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/04p5;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/04p5;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget-object v5, p0, LX/04p5;->A03:LX/0Lxx;

    invoke-interface {v5}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "range-worker:init"

    invoke-interface {v5, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/04p5;->A01:LX/011F;

    iget-object v0, p0, LX/04p5;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {v1, v0, p2}, LX/011F;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v1, p0, LX/04p5;->A01:LX/011F;

    iget-object v0, p0, LX/04p5;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    move-object v0, p2

    :cond_3
    invoke-virtual {v1, v0, p2}, LX/011F;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :goto_0
    invoke-interface {v5}, LX/0Lxx;->And()V

    :goto_1
    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_4
    invoke-interface {v5}, LX/0Lxx;->isTracing()Z

    move-result v0

    const-string/jumbo v4, "work:"

    if-eqz v0, :cond_d

    const-string/jumbo v0, "range-worker:execute(prepare="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",unprepare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hadPrev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/012o;

    iget-object v1, v0, LX/012o;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6

    :goto_3
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/012o;

    iget-object v1, v0, LX/012o;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_9

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/012o;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/012o;->A01:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Unprepare"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v8, LX/012o;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/04p5;->A02:LX/06kV;

    iget-object v1, v8, LX/012o;->A00:LX/0aLl;

    iget-object v0, v8, LX/012o;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v5}, LX/0Lxx;->And()V

    goto :goto_5

    :cond_a
    const-string v0, "Prepare"

    goto :goto_6

    :cond_b
    iget-object v3, v8, LX/012o;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/04p5;->A02:LX/06kV;

    iget-object v1, v8, LX/012o;->A00:LX/0aLl;

    iget-object v0, v8, LX/012o;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0Lxx;->And()V

    throw v0

    :cond_c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/012o;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/012o;->A01:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Unprepare"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :try_start_4
    iget-object v3, v8, LX/012o;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/04p5;->A02:LX/06kV;

    iget-object v1, v8, LX/012o;->A00:LX/0aLl;

    iget-object v0, v8, LX/012o;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v5}, LX/0Lxx;->And()V

    goto :goto_7

    :cond_e
    const-string v0, "Prepare"

    goto :goto_8

    :cond_f
    iget-object v3, v8, LX/012o;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/04p5;->A02:LX/06kV;

    iget-object v1, v8, LX/012o;->A00:LX/0aLl;

    iget-object v0, v8, LX/012o;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-interface {v5}, LX/0Lxx;->And()V

    throw v0

    :cond_10
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_a

    :goto_9
    invoke-interface {v5}, LX/0Lxx;->And()V

    :goto_a
    if-eqz v0, :cond_11

    iput-object p2, p0, LX/04p5;->A00:Ljava/lang/Object;

    :cond_11
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/04p5;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/04p5;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04p5;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, LX/04p5;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04p5;->A00:Ljava/lang/Object;

    return-void
.end method
