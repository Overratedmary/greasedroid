.class public final LX/0gZX;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/1aXl;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(LX/0gZX;)V
    .locals 15

    iget-object v0, p0, LX/0gZX;->A04:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qXm;

    iget-object v0, p0, LX/0gZX;->A00:LX/1aXl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aXl;->CpY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qXm;

    invoke-static {v0}, LX/0sxa;->A00(LX/0qXm;)LX/0pFh;

    move-result-object v1

    invoke-static {v9}, LX/0sxa;->A00(LX/0qXm;)LX/0pFh;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0qXm;

    if-eqz v2, :cond_1

    iget-boolean v10, v2, LX/0qXm;->A08:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v9, LX/0qXm;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v9, LX/0qXm;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0qXm;->A07:Ljava/lang/String;

    iget-object v5, v9, LX/0qXm;->A04:Ljava/lang/String;

    iget-object v4, v9, LX/0qXm;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0qXm;->A03:Ljava/lang/String;

    iget-object v2, v9, LX/0qXm;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/0qXm;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0qXm;->A00:LX/0pEz;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0qXm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0qXm;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0qXm;->A07:Ljava/lang/String;

    iput-object v5, v9, LX/0qXm;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/0qXm;->A06:Ljava/lang/String;

    iput-object v3, v9, LX/0qXm;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/0qXm;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0qXm;->A02:Ljava/lang/String;

    iput-boolean v10, v9, LX/0qXm;->A08:Z

    iput-object v0, v9, LX/0qXm;->A00:LX/0pEz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v8

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0gZX;->A00:LX/1aXl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1aXl;->CpZ()LX/0pe9;

    move-result-object v6

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0qXm;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0pe9;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0qXm;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0pe9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0qXm;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v6, v8

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qXm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qXm;

    iget-object v0, v0, LX/0qXm;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0gZX;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pFT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pFT;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pFT;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v2, p0, LX/0gZX;->A05:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaR;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0sxa;->A00(LX/0qXm;)LX/0pFh;

    move-result-object v9

    :goto_7
    iget-object v10, v0, LX/0yaR;->A00:LX/0pFh;

    iget-boolean p0, v0, LX/0yaR;->A03:Z

    const/4 v12, 0x0

    const/4 v13, 0x1

    move v14, v12

    invoke-static/range {v9 .. v15}, LX/0yaR;->A00(LX/0pFh;LX/0pFh;Ljava/util/List;ZZZZ)LX/0yaR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_e
    move-object v9, v8

    goto :goto_7

    :cond_f
    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 10

    iget-object v2, p0, LX/0gZX;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaR;

    iget-boolean v0, v0, LX/0yaR;->A06:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaR;

    iget-object v5, v0, LX/0yaR;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0yaR;->A01:LX/0pFh;

    iget-object v4, v0, LX/0yaR;->A00:LX/0pFh;

    iget-boolean v7, v0, LX/0yaR;->A05:Z

    iget-boolean v9, v0, LX/0yaR;->A03:Z

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static/range {v3 .. v9}, LX/0yaR;->A00(LX/0pFh;LX/0pFh;Ljava/util/List;ZZZZ)LX/0yaR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
