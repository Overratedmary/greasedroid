.class public final LX/0HS6;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:LX/0Xke;

.field public A03:LX/0EQS;

.field public A04:LX/0R3H;

.field public A05:LX/0R2Z;

.field public A06:LX/0R2l;

.field public A07:LX/0R3F;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/0UAB;

.field public A0F:LX/021X;

.field public A0G:LX/0rla;

.field public A0H:LX/1aYm;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0HS6;Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BSh;

    iget-object v4, p0, LX/0HS6;->A03:LX/0EQS;

    iget-object v0, p0, LX/0HS6;->A04:LX/0R3H;

    invoke-virtual {v0, v5}, LX/0R3H;->A0L(LX/0BSh;)LX/0Tyj;

    move-result-object v8

    iget-object v0, p0, LX/0HS6;->A05:LX/0R2Z;

    invoke-virtual {v0}, LX/0R2Z;->A0L()LX/0TnP;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0EYD;

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/0EYD;-><init>(LX/0EQS;LX/0BSh;LX/0Txa;LX/0TnL;LX/0Tyj;LX/0TnP;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0HS6;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0HS6;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EYD;

    iget-object v0, v0, LX/0EYD;->A00:LX/0BSh;

    invoke-virtual {v0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0HS6;->A0E:LX/0UAB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
