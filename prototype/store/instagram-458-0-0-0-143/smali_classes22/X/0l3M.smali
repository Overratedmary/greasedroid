.class public final LX/0l3M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLw;
.implements LX/0pWc;
.implements LX/19tz;


# instance fields
.field public A00:LX/0pWc;

.field public A01:LX/0qLw;

.field public A02:LX/0iD8;

.field public A03:LX/0qOB;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final FAe(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0l3M;->A02:LX/0iD8;

    const/16 v1, 0x11

    new-instance v0, LX/0qcl;

    invoke-direct {v0, p0, p1, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iD8;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FAl()V
    .locals 2

    iget-object v1, p0, LX/0l3M;->A02:LX/0iD8;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iD8;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FAn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0l3M;->A02:LX/0iD8;

    const/4 v1, 0x2

    new-instance v0, LX/0qiy;

    invoke-direct {v0, p2, p1, v1, p0}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0iD8;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FB3()V
    .locals 2

    iget-object v1, p0, LX/0l3M;->A02:LX/0iD8;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iD8;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G2j(LX/0vg4;)V
    .locals 3

    iget-object v2, p0, LX/0l3M;->A02:LX/0iD8;

    invoke-virtual {v2}, LX/0iD8;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0l3M;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0l3M;->A03:LX/0qOB;

    invoke-interface {v1, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GCe(IIZ)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0l3M;->A02:LX/0iD8;

    const/4 v5, 0x1

    new-instance v1, LX/0isN;

    move v4, p1

    move v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0isN;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-virtual {v0, v1}, LX/0iD8;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
