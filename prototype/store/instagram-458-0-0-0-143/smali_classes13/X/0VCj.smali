.class public final LX/0VCj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02qn;

.field public A01:LX/02qn;

.field public A02:LX/02qn;

.field public A03:LX/02qn;

.field public A04:LX/02qn;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0R6y;

.field public A07:LX/0aDf;

.field public A08:LX/0VUU;


# direct methods
.method public static final A00(LX/06oj;LX/0VCj;Ljava/lang/String;Z)Z
    .locals 12

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_5

    invoke-virtual {p0}, LX/06oj;->A7C()Z

    move-result v0

    iget-object v8, p1, LX/0VCj;->A06:LX/0R6y;

    if-eqz v0, :cond_1

    invoke-virtual {v8, p0}, LX/0R6y;->A13(LX/06oj;)V

    :cond_0
    return v5

    :cond_1
    sget-object v10, LX/0WAo;->A00:LX/0WAo;

    iget-object v6, v8, LX/0R6y;->A08:LX/0Rdo;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/081P;->A07(LX/07Hl;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_d

    iget-object v0, v6, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v9, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-ne v1, v0, :cond_4

    iget-object v0, v9, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v11, 0x0

    if-lt v1, v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v3

    invoke-static {p0}, LX/0UdJ;->A00(LX/06oj;)LX/0Q4y;

    move-result-object v1

    invoke-static {v3}, LX/0UdJ;->A00(LX/06oj;)LX/0Q4y;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0WAo;->A08(LX/0Q4y;LX/0Q4y;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8y:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v6, p1, LX/0VCj;->A06:LX/0R6y;

    iget-object v4, v6, LX/0R6y;->A08:LX/0Rdo;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/081P;->A07(LX/07Hl;)I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    if-nez v0, :cond_a

    :cond_6
    iget-object v4, v6, LX/0R6y;->A08:LX/0Rdo;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/081P;->A07(LX/07Hl;)I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_9

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, p0}, Lcom/instagram/save/model/SavedCollection;->A0H(LX/06oj;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/0R6y;->A00(LX/0R6y;)V

    :cond_a
    if-eqz p3, :cond_0

    invoke-virtual {v6, p0}, LX/0R6y;->A13(LX/06oj;)V

    return v5

    :cond_b
    iget-object v1, p1, LX/0VCj;->A06:LX/0R6y;

    invoke-static {p0}, LX/0UdJ;->A00(LX/06oj;)LX/0Q4y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R6y;->A14(LX/0Q4y;)Z

    move-result v0

    goto :goto_4

    :cond_c
    iput-object v7, v9, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    if-eqz v4, :cond_d

    const/4 v1, 0x1

    if-nez v11, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-static {v8}, LX/0R6y;->A00(LX/0R6y;)V

    invoke-static {p0}, LX/0UdJ;->A00(LX/06oj;)LX/0Q4y;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0R6y;->A14(LX/0Q4y;)Z

    move-result v0

    if-nez v1, :cond_f

    :goto_4
    if-eqz v0, :cond_0

    :cond_f
    return v2
.end method
