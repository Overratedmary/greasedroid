.class public final LX/0ati;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0XNT;

.field public A02:Ljava/util/Timer;

.field public A03:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static A00(LX/0ati;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0Y75;

    invoke-direct {v0, p2}, LX/0Y75;-><init>(I)V

    invoke-virtual {p0, p1, v0}, LX/0ati;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0ati;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0fyk;

    invoke-direct {v0, p0}, LX/0fyk;-><init>(LX/0ati;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0ati;->A01:LX/0XNT;

    new-instance v1, LX/0SNC;

    invoke-direct {v1, p1}, LX/0SNC;-><init>(Ljava/lang/String;)V

    const-string v0, "cancel_reason"

    invoke-virtual {v2, v1, v0}, LX/0XNT;->A00(LX/0WFX;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0ati;->A01:LX/0XNT;

    iget-object v1, v2, LX/0XNT;->A02:LX/1aA8;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Ryf;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ati;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0fyk;

    invoke-direct {v0, p0}, LX/0fyk;-><init>(LX/0ati;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0ati;->A01:LX/0XNT;

    iget-object v3, v4, LX/0XNT;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0iby;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, LX/0ati;->A01:LX/0XNT;

    iget-object v3, v4, LX/0XNT;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0iby;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-wide v7, p0, LX/0ati;->A00:J

    iget-object v0, p0, LX/0ati;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/0hbS;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0hbS;-><init>(LX/0XNT;LX/0ati;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A04(Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, LX/0ati;->A01:LX/0XNT;

    iget-object v3, v4, LX/0XNT;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
