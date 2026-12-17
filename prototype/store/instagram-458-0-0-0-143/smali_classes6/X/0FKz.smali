.class public final LX/0FKz;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0FKP;

.field public final A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A02:LX/1aYm;

.field public final A03:LX/0FfT;

.field public final A04:LX/0FeR;


# direct methods
.method public constructor <init>(LX/0FfT;LX/0FKP;LX/0FeR;LX/1aA8;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0FKz;->A00:LX/0FKP;

    iput-object p3, p0, LX/0FKz;->A04:LX/0FeR;

    iput-object p1, p0, LX/0FKz;->A03:LX/0FfT;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x1

    new-instance v0, LX/0Jt5;

    invoke-direct {v0, v2, v1}, LX/0Jt5;-><init>(LX/03lk;I)V

    iput-object v0, p0, LX/0FKz;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v4, p3, LX/0FeR;->A01:LX/1aYm;

    iget-object v2, p1, LX/0FfT;->A01:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Jx6;

    invoke-direct {v0, v1, v3}, LX/0Jx6;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0FKz;->A02:LX/1aYm;

    return-void
.end method
