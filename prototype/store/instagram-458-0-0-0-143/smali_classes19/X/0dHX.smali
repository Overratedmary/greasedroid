.class public final LX/0dHX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fHy;

.field public A01:LX/0dBo;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(ZLkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dHX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0dHX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dHX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dHX;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gBn;

    if-eqz p1, :cond_0

    sget-object v5, LX/0cFV;->A07:LX/0cFV;

    :goto_0
    iget-object v1, p0, LX/0dHX;->A00:LX/0fHy;

    iget-object v7, v1, LX/0fHy;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0fHy;->A00:Ljava/lang/String;

    iget-object v8, p0, LX/0dHX;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0dHX;->A01:LX/0dBo;

    iget-object v4, v0, LX/0dBo;->A00:LX/0hEH;

    iget-object v9, v0, LX/0dBo;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0fHy;->A02:Ljava/util/Map;

    const/4 v3, 0x0

    move-object v6, v3

    invoke-virtual/range {v2 .. v11}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    goto :goto_1

    :cond_0
    sget-object v5, LX/0cFV;->A06:LX/0cFV;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    const-string v0, "Unable to log MAISA feedback click"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
