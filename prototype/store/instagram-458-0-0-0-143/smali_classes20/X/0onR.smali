.class public final LX/0onR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ctl;
.implements LX/0rqo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/006T;

.field public A02:LX/0WlC;

.field public A03:LX/0onT;

.field public A04:LX/0Pgk;

.field public A05:LX/070N;

.field public A06:LX/1aXn;

.field public A07:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final CxN()LX/0WlC;
    .locals 1

    iget-object v0, p0, LX/0onR;->A02:LX/0WlC;

    return-object v0
.end method

.method public final DGP()LX/0WlC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E83(LX/0iHG;LX/0i70;LX/0OhA;Ljava/lang/String;I)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onR;->A03:LX/0onT;

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0onT;->E83(LX/0iHG;LX/0i70;LX/0OhA;Ljava/lang/String;I)V

    return-void
.end method

.method public final HMx(LX/01yc;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onR;->A03:LX/0onT;

    iput-object p1, v0, LX/0onT;->A05:LX/01yc;

    return-void
.end method

.method public final HN4(LX/1aXn;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
