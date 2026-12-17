.class public abstract LX/0ujC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/mediapublisher/graph/InputSource;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/10KS;

    if-eqz v0, :cond_0

    check-cast p0, LX/10KS;

    iget-object p0, p0, LX/10KS;->A00:Ljava/lang/String;

    :goto_0
    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, p0}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/10KN;

    if-eqz v0, :cond_1

    check-cast p0, LX/10KN;

    iget-object v0, p0, LX/10KN;->A00:Ljava/util/List;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/10KM;

    if-eqz v0, :cond_2

    check-cast p0, LX/10KM;

    iget-object p0, p0, LX/10KM;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
