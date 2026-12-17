.class public final LX/1Lfc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Lfc;->$t:I

    iput-object p1, p0, LX/1Lfc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lfc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/1Lfc;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lyV;

    iget-object v2, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jBw;

    iget-boolean v0, v6, LX/0lyV;->A0I:Z

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/0jBw;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0lyV;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v6, LX/0lyV;->A07:LX/0lyG;

    iget-object v5, v2, LX/0jBw;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5, v7}, LX/0lyG;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0lyV;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lRl;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lRl;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iput-object v4, v6, LX/0lyV;->A0D:Ljava/util/Map;

    goto/16 :goto_e

    :pswitch_0
    check-cast v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    iget-object v6, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v5, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    iget-object v3, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_7
    invoke-static {v4, v5, v3}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/0b0w;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2, v4}, LX/0W93;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-boolean v3, v1, LX/0b0w;->A02:Z

    iget-boolean v2, v1, LX/0b0w;->A01:Z

    iget-boolean v0, v1, LX/0b0w;->A03:Z

    invoke-static {v4, v3, v2, v0}, LX/0b0w;->A00(LX/02bQ;ZZZ)LX/0b0w;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbM;

    iget-object v0, v0, LX/0lbM;->A01:LX/0dIp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbM;

    iget-object v0, v0, LX/0lbM;->A01:LX/0dIp;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, LX/0yat;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v2, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aBk;

    invoke-interface {v2}, LX/1aBk;->BGf()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lbM;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v3, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gvW;

    iget-object v2, v3, LX/0gvW;->A0J:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0gvW;->A0I:Ljava/util/Map;

    iget-object v2, v4, LX/0lbM;->A01:LX/0dIp;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/4 v8, 0x1

    iget-object v6, v1, LX/0yat;->A04:LX/1Pjg;

    iget-object v5, v1, LX/0yat;->A03:LX/1Pjf;

    iget-object v2, v1, LX/0yat;->A00:LX/1Pjc;

    iget-object v4, v1, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v9, v1, LX/0yat;->A06:Z

    iget-boolean v10, v1, LX/0yat;->A07:Z

    iget-boolean v11, v1, LX/0yat;->A09:Z

    iget-object v3, v1, LX/0yat;->A01:LX/1Pje;

    iget-boolean v12, v1, LX/0yat;->A0A:Z

    invoke-static/range {v2 .. v12}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    if-nez v1, :cond_c

    iget-object v1, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v1, 0x3

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :pswitch_6
    iget-object v2, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sr0;

    sget-object v1, LX/0Sr0;->A0A:LX/00gQ;

    iget-object v5, v2, LX/0Sr0;->A08:LX/1aXn;

    if-eqz v5, :cond_1b

    iget-object v0, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Sr0;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v5, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dw6;

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A1A(LX/0dw6;)LX/0qVq;

    move-result-object v5

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/0d68;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0wqz;->A01(LX/0d68;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    invoke-virtual {v0, v3}, LX/1Fgn;->A07(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_8
    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A08:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dw6;

    iget-object v3, v6, LX/0dw6;->A07:LX/0Nhd;

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pDA;

    if-eqz v2, :cond_1b

    iget-object v5, v6, LX/0dw6;->A02:LX/0ghN;

    instance-of v3, v5, LX/1BA5;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    check-cast v5, LX/1BA5;

    if-eqz v5, :cond_e

    iget-object v3, v5, LX/1BA5;->A00:LX/0qV7;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-nez v3, :cond_f

    :cond_e
    iget-object v3, v6, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    :cond_f
    move-object v4, v3

    :cond_10
    const/4 v5, -0x1

    if-eqz v4, :cond_11

    iget-object v3, v4, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move v5, v8

    :cond_11
    iget-object v8, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/0d68;

    sget-object v12, LX/0mk3;->A0C:LX/0mk3;

    sget-object v10, LX/0nB1;->A1E:LX/0nB1;

    sget-object v9, LX/0nB8;->A35:LX/0nB8;

    iget-object v13, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A1A(LX/0dw6;)LX/0qVq;

    move-result-object v14

    const/4 v6, 0x0

    iget-object v3, v14, LX/0qVq;->A03:Ljava/lang/String;

    iget-object v1, v14, LX/0qVq;->A02:Ljava/lang/String;

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v20}, LX/0wqz;->A00(LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ngq;

    move-result-object v4

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    if-eqz v13, :cond_12

    const-string v1, "product_id"

    invoke-virtual {v3, v1, v13}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-ltz v5, :cond_13

    const-string v1, "absolute_position"

    invoke-static {v1, v3, v5}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    :cond_13
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-static {v4, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    move-object v11, v6

    move-object v14, v6

    invoke-virtual/range {v8 .. v15}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v9, LX/1Fgn;

    iget-object v8, v2, LX/0pDA;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v2, LX/0pDA;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    sget-object v0, LX/0xmq;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/1Fgn;->A0E:LX/0gq0;

    iget-object v0, v9, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {v0}, LX/10Zc;->A04(LX/1aYm;)Ljava/lang/String;

    move-result-object v15

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v16}, LX/0xmq;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/1Fgn;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :pswitch_9
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1b

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGN;

    invoke-static {v0}, LX/0mTg;->A01(LX/0iGN;)LX/0YWt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_a
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v1, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v5, v4, v1}, LX/0V73;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_15
    iget-object v0, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v6, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bZr;

    iget-object v1, v6, LX/0bZr;->A05:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v1, v1, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bs0;

    iget-object v2, v1, LX/0bs0;->A0B:LX/0Vou;

    sget-object v1, LX/0Vou;->A04:LX/0Vou;

    if-ne v2, v1, :cond_16

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_c

    :cond_18
    invoke-virtual {v6}, LX/0bZr;->A03()V

    iget-object v3, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0bKe;->A00:LX/0bKe;

    :cond_19
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_c
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Lfc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kGB;

    iget-object v2, v0, LX/1Lfc;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0kGB;->A0A:LX/0iNQ;

    if-ne v0, v2, :cond_1b

    iget-object v4, v5, LX/0kGB;->A08:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v0}, LX/0T45;->A0D(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    iput-object v3, v5, LX/0kGB;->A08:Ljava/util/Map;

    iget-object v1, v5, LX/0kGB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v5, v0}, LX/0kGB;->A01(LX/0kGB;Lcom/meta/maps/fancypins/FancyPin;)V

    :cond_1b
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
