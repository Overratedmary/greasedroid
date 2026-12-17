.class public final LX/0gnG;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Lth;

.field public A02:LX/08QY;

.field public A03:LX/0kvM;

.field public A04:LX/08GR;

.field public A05:LX/078b;

.field public A06:LX/1aA8;


# virtual methods
.method public final A1I()V
    .locals 1

    iget-object v0, p0, LX/0gnG;->A05:LX/078b;

    invoke-virtual {v0, p0}, LX/078b;->A1q(LX/0Ta1;)V

    return-void
.end method

.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 10

    iget-object v3, p0, LX/0gnG;->A05:LX/078b;

    invoke-virtual {v3}, LX/078b;->BZt()LX/05f0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v2

    if-ltz v2, :cond_7

    iget-object v1, p0, LX/0gnG;->A02:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7W:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/078b;->A1t(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v2

    if-ltz v2, :cond_7

    iget-object v1, p0, LX/0gnG;->A02:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_7

    iget-object v1, p0, LX/0gnG;->A02:LX/08QY;

    invoke-static {v5}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08QY;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2X:LX/0Nex;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nex;->B8R()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbj;

    invoke-static {v0}, LX/0Nzy;->A00(LX/0Tbj;)LX/0Jyf;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v8, v4

    :cond_1
    iget-object v1, p0, LX/0gnG;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eMX;->A00:LX/0oeq;

    invoke-virtual {v5, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v7, p0, LX/0gnG;->A04:LX/08GR;

    const-string v2, "itas-android"

    const v0, -0x2059669d

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0cRu;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/00zB;->A00:LX/00zB;

    iget-object v0, v7, LX/08GR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v9, v8}, LX/00zB;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    const/16 v1, 0x14

    new-instance v0, LX/0CXf;

    invoke-direct {v0, v1, v8, v7, v6}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, p0, LX/0gnG;->A03:LX/0kvM;

    iget-object v1, p0, LX/0gnG;->A01:LX/0Lth;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kvM;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    iget-object v3, p0, LX/0gnG;->A06:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x9

    new-instance v0, LX/0PLZ;

    invoke-direct {v0, p0, p0, v4, v1}, LX/0PLZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0gnG;->A03:LX/0kvM;

    iget-object v1, p0, LX/0gnG;->A01:LX/0Lth;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kvM;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/0CXf;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v9, v4

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
