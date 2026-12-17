.class public final LX/0RhO;
.super LX/07o5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0RhO;->$t:I

    iput-object p1, p0, LX/0RhO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RhO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0RhO;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RhO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mRg;

    iget-object v1, p0, LX/0RhO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/0mRg;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/0mRg;->A09()V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/util/List;Ljava/util/Set;)V
    .locals 2

    iget v0, p0, LX/0RhO;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RhO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mRg;

    iget-object v0, v1, LX/0mRg;->A0B:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0mRg;->A09()V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/util/Map;Z)V
    .locals 19

    move-object/from16 v6, p0

    iget v0, v6, LX/0RhO;->$t:I

    if-eqz v0, :cond_11

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    invoke-virtual {v2}, LX/04nw;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v6, v6, LX/0RhO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-string v0, "on_notification"

    invoke-static {v6, v0, v4}, LX/01Ix;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-virtual {v0, v6}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_2

    invoke-static {v14, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Qi2;->A00:LX/0XbS;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v9}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v3, LX/06rA;->A0A:LX/06rc;

    const/16 v0, 0xa7

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    const v0, -0x3085ae91

    invoke-interface {v9, v9, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v0, -0x737149d0

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x750d4e57

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QU8;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x380

    invoke-static {v15, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_5

    const/16 v0, 0x2d1

    invoke-static {v15, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x51

    invoke-static {v15, v0}, LX/0ArC;->A06(LX/08lS;I)I

    move-result v7

    const/16 v0, 0x130

    invoke-static {v15, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x15be53bb

    invoke-interface {v15, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_2
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_8

    invoke-static {v2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x37f

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-ne v0, v8, :cond_8

    :cond_5
    const/16 v0, 0x2d0

    invoke-static {v9, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x50

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x169b9f7

    invoke-interface {v9, v9, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/16 v0, 0x12f

    invoke-static {v9, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0x15be53bb

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_3
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_8

    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x664cc011

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    :cond_7
    const v0, -0x32768fa3

    invoke-static {v9, v0}, LX/0ArC;->A0T(LX/08lS;I)LX/00wH;

    move-result-object v2

    const-string v1, "notification_prefetch"

    new-instance v0, LX/00wN;

    invoke-direct {v0, v2, v1}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-interface {v9, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QU6;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_5

    :cond_b
    move-object v2, v1

    :goto_5
    invoke-interface {v9, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    invoke-interface {v15, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QU7;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v2, v1

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    invoke-interface {v15, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06qi;

    const-string v0, "notification_prefetch"

    invoke-static {v1, v3, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_8

    :cond_10
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00wN;

    invoke-static {v6}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_9

    :cond_11
    iget-object v0, v6, LX/0RhO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mRg;

    invoke-virtual {v0}, LX/0mRg;->A09()V

    :cond_12
    return-void
.end method

.method public final A05(Ljava/util/Set;)V
    .locals 2

    iget v0, p0, LX/0RhO;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RhO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mRg;

    iget-object v0, v1, LX/0mRg;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0mRg;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0mRg;->A09()V

    :cond_0
    return-void
.end method
