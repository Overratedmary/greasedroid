.class public final Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationIgApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0EMH;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x2e

    instance-of v0, p2, LX/0690;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0690;

    iget v0, v3, LX/0690;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0690;->A00:I

    :goto_0
    iget-object v1, v3, LX/0690;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0690;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationIgApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0DDH;->A02:LX/0Pr1;

    const/4 v1, 0x0

    const v0, 0x23eaaf5

    invoke-static {v6, v2, v1, v0}, LX/03mY;->A01(Lcom/instagram/common/session/UserSession;LX/0Pr1;LX/0Pr1;I)LX/03nF;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "ads_personalization_signals/"

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, v6, LX/06x3;->A07:LX/03dA;

    iget-object v0, p1, LX/0EMH;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Duf;

    iget-object v0, v0, LX/0Duf;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_keys"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, p1, LX/0EMH;->A01:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1960

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput v5, v3, LX/0690;->A00:I

    const/4 v1, 0x4

    const/4 v0, -0x2

    invoke-virtual {v2, v3, v0, v1}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDH;

    iget-object v4, v0, LX/0DDH;->A01:Ljava/lang/String;

    return-object v4

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Personalization request failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
