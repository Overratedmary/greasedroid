.class public final LX/0GX6;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00mq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Su9;

.field public A03:LX/0Xo1;

.field public A04:LX/0XCw;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00gp;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0x10

    new-instance v1, LX/0pxd;

    invoke-direct {v1, p1, p0, v0}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/0GX6;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0GX6;)V
    .locals 4

    iget-object v3, p0, LX/0GX6;->A08:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0GX6;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmX;

    iget-boolean v1, v0, LX/0WmX;->A04:Z

    new-instance v0, LX/0aES;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0aES;->A00:Z

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 13

    iget-object v4, p0, LX/0GX6;->A09:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0WmX;

    iget-object v0, v7, LX/0WmX;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmH;

    iget-object v6, v0, LX/0WmH;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0WmH;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0WmH;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0WmH;

    invoke-direct {v0, v6, v3, v1, v2}, LX/0WmH;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmX;

    iget-boolean v0, v0, LX/0WmX;->A03:Z

    xor-int/lit8 v12, v0, 0x1

    iget-boolean v9, v7, LX/0WmX;->A04:Z

    iget-boolean v10, v7, LX/0WmX;->A05:Z

    iget-boolean v11, v7, LX/0WmX;->A02:Z

    iget-object v7, v7, LX/0WmX;->A00:LX/0UGj;

    invoke-static/range {v7 .. v12}, LX/0WmX;->A00(LX/0UGj;LX/02bQ;ZZZZ)LX/0WmX;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B(LX/0WmH;I)V
    .locals 13

    iget-object v4, p0, LX/0GX6;->A09:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0WmX;

    iget-object v0, v7, LX/0WmX;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, p1, LX/0WmH;->A02:Z

    xor-int/lit8 v6, v0, 0x1

    iget-object v3, p1, LX/0WmH;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0WmH;->A01:Ljava/lang/String;

    iget-boolean v1, p1, LX/0WmH;->A03:Z

    new-instance v0, LX/0WmH;

    invoke-direct {v0, v3, v2, v6, v1}, LX/0WmH;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-boolean v9, v7, LX/0WmX;->A04:Z

    iget-boolean v10, v7, LX/0WmX;->A05:Z

    iget-boolean v11, v7, LX/0WmX;->A02:Z

    iget-boolean v12, v7, LX/0WmX;->A03:Z

    iget-object v7, v7, LX/0WmX;->A00:LX/0UGj;

    invoke-static/range {v7 .. v12}, LX/0WmX;->A00(LX/0UGj;LX/02bQ;ZZZZ)LX/0WmX;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1C(Z)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0cgW;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0cgW;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
