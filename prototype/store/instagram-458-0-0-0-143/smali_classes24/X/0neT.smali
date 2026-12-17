.class public final LX/0neT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlm;


# instance fields
.field public final synthetic A00:LX/0fsa;


# direct methods
.method public constructor <init>(LX/0fsa;)V
    .locals 0

    iput-object p1, p0, LX/0neT;->A00:LX/0fsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egg()V
    .locals 5

    iget-object v0, p0, LX/0neT;->A00:LX/0fsa;

    iget-object v4, v0, LX/0fsa;->A03:LX/0Z4q;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Z4q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0iR5;->A02:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/0Z4q;->A09:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0Z4q;->A08:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0qTr;

    invoke-direct {v1, v4, v0, v3}, LX/0qTr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Z4q;->A08:LX/01uh;

    return-void
.end method
