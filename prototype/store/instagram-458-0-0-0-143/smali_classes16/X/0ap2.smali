.class public final LX/0ap2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0VzN;

.field public A01:LX/0ZJv;

.field public A02:LX/1aA8;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# virtual methods
.method public final A00(LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0ap2;->A00:LX/0VzN;

    invoke-virtual {v0, p2, p3}, LX/0VzN;->A04(ZZ)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0cd8;

    invoke-direct {v1, v2, v0}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/0rnd;

    invoke-direct {v0, p0, v3, v4, p2}, LX/0rnd;-><init>(LX/0ap2;LX/0NAF;LX/01vk;Z)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0cix;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0ap2;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v0, p0, LX/0ap2;->A00:LX/0VzN;

    invoke-virtual {v0}, LX/0VzN;->A05()V

    return-void
.end method
