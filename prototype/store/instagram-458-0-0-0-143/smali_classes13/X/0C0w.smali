.class public final LX/0C0w;
.super LX/0C0D;
.source ""


# instance fields
.field public A00:LX/00ee;

.field public A01:LX/0BZI;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# direct methods
.method public static final A01(LX/0BT8;LX/0C0w;)LX/09RP;
    .locals 2

    iget-boolean v0, p1, LX/0C0w;->A03:Z

    iget-object v1, p1, LX/0C0w;->A01:LX/0BZI;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Roc;

    iget-object v0, v1, LX/0Roc;->A14:LX/1aYm;

    :goto_0
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09RP;

    if-eqz v1, :cond_5

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0RoY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0RoY;

    iget-object v0, v1, LX/0RoY;->A0t:LX/1aYm;

    goto :goto_0

    :cond_1
    check-cast v1, LX/0G4Z;

    iget-object v0, v1, LX/0G4Z;->A1c:LX/1aYm;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Roc;

    iget-object v0, v1, LX/0Roc;->A03:LX/00ju;

    :goto_2
    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_4

    check-cast v1, LX/0G4Z;

    iget-object v0, v1, LX/0G4Z;->A04:LX/00ju;

    goto :goto_2

    :cond_4
    check-cast v1, LX/0RoY;

    iget-object v0, v1, LX/0RoY;->A03:LX/00ju;

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    new-instance v1, LX/09RP;

    invoke-direct {v1, v0, v0}, LX/09RP;-><init>(II)V

    return-object v1
.end method


# virtual methods
.method public final A06(Ljava/lang/Object;)LX/0aHr;
    .locals 6

    instance-of v0, p1, LX/06oj;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0C0w;->A01:LX/0BZI;

    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x48fe1609

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v2, LX/0Roc;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Roc;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Roc;->A15:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0G4Z;

    if-eqz v0, :cond_5

    check-cast v2, LX/0G4Z;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G4Z;->A1d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0aHr;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_5
    check-cast v2, LX/0RoY;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RoY;->A0u:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0aHr;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0aHr;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    move-object v5, v2

    :cond_b
    check-cast v5, LX/0aHr;

    return-object v5

    :cond_c
    const/4 v5, 0x0

    return-object v5
.end method

.method public final bridge synthetic C3g(LX/0aIk;)LX/09RP;
    .locals 2

    check-cast p1, LX/0BT8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C0w;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09RP;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/09RP;

    invoke-direct {v1, v0, v0}, LX/09RP;-><init>(II)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1, p0}, LX/0C0w;->A01(LX/0BT8;LX/0C0w;)LX/09RP;

    move-result-object v1

    return-object v1
.end method

.method public final bridge synthetic C3h(Ljava/lang/Object;)LX/09RP;
    .locals 2

    check-cast p1, LX/0BT8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C0w;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09RP;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/09RP;

    invoke-direct {v1, v0, v0}, LX/09RP;-><init>(II)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1, p0}, LX/0C0w;->A01(LX/0BT8;LX/0C0w;)LX/09RP;

    move-result-object v1

    return-object v1
.end method

.method public final HMG(LX/08UP;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0C0w;->A00:LX/00ee;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C0w;->A01:LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1E()LX/00ju;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C0w;->A00:LX/00ee;

    const/4 v0, 0x3

    new-instance v1, LX/0C0d;

    invoke-direct {v1, p0, p1, v0}, LX/0C0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C0D;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, LX/0C0w;->A03:Z

    const/4 v0, 0x1

    new-instance v1, LX/0C0c;

    invoke-direct {v1, p0, v0}, LX/0C0c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C0w;->A01:LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1E()LX/00ju;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ju;->A07(LX/00ee;)V

    iput-object v1, p0, LX/0C0w;->A00:LX/00ee;

    return-void
.end method
