.class public abstract LX/07Cf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nHv;

.field public final A01:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0nHv;LX/1aA8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Cf;->A00:LX/0nHv;

    iput-object p2, p0, LX/07Cf;->A01:LX/1aA8;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    move-object v1, p0

    iget-object v0, p0, LX/07Cf;->A01:LX/1aA8;

    move-object v2, p1

    move-object v3, p3

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v0, LX/08fK;

    invoke-direct/range {v0 .. v5}, LX/08fK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p3, v0}, LX/07Cf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aA8;)LX/1aYl;

    move-result-object v0

    invoke-interface {v0}, LX/01uh;->Hlh()V

    check-cast v0, LX/01BU;

    invoke-virtual {v0, p2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/07Cf;->A00:LX/0nHv;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/08Ca;

    invoke-direct {v0, p3, v2, v1}, LX/08Ca;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, p1, p2, v0}, LX/07Cf;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v5, LX/08Ca;

    invoke-direct {v5, p3, v6, v7}, LX/08Ca;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/0Jk3;

    invoke-direct/range {v2 .. v7}, LX/0Jk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public abstract A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aA8;)LX/1aYl;
.end method

.method public abstract A03()V
.end method

.method public abstract A04(Ljava/lang/Object;)V
.end method

.method public abstract A05(Ljava/lang/Object;)Z
.end method
