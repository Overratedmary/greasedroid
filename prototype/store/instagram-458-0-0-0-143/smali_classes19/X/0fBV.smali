.class public final LX/0fBV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/01yc;


# direct methods
.method public static final A00(LX/0fBV;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    :try_start_0
    invoke-static {p2}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, p0, LX/0fBV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0fBV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hEH;

    if-nez v4, :cond_0

    sget-object v4, LX/0hEH;->A0m:LX/0hEH;

    :cond_0
    const-string v1, "is_maisa_native"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "support_history"

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v6, p0, LX/0fBV;->A03:LX/01yc;

    sget-object v2, LX/0cFV;->A0I:LX/0cFV;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v6, v2, v4, v5, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpB;

    sget-object v2, LX/0bpB;->A02:LX/0bpB;

    if-ne v0, v2, :cond_1

    const-string v1, "MAISA history display logging failed"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez v7, :cond_2

    sget-object v0, LX/0cFV;->A0H:LX/0cFV;

    invoke-interface {v6, v0, v4, v5, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpB;

    if-ne v0, v2, :cond_2

    const-string v1, "MAISA history display logging failed"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_3

    const-string v0, "MAISA history display logging failed"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    throw v1
.end method
