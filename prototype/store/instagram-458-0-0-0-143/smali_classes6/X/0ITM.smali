.class public final LX/0ITM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final A00:J

.field public final A01:LX/01T9;

.field public final A02:LX/076i;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01T9;LX/076i;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ITM;->A02:LX/076i;

    iput-object p1, p0, LX/0ITM;->A01:LX/01T9;

    iput-object p3, p0, LX/0ITM;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, LX/0ITM;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/02qg;)V
    .locals 3

    check-cast p1, LX/00eY;

    if-nez p1, :cond_2

    const-string v0, "Unable to get data from response"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, LX/0ITM;->onFailure(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0ITM;->A02:LX/076i;

    iget-wide v0, p0, LX/0ITM;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0ITM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apo;

    goto :goto_1
    :try_end_0
    .catch LX/0Zep; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, LX/0ITM;->A01:LX/01T9;

    invoke-virtual {v0, v2}, LX/07B9;->A0A(Ljava/lang/Object;)V

    sget-object v0, LX/0UVw;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0G9J;

    invoke-direct {v0, v2, p0, p1}, LX/0G9J;-><init>(LX/0apo;LX/0ITM;LX/00eY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ITM;->A02:LX/076i;

    iget-wide v0, p0, LX/0ITM;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ITM;->A01:LX/01T9;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, p1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/07B9;->A08(LX/05Pp;)V

    sget-object v0, LX/0UVw;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Wal;

    invoke-direct {v0, p0, p1}, LX/0Wal;-><init>(LX/0ITM;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/02qg;

    invoke-virtual {p0, p1}, LX/0ITM;->A00(LX/02qg;)V

    return-void
.end method
