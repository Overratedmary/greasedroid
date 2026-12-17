.class public final LX/0l6N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0l3J;

.field public A01:LX/0mQ5;

.field public A02:LX/0hPI;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Z


# direct methods
.method public static final A00(LX/03md;LX/0l6N;)LX/0mQ5;
    .locals 3

    :try_start_0
    iget-object v2, p1, LX/0l6N;->A02:LX/0hPI;

    instance-of v0, v2, LX/0g10;

    if-eqz v0, :cond_2

    check-cast v2, LX/0g10;

    iget-object v0, v2, LX/0g10;->A01:LX/0l3J;

    iget-object v1, v0, LX/0l3J;->A01:LX/0tch;

    instance-of v0, v1, LX/0pVq;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0g10;->A00:LX/0mQ5;

    if-nez v0, :cond_3

    check-cast v1, LX/0pVq;

    iget-object v0, v1, LX/0pVq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQ5;

    iput-object v0, v2, LX/0g10;->A00:LX/0mQ5;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0pVC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pVC;

    iget-object v0, v1, LX/0pVC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQ5;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/0g0w;

    iget-object v0, v2, LX/0g0w;->A00:LX/0g0T;

    :cond_3
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    iget-object v0, p1, LX/0l6N;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FOASignalOutput"

    const-string v0, "Processor build failed, disabled for this session: %s"

    invoke-static {v1, p0, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
