.class public final LX/0UGh;
.super LX/0dcT;
.source ""


# instance fields
.field public volatile A00:LX/0aoK;


# direct methods
.method public static A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0eS0;->A01:LX/0eS0;

    invoke-static {p0, p1, p2, p3, v0}, LX/0UGh;->A01(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;LX/0Lst;)LX/0UGh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0UGh;

    invoke-direct {v3}, LX/0dcT;-><init>()V

    const/4 v0, 0x5

    new-instance v2, LX/0clr;

    invoke-direct {v2, p4, v3, v0}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0C7X;

    invoke-direct {v1, v0, v3, v2, p3}, LX/0C7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {p1, v2, v1, p2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    if-eqz p0, :cond_0

    new-instance v0, LX/0bwP;

    invoke-direct {v0, v3}, LX/0bwP;-><init>(LX/0UGh;)V

    invoke-virtual {p0, v0}, LX/0aRK;->A01(LX/0lkw;)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final ACF(LX/0llv;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0dcT;->ACF(LX/0llv;)V

    iget-object v0, p0, LX/0UGh;->A00:LX/0aoK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UGh;->A00:LX/0aoK;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0llv;->GYa(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
