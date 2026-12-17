.class public abstract LX/0Sv6;
.super LX/07Aq;
.source ""


# instance fields
.field public final A00:LX/01BV;

.field public final A01:LX/0q8D;

.field public final A02:LX/1aYm;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>(LX/0pvT;)V
    .locals 1

    invoke-direct {p0}, LX/07Aq;-><init>()V

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0Sv6;->A00:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0Sv6;->A01:LX/0q8D;

    invoke-static {p1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Sv6;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Sv6;->A02:LX/1aYm;

    return-void
.end method

.method public static A0G(LX/0Sv6;)LX/0TS7;
    .locals 0

    invoke-virtual {p0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object p0

    check-cast p0, LX/0TS7;

    return-object p0
.end method


# virtual methods
.method public final A1A()LX/0pvT;
    .locals 1

    iget-object v0, p0, LX/0Sv6;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pvT;

    return-object v0
.end method

.method public final A1B(LX/0qvo;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/0Sv6;->A1C(LX/0qvo;J)V

    return-void
.end method

.method public A1C(LX/0qvo;J)V
    .locals 4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const/16 v1, 0x3a

    new-instance v0, LX/0D8G;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, p2, p3}, LX/0ggE;->A00(LX/00gq;LX/1aXn;J)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0D8G;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public A1D(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0Sv6;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
