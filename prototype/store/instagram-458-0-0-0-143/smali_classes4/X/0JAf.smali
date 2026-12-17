.class public abstract LX/0JAf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Nfs;LX/06Xy;Lkotlin/jvm/functions/Function1;F)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/0Jxs;->A00(LX/1XAH;Lkotlin/jvm/functions/Function1;F)LX/098t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/06Xy;->A01:LX/02bQ;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_0

    iget v0, v1, LX/05PD;->A01:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, p0, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0Nfs;->HrS(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void
.end method
