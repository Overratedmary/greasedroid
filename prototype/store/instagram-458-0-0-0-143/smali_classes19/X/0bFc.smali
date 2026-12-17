.class public final LX/0bFc;
.super LX/0eqs;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0kuz;Ljava/lang/Throwable;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p1, LX/0kuz;->A01:LX/02qy;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p1, LX/0kuz;->A01:LX/02qy;

    invoke-interface {p5, p2, p3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method
