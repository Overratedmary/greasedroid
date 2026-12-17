.class public LX/0RBB;
.super LX/07B9;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:J

.field public final A03:LX/0SwA;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/051w;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0SwA;Lcom/instagram/common/session/UserSession;LX/051w;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RBB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0RBB;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0RBB;->A05:LX/051w;

    iput-boolean p8, p0, LX/0RBB;->A08:Z

    iput-object p1, p0, LX/0RBB;->A03:LX/0SwA;

    iput-wide p6, p0, LX/0RBB;->A02:J

    iput-object p5, p0, LX/0RBB;->A07:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0RBB;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 10

    const v0, 0x5f48c01c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RBB;->A00:J

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0RBB;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0RBB;->A05:LX/051w;

    iget-wide v8, p0, LX/0RBB;->A02:J

    iget-object v4, p0, LX/0RBB;->A03:LX/0SwA;

    iget-object v7, p0, LX/0RBB;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/051w;->A09(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x429c0f48

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A07(LX/05Pp;)V
    .locals 13

    const v0, -0x77caef3b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v2, p0, LX/0RBB;->A00:J

    sub-long/2addr v10, v2

    iget-object v2, p0, LX/0RBB;->A05:LX/051w;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v8, p0, LX/0RBB;->A02:J

    iget-object v6, p0, LX/0RBB;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0RBB;->A03:LX/0SwA;

    iget-object v7, p0, LX/0RBB;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v12}, LX/051w;->A0A(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    const v0, -0x458a88bb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x37ade771

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0ddJ;

    invoke-virtual {p0, p1}, LX/0RBB;->A0B(LX/0ddJ;)V

    const v0, -0x578612c1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A0B(LX/0ddJ;)V
    .locals 20

    const v0, 0x74db286d

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    const v4, -0x2372db67

    const-string v0, "itas-android"

    invoke-static {v3, v0, v4}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v0, v8, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0Q2u;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/0RBB;->A00:J

    sub-long v17, v17, v4

    invoke-interface {v3}, LX/0ddJ;->CcD()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_0

    move-object v10, v8

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHy;

    invoke-interface {v1}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v8

    :cond_2
    invoke-static {v1, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHy;

    invoke-interface {v6}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v8

    :cond_5
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v6}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "UNKNOWN"

    :cond_6
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5, v14}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_8
    invoke-static {v12}, LX/00X1;->A03(Ljava/util/List;)LX/0Trp;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHy;

    invoke-interface {v1}, LX/0aHy;->DJc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x49292787

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_13

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_b

    move-object v4, v7

    :cond_b
    :goto_4
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x38718b4

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_d

    move-object v1, v4

    :cond_d
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0xc3cacb8

    invoke-interface {v9, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_10

    goto :goto_5

    :cond_e
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v4, LX/0Q2q;

    invoke-direct {v4, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v1, v4

    invoke-interface {v9, v10, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_c

    :cond_10
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v4, LX/0Q2r;

    invoke-direct {v4, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v1, v4

    invoke-interface {v10, v9, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_13
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v11}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    new-instance v1, LX/0Q2t;

    invoke-direct {v1, v6, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    move-object v4, v7

    goto :goto_8

    :cond_15
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_8
    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    :cond_17
    iget-object v1, v0, LX/0RBB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v1

    iget-boolean v4, v0, LX/0RBB;->A08:Z

    if-eqz v4, :cond_18

    if-eqz v6, :cond_18

    iget-object v7, v0, LX/0RBB;->A06:Ljava/lang/String;

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v4, 0x3763780b

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, LX/05ZS;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v4, v0, LX/0RBB;->A05:LX/051w;

    iget-object v9, v5, LX/0Trp;->A01:Ljava/util/List;

    iget-wide v15, v0, LX/0RBB;->A02:J

    iget-object v10, v5, LX/0Trp;->A02:Ljava/util/List;

    iget-object v11, v5, LX/0Trp;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0RBB;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/035a;->EJf()Z

    move-result v19

    iget-object v5, v0, LX/0RBB;->A03:LX/0SwA;

    iget-object v0, v0, LX/0RBB;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05ZS;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v19}, LX/051w;->A0B(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    const v0, 0x13612c04

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
