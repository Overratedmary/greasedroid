.class public final LX/0eNL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0eNL;->$t:I

    iput-object p1, p0, LX/0eNL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0b0w;Ljava/lang/Iterable;)LX/0b0w;
    .locals 4

    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-boolean v2, p0, LX/0b0w;->A02:Z

    iget-boolean v1, p0, LX/0b0w;->A01:Z

    iget-boolean v0, p0, LX/0b0w;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0b0w;->A00(LX/02bQ;ZZZ)LX/0b0w;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0eNL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/0eNL;->A00:Ljava/lang/Object;

    :goto_0
    new-instance v0, LX/0I6j;

    invoke-direct {v0, v1}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast v1, LX/07p8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0I6j;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0I6j;

    iget-object v6, v1, LX/0I6j;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YPD;

    iget-object v0, v6, LX/0YPD;->A0A:Ljava/util/List;

    iget-object v5, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v1, 0x1ffe

    const/4 v0, 0x0

    invoke-static {v6, v4, v0, v0, v1}, LX/0YPD;->A00(LX/0YPD;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/0YPD;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1C(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LX/0bJu;

    iget-object v15, v12, LX/0bJu;->A04:LX/0Nhd;

    invoke-static {v15}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b0w;

    iget-object v10, v9, LX/0b0w;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v7}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_3

    invoke-static {v9, v7}, LX/0eNL;->A00(LX/0b0w;Ljava/lang/Iterable;)LX/0b0w;

    move-result-object v0

    invoke-interface {v15, v8, v0}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v15

    goto :goto_2

    :cond_5
    iget-object v2, v12, LX/0bJu;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x6fb

    const/4 v14, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/0bJu;->A01(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;I)LX/0bJu;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(LX/0bJu;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0bJu;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_e

    :pswitch_2
    check-cast v1, LX/07p8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0I6j;

    if-eqz v0, :cond_1d

    iget-object v7, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v7, LX/02mC;

    iget-object v6, v7, LX/02mC;->A01:Ljava/lang/String;

    check-cast v1, LX/0I6j;

    iget-object v5, v1, LX/0I6j;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K8K;

    iget-object v0, v5, LX/0K8K;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/06Sg;

    invoke-static {v1}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/02mC;->A00:LX/02fl;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget v1, v5, LX/0K8K;->A00:I

    iget-object v0, v5, LX/0K8K;->A01:Ljava/lang/String;

    new-instance v2, LX/0K8K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0K8K;->A02:Ljava/util/List;

    iput v1, v2, LX/0K8K;->A00:I

    iput-object v0, v2, LX/0K8K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_3
    check-cast v1, LX/07p8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0I6j;

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pS;

    iget-object v6, v0, LX/07pS;->A01:LX/02gl;

    check-cast v1, LX/0I6j;

    iget-object v5, v1, LX/0I6j;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YPD;

    iget-object v0, v5, LX/0YPD;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_8
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 v1, 0x1ffe

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0, v1}, LX/0YPD;->A00(LX/0YPD;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/0YPD;

    move-result-object v2

    :goto_6
    new-instance v1, LX/0I6j;

    invoke-direct {v1, v2}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    check-cast v1, LX/0b0w;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0b0w;->A00:LX/02bQ;

    invoke-static {v7}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_a
    invoke-static {v1, v7}, LX/0eNL;->A00(LX/0b0w;Ljava/lang/Iterable;)LX/0b0w;

    move-result-object v1

    return-object v1

    :cond_b
    sget-object v0, LX/0b5v;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0b5v;->A01(I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    new-array v5, v6, [LX/0gv0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gv0;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZPX;

    iget v2, v9, LX/0ZPX;->A01:F

    invoke-interface {v10}, LX/0gv0;->CsF()LX/0ZQb;

    move-result-object v3

    iget v0, v3, LX/0ZQb;->A02:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_c

    iget v2, v9, LX/0ZPX;->A02:F

    iget v0, v3, LX/0ZQb;->A03:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_c

    if-ltz v4, :cond_d

    aget-object v0, v5, v4

    if-nez v0, :cond_d

    aput-object v10, v5, v4

    goto :goto_7

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    :goto_9
    if-ge v4, v6, :cond_a

    aget-object v0, v5, v4

    if-nez v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :cond_f
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :pswitch_5
    check-cast v1, LX/0b0w;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0b0w;->A00:LX/02bQ;

    iget-object v5, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_10
    invoke-static {v1, v4}, LX/0eNL;->A00(LX/0b0w;Ljava/lang/Iterable;)LX/0b0w;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v1, LX/0b0w;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/0b0w;->A01:Z

    if-nez v5, :cond_11

    iget-object v0, v3, LX/0eNL;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    iget-object v3, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    if-nez v3, :cond_13

    const/4 v2, 0x1

    if-eqz v5, :cond_14

    :cond_13
    const/4 v2, 0x0

    if-nez v3, :cond_15

    :cond_14
    iget-object v3, v1, LX/0b0w;->A00:LX/02bQ;

    :cond_15
    iget-boolean v0, v1, LX/0b0w;->A02:Z

    invoke-static {v3, v0, v4, v2}, LX/0b0w;->A00(LX/02bQ;ZZZ)LX/0b0w;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v1, LX/0b0w;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0b0w;->A00:LX/02bQ;

    iget-object v5, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gv0;

    invoke-interface {v2}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQb;

    if-eqz v0, :cond_16

    invoke-interface {v2, v0}, LX/0gv0;->I2R(LX/0ZQb;)LX/0gv0;

    move-result-object v2

    :cond_16
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v1, v4}, LX/0eNL;->A00(LX/0b0w;Ljava/lang/Iterable;)LX/0b0w;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v1, LX/0b0w;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0eNL;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0b0w;->A00:LX/02bQ;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0eNL;->A00(LX/0b0w;Ljava/lang/Iterable;)LX/0b0w;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1C(Ljava/lang/String;)V

    iget-object v5, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_1c

    iget-object v0, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_18
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bJu;

    iget-object v0, v2, LX/0bJu;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x6ff

    invoke-static {v2, v0}, LX/0bJu;->A00(LX/0bJu;I)LX/0bJu;

    move-result-object v2

    :cond_19
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v2, 0x25

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v1, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v5, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V

    invoke-static {v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v6, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_e

    :pswitch_a
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YSu;

    invoke-static {v1}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    iget v0, v0, LX/0bJu;->A00:I

    if-eq v2, v0, :cond_1a

    invoke-virtual {v1}, LX/0YSu;->A03()V

    :cond_1a
    invoke-static {v1}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v2, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YSu;

    invoke-static {v2}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    invoke-virtual {v0}, LX/0bJu;->A04()LX/0vns;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v2}, LX/0YSu;->A03()V

    :cond_1b
    iget-object v0, v3, LX/0eNL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v4

    iput-object v1, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v3, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    iget-object v0, v0, LX/0bJu;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vns;

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-gez v10, :cond_1e

    :cond_1c
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1d
    return-object v1

    :cond_1e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bJu;

    iget v0, v5, LX/0bJu;->A00:I

    if-eq v10, v0, :cond_1f

    const/16 v11, 0x6fd

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    move v14, v12

    invoke-static/range {v5 .. v14}, LX/0bJu;->A02(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;IIZZZ)LX/0bJu;

    move-result-object v5

    :cond_1f
    invoke-interface {v3, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    invoke-static {v4, v10}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V

    invoke-static {v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto :goto_e

    :cond_20
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_21
    const/4 v0, 0x0

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
