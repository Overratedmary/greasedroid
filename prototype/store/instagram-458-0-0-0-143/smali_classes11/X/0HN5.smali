.class public final LX/0HN5;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Xde;

.field public A02:LX/051v;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method private final A00(LX/02gl;Z)V
    .locals 3

    iget-object v2, p0, LX/0HN5;->A02:LX/051v;

    if-eqz p2, :cond_1

    iget-object v1, v2, LX/051v;->A02:Ljava/util/Set;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/051v;->A01:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/051v;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, LX/051v;->A01(LX/02gl;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x63b0b3be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HN5;->A01:LX/0Xde;

    invoke-interface {v0}, LX/0Xde;->FYG()V

    const v0, -0x41d0c117

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    const v0, -0x1ccb1e8e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    sget-object v3, LX/0QRB;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0HN5;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HN5;->A01:LX/0Xde;

    invoke-interface {v0}, LX/0Xde;->onStart()V

    const v0, -0x321704b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, -0x71065159

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0HN5;->A01:LX/0Xde;

    invoke-interface {v0}, LX/0Xde;->FVx()V

    sget-object v1, LX/0QRB;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0HN5;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6ec1a8d9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x53751dbb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0INM;

    const v0, 0x5891615

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    iget-object v0, p0, LX/0HN5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-virtual {v1}, LX/02gl;->A8H()Z

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0HN5;->A00(LX/02gl;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0HN5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    iget-object v0, p0, LX/0HN5;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v4

    const/16 v1, 0x13d

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v5, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v6, LX/02de;

    invoke-direct {v6, v0}, LX/02de;-><init>(LX/02dd;)V

    :cond_2
    :goto_2
    invoke-virtual {v6}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, p0, LX/0HN5;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08hs;

    const-string v1, "itas-android"

    const v0, 0x6feb9c02

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v11, LX/0DOR;

    invoke-direct {v11, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v5, v10}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v5, v10, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v4

    iget-boolean v0, p0, LX/0HN5;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "friendship_status"

    invoke-interface {v5, v4, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v11}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08hs;->A01([LX/0Skd;)V

    invoke-virtual {v8, v10}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0HN5;->A05:Z

    invoke-direct {p0, v1, v0}, LX/0HN5;->A00(LX/02gl;Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0HN5;->A01:LX/0Xde;

    invoke-interface {v0}, LX/0Xde;->onSuccess()V

    sget-object v1, LX/0QRB;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0HN5;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6fba5390

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x2dc9d9b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
