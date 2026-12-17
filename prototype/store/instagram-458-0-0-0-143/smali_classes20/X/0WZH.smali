.class public final LX/0WZH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0WZH;->$t:I

    iput-object p1, p0, LX/0WZH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0WZH;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0WZH;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0WZH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0WZH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0WZH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v7, v2, LX/0WZH;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v5, v2, LX/0WZH;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Koj;

    iget-object v8, v2, LX/0WZH;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cpn;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v5, LX/1Koj;->A04:LX/0ULb;

    iget-object v0, v10, LX/0ULb;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tox;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0ULb;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tow;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/017L;

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1Koj;->A03:Ljava/lang/String;

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/1Koj;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    filled-new-array/range {v12 .. v18}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0WEz;->A00([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0cpn;->Ek0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x2b

    goto/16 :goto_6

    :pswitch_0
    check-cast v1, LX/0vbm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0WZH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-boolean v0, v0, LX/0lxz;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0uoN;->A04:Lkotlin/jvm/functions/Function3;

    :goto_1
    invoke-virtual {v1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_13

    :cond_1
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-object v0, v0, LX/0lxz;->A01:LX/0pJi;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-object v0, v0, LX/0lxz;->A01:LX/0pJi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pJi;->A00:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v5, v2, LX/0WZH;->A00:Ljava/lang/Object;

    iget-object v8, v2, LX/0WZH;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0WZH;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/16 v9, 0xd

    new-instance v3, LX/1Ogc;

    invoke-direct/range {v3 .. v9}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0xdcba782

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0uoN;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_1

    :pswitch_1
    iget-object v4, v2, LX/0WZH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A04:LX/0nB8;

    const-string v1, "provider"

    iget-object v0, v2, LX/0WZH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v1, v2, LX/0WZH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gZe;

    iget-object v0, v2, LX/0WZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOn;

    iget-object v4, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0gZe;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lxz;

    iget-boolean v11, v3, LX/0lxz;->A08:Z

    if-nez v11, :cond_2e

    iget-boolean v8, v3, LX/0lxz;->A06:Z

    if-nez v8, :cond_2e

    iget-object v5, v3, LX/0lxz;->A01:LX/0pJi;

    if-eqz v5, :cond_2e

    iget-object v1, v5, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v1, :cond_2e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_13

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOn;

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0lxz;->A03:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    :goto_3
    iget-object v4, v3, LX/0lxz;->A00:LX/0oWQ;

    iget-boolean v9, v3, LX/0lxz;->A05:Z

    iget-boolean v10, v3, LX/0lxz;->A04:Z

    iget-boolean v12, v3, LX/0lxz;->A07:Z

    iget-object v6, v3, LX/0lxz;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v3, LX/0lxz;

    invoke-direct/range {v3 .. v12}, LX/0lxz;-><init>(LX/0oWQ;LX/0pJi;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_7
    invoke-static {v4, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    goto :goto_3

    :pswitch_2
    iget-object v0, v2, LX/0WZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nB1;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0nB1;->A00:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, LX/0WZH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mk3;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0mk3;->A00:Ljava/lang/String;

    :goto_5
    iget-object v0, v2, LX/0WZH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nAw;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0nAw;->A00:Ljava/lang/String;

    :cond_8
    iget-object v0, v2, LX/0WZH;->A03:Ljava/lang/String;

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchScreenErrorState"

    const-string v0, "Error screen shown: screen=%s surface=%s subsurface=%s message=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xc

    :goto_6
    new-instance v1, LX/0SYR;

    invoke-direct {v1, v0}, LX/0SYR;-><init>(I)V

    return-object v1

    :cond_9
    move-object v3, v1

    goto :goto_5

    :cond_a
    move-object v4, v1

    goto :goto_4

    :pswitch_3
    check-cast v1, LX/01a0;

    invoke-static {v1}, LX/0E7E;->A1C(LX/01a0;)V

    iget-object v3, v2, LX/0WZH;->A03:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "preview"

    const-string v0, "current_module"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0WZH;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0gg4;->A01(Ljava/lang/String;)LX/0cEh;

    move-result-object v3

    :goto_7
    const-string v0, "item_type"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0gg4;->A01(Ljava/lang/String;)LX/0cEh;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v3, v4

    goto :goto_7

    :cond_c
    const-string v0, "item_types"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0WZH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0D79;->A1E(LX/01a0;Ljava/util/List;)V

    return-object v1

    :pswitch_4
    check-cast v1, LX/0YZm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0YZm;->A00:Ljava/util/List;

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0WZH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v4, v0, LX/0HRs;->A01:LX/0957;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Yn1;

    iget-object v3, v4, LX/0Yn1;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0Yn1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v4, v2, LX/0WZH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HRs;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yn1;

    iget-object v0, v3, LX/0Yn1;->A05:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/0HRs;->A00(LX/0Yn1;Ljava/lang/String;)LX/0EwV;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yn1;

    iget-object v0, v3, LX/0Yn1;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v3, v0}, LX/0HRs;->A00(LX/0Yn1;Ljava/lang/String;)LX/0EwV;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yn1;

    iget-object v0, v3, LX/0Yn1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, LX/0HRs;->A00(LX/0Yn1;Ljava/lang/String;)LX/0EwV;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yn1;

    iget-object v0, v3, LX/0Yn1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v3, v0}, LX/0HRs;->A00(LX/0Yn1;Ljava/lang/String;)LX/0EwV;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    iget-object v7, v1, LX/0YZm;->A01:Ljava/util/List;

    iget-object v6, v1, LX/0YZm;->A02:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0EzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0EzE;->A05:Ljava/util/List;

    iput-object v10, v1, LX/0EzE;->A02:Ljava/util/List;

    iput-object v9, v1, LX/0EzE;->A00:Ljava/util/List;

    iput-object v8, v1, LX/0EzE;->A01:Ljava/util/List;

    iput-object v7, v1, LX/0EzE;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0EzE;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/0HRs;->A01:LX/0957;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v10, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EwV;

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/0EwV;->A02:Ljava/lang/String;

    :goto_e
    const-string v0, "iabExtensionType"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "numUrlHandlers"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "numScrollHandlers"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x170a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x170b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v0, "subscribedPrimitiveStates"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v0, "subscribedResolvedStates"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0957;->A05(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v2, LX/0WZH;->A01:Ljava/lang/Object;

    goto/16 :goto_15

    :cond_18
    const-string v5, ""

    goto :goto_e

    :pswitch_5
    move-object v11, v1

    check-cast v11, LX/0jWl;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0jWl;->A05:Ljava/util/List;

    if-nez v3, :cond_19

    iget-object v0, v2, LX/0WZH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v4, v0, LX/0HRs;->A01:LX/0957;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, LX/0jWl;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_13

    :cond_1b
    iget-object v0, v2, LX/0WZH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v3, v0, LX/0HRs;->A01:LX/0957;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0957;->A05(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v1, v2, LX/0WZH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1c
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCG;

    iget-object v0, v3, LX/0jCG;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v3, LX/0jCG;->A03:Ljava/lang/String;

    if-nez v14, :cond_1d

    const-string v14, ""

    :cond_1d
    iget-wide v5, v3, LX/0jCG;->A00:D

    iget-object v0, v3, LX/0jCG;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    const-string v17, "FOOTER"

    iget-boolean v0, v11, LX/0jWl;->A08:Z

    move/from16 v20, v0

    iget-boolean v0, v11, LX/0jWl;->A07:Z

    move/from16 v19, v0

    iget-boolean v13, v11, LX/0jWl;->A06:Z

    iget-boolean v12, v11, LX/0jWl;->A09:Z

    iget v10, v11, LX/0jWl;->A02:I

    iget v9, v11, LX/0jWl;->A00:I

    iget v8, v11, LX/0jWl;->A01:I

    iget-object v3, v11, LX/0jWl;->A04:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ioU;

    iget-wide v3, v0, LX/0ioU;->A00:D

    iget-object v0, v0, LX/0ioU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, LX/0ioW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v15, LX/0ioW;->A00:D

    iput-object v0, v15, LX/0ioW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    new-instance v3, LX/0jZm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0jZm;->A05:Ljava/lang/String;

    iput-object v14, v3, LX/0jZm;->A06:Ljava/lang/String;

    iput-wide v5, v3, LX/0jZm;->A00:D

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0jZm;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0jZm;->A07:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0jZm;->A0B:Z

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0jZm;->A0A:Z

    iput-boolean v13, v3, LX/0jZm;->A09:Z

    iput-boolean v12, v3, LX/0jZm;->A0C:Z

    iput v10, v3, LX/0jZm;->A03:I

    iput v9, v3, LX/0jZm;->A01:I

    iput v8, v3, LX/0jZm;->A02:I

    iput-object v7, v3, LX/0jZm;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_1f
    iget-object v0, v2, LX/0WZH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v11, v0, LX/0HRs;->A01:LX/0957;

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jZm;

    if-eqz v0, :cond_20

    iget-object v3, v0, LX/0jZm;->A04:Ljava/lang/String;

    if-nez v3, :cond_21

    :cond_20
    const-string v3, ""

    :cond_21
    const-string v0, "iabExtensionType"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/4 v14, 0x0

    instance-of v12, v1, Ljava/util/Collection;

    const-string v5, "FOOTER"

    const/16 v0, 0x1a28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_2a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v6, 0x0

    :cond_22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x1708

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    if-eqz v12, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v6, 0x0

    :cond_23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x1709

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0xf59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v12, :cond_2c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v13, 0x0

    :cond_24
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "numBloksContextualMessages"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    if-eqz v12, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "numNativeContextualMessages"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v9, v7, v6, v4, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_14

    :cond_26
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jZm;

    iget-object v0, v3, LX/0jZm;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v3, LX/0jZm;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_27

    goto :goto_11

    :cond_28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jZm;

    iget-object v0, v3, LX/0jZm;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v3, LX/0jZm;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_29

    goto :goto_11

    :cond_2a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jZm;

    iget-object v0, v3, LX/0jZm;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/0jZm;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_2b

    goto :goto_11

    :cond_2c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v13, 0x0

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jZm;

    iget-object v0, v3, LX/0jZm;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0jZm;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_2d

    :goto_11
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v1, LX/0GXQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0GXQ;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0WZH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    if-nez v3, :cond_2f

    iget-object v4, v0, LX/0HRs;->A01:LX/0957;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_12
    iget-object v1, v2, LX/0WZH;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0HRs;->A00:LX/0HUj;

    invoke-virtual {v4, v0, v3, v1}, LX/0957;->A03(LX/0HUj;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0WZH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    :cond_2e
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2f
    iget-object v11, v0, LX/0HRs;->A01:LX/0957;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v11, v10, v0}, LX/0957;->A05(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v2, LX/0WZH;->A01:Ljava/lang/Object;

    :goto_15
    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
