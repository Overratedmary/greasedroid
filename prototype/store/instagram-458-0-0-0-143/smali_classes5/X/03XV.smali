.class public final LX/03XV;
.super LX/01Bt;
.source ""


# instance fields
.field public final A00:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Iterable;LX/0NaO;I)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, LX/01Bt;-><init>(Ljava/lang/Integer;LX/0NaO;I)V

    iput-object p2, p0, LX/03XV;->A00:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final A02(LX/1aA8;)LX/0Nbe;
    .locals 5

    iget-object v4, p0, LX/01Bt;->A02:LX/0NaO;

    iget v3, p0, LX/01Bt;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/08hC;

    invoke-direct {v0, p0, v2, v1}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, p1, v3}, LX/04gx;->A01(LX/0NaO;LX/1aXn;LX/1aA8;I)LX/04el;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/Integer;LX/0NaO;I)LX/01Bt;
    .locals 2

    iget-object v1, p0, LX/03XV;->A00:Ljava/lang/Iterable;

    new-instance v0, LX/03XV;

    invoke-direct {v0, p1, v1, p2, p3}, LX/03XV;-><init>(Ljava/lang/Integer;Ljava/lang/Iterable;LX/0NaO;I)V

    return-object v0
.end method

.method public final A05(LX/0ltr;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/04fe;

    invoke-direct {v5, p1}, LX/04fe;-><init>(LX/0Nag;)V

    iget-object v0, p0, LX/03XV;->A00:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x17

    new-instance v2, LX/0264;

    invoke-direct {v2, v5, v3, v1, v0}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, p1, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
