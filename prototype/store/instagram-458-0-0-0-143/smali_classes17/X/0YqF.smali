.class public abstract LX/0YqF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/0ak6;->A0W:Ljava/lang/String;

    iget-object v1, p1, LX/0ak6;->A02:LX/0au6;

    invoke-virtual {v1}, LX/0au6;->A03()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, LX/05nj;->A06:LX/05nj;

    invoke-static {v1, p0}, LX/0Dce;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method
